"""Remove the browser from navigation, retaining the old IDs of other pages."""
from pathlib import Path
import re

ROOT = Path(__file__).resolve().parent
UI = ROOT / 'base/smali_classes2/com/hld/anzenbokusu/mvp/ui/activity'
METHOD = re.compile(r'(?ms)^\.method [^\n]+\n.*?^\.end method')


def once(text, old, new):
    if text.count(old) != 1:
        raise ValueError(f'Expected a unique instruction: {old}')
    return text.replace(old, new)


def remove_row(m):
    body = m[0]
    if '0x7f12013e' not in body or '()[Lqx;' not in body:
        return body
    # The renderer uses dynamic tail-insertion slots. Removing an item and
    # reducing each array preserves the ordering of all remaining features.
    for size, source in [(10, 'v7'), (8, 'v11')]:
        start = body.index(f'    new-array v7, {source}, [Lqx;')
        end = body.index('    return-object v7', start)
        chunk = body[start:end]
        if chunk.count('aput-object ') != size or chunk.count('0x7f12013e') != 1:
            raise ValueError('Unexpected drawer structure')
        first = chunk.index('    const-wide/16 v8, 0x1')
        # The browser descriptor starts immediately after the standard Vault
        # header descriptor and ends before the next descriptor begins.
        first = chunk.index('    const-wide/16 v8, 0x1', first)
        b = chunk.index('0x7f12013e', first)
        start = chunk.rfind('    new-instance v2, Lm11;', first, b)
        end = chunk.index('    new-instance v2, Lm11;', b)
        removed = chunk[start:end]
        if '0x7f0f0071' not in removed or removed.count('0x7f12013e') != 1:
            raise ValueError('Unexpected browser descriptor')
        # Its existing array write is a tail slot generated from the current
        # position register; drop the block without changing any other item.
        chunk = chunk[:start] + chunk[end:]
        allocation = f'    new-array v7, {source}, [Lqx;'
        if source == 'v7':
            # This branch already initializes v7 with the array length.
            chunk = re.sub(r'(?m)^    const/16 v7, 0xa$', '    const/16 v7, 0x9', chunk, count=1)
            if 'const/16 v7, 0xa' in chunk:
                raise ValueError('Unexpected secondary drawer size')
        else:
            chunk = chunk.replace(allocation, f'    const/16 v7, {hex(size-1)}\n    new-array v7, v7, [Lqx;', 1)
        body = body[:start] + chunk + body[end:]
    return body


def vault(s):
    if ':locked_position_ready' in s:
        return s
    if s.count('0x7f12013e') != 2:
        raise ValueError('Expected two browser entries')
    s = METHOD.sub(remove_row, s)
    # MaterialDrawer positions include a header at position 0. The shorter
    # alternative drawer goes straight to cond_7 and never needs this mapping.
    def remap(m):
        t = m[0]
        if '(ILqx;)V' in t.splitlines()[0] and '->' in t and '"position: "' in t:
            t = once(t, '    if-nez v1, :cond_7', '''    if-nez v1, :cond_7
    if-le p1, v3, :locked_position_ready
    add-int/lit8 p1, p1, 0x1
    :locked_position_ready''')
        if '"default_fragment"' in t and 'add-int/2addr v1, v0' in t:
            t = once(t, '    if-eqz v1, :cond_6', '''    if-eqz v1, :cond_6
    const/4 v2, 0x1
    if-eq v1, v2, :cond_6''')
        return t
    s = METHOD.sub(remap, s)
    if s.count(':locked_position_ready') != 2 or '0x7f0f0071' in s:
        raise ValueError('Unmapped drawer')
    return s


def preference(m):
    t = m[0]
    if '"default_fragment"' not in t or ':locked_pref' in t:
        return t
    if '0x7f12013e' in t and 'new-array v0, v0, [Ljava/lang/String;' in t:
        start = t.index('    const v1, 0x7f12013e')
        end = t.index('    const v1, 0x7f12040f', start)
        t = t[:start] + t[end:]
        t = once(t, '    const/4 v0, 0x5', '    const/4 v0, 0x4')
        for i in (2, 3, 4):
            t = once(t, f'    const/4 v3, {hex(i)}', f'    const/4 v3, {hex(i-1)}')
        pos = t.index('    move-result v1', t.index('"default_fragment"'))
        t = t[:pos] + t[pos:].replace('    move-result v1', '''    move-result v1
    if-lez v1, :locked_pref
    add-int/lit8 v1, v1, -0x1
    :locked_pref''', 1)
    elif '0x7f12013e' in t:
        t = once(t, '0x7f12013e', '0x7f120514')
    elif 'const-string p1, "default_fragment"' in t:
        t = once(t, '    const-string p1, "default_fragment"', '''    if-eqz p3, :locked_pref
    add-int/lit8 p3, p3, 0x1
    :locked_pref
    const-string p1, "default_fragment"''')
    return t


def intro(s):
    # Drop whole slide registrations, including the method descriptors.
    for i in (1, 2):
        token = f'    const p1, 0x7f0d011{i}'
        if token not in s:
            continue
        start = s.index(token)
        end = s.index('\n', s.index('->addSlide(', start))
        if s[start:end].count('const p1,') != 1 or '.end method' in s[start:end]:
            raise ValueError('Unexpected AppIntro slide')
        s = s[:start] + s[end:]
    if '->setBarColor(I)V' in s:
        # Keep the theme's navigation assets. The old code painted controls
        # black over a white bar irrespective of night mode.
        a = s.index('    const/4 p1, -0x1', s.index('->setProgressIndicator()V'))
        b = s.rindex('    invoke-virtual', a, s.index('->showSkipButton(Z)V', a))
        if '->setImageNextButton' not in s[a:b] or '.end method' in s[a:b]:
            raise ValueError('Unexpected intro controls')
        s = s[:a] + s[b:]
    return s


def remove_chooser(s):
    """Retire only the presentation of the old calculator/vault chooser."""
    def change(m):
        block = m[0]
        target = 'const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/ChooseModeActivity;'
        if target not in block:
            return block
        if '"extra_choose_mode"' in block and '0x7f0a0154 -> :sswitch_f' in block:
            start = block.index('    :sswitch_f\n')
            end = block.index('    :sswitch_10\n', start)
            section = block[start:end]
            if target not in section or 'goto :goto_0' not in section or section.count('->startActivity(') != 1:
                raise ValueError('Unexpected Settings action')
            return block[:start] + '    :sswitch_f\n    goto/16 :goto_0\n\n' + block[end:]
        if '"chosen_work_mode"' in block:
            start = block.index('    const-string v0, "chosen_work_mode"')
            end = block.index('    :cond_2\n', start)
            section = block[start:end]
            if target not in section or 'if-nez v0, :cond_2' not in section or '->finish()V' not in section:
                raise ValueError('Unexpected work mode branch')
            # Follow the same route as a previously selected mode, preserving
            # the caller intent handling and all its existing checks.
            return block[:start] + block[end:]
        raise ValueError('Unrecognized chooser route')
    result = METHOD.sub(change, s)
    if 'ChooseModeActivity;' in result:
        raise ValueError('Obsolete chooser still referenced')
    return result


def apply():
    edits = {}
    for name, transform in [('SafeBoxActivity', vault), ('CommonSettingActivity', lambda s: METHOD.sub(preference, s)), ('IntroActivity', intro), ('SettingsActivity', remove_chooser), ('BasePasswordActivityN', remove_chooser)]:
        f = UI / (name+'.smali')
        original = f.read_text()
        result = transform(original)
        if transform(result) != result or '0x7f12013e' in result or 'BrowserFragment;' in result:
            raise ValueError(name)
        if result != original:
            edits[f] = result
    for f, result in edits.items():
        dst = ROOT / 'local-ui-backup' / f.name
        dst.parent.mkdir(exist_ok=True)
        if not dst.exists():
            dst.write_bytes(f.read_bytes())
        f.write_text(result)


if __name__ == '__main__':
    apply()
