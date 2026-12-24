#!/usr/bin/env python3
"""Final neutral visual pass and browser removal for the offline APK."""
from pathlib import Path
import re
import struct
import zlib

ROOT = Path(__file__).resolve().parent
BASE = ROOT / "base"

def recolor_indexed_png(path):
    """Move blue palette entries to the soft red accent, preserving tone."""
    data = path.read_bytes()
    if data[:8] != b"\x89PNG\r\n\x1a\n":
        return
    pos = 8
    out = bytearray(data[:8])
    while pos < len(data):
        length = struct.unpack(">I", data[pos:pos + 4])[0]
        kind = data[pos + 4:pos + 8]
        payload = bytearray(data[pos + 8:pos + 8 + length])
        pos += 12 + length
        if kind == b"PLTE":
            for i in range(0, len(payload), 3):
                r, g, b = payload[i:i + 3]
                if b > r * 1.10 and b > g * 1.05:
                    lum = (r * 30 + g * 59 + b * 11) // 100
                    payload[i:i + 3] = bytes((
                        min(255, max(0, lum + 42)),
                        min(255, max(0, lum + 12)),
                        min(255, max(0, lum + 12)),
                    ))
        out.extend(struct.pack(">I", len(payload)))
        out.extend(kind)
        out.extend(payload)
        out.extend(struct.pack(">I", zlib.crc32(kind + payload) & 0xffffffff))
    path.write_bytes(bytes(out))

# Nothing-inspired monochrome system with a soft red action accent. The light
# and dark variants swap the dominant white/black surface ratio.
colors = BASE.joinpath("res/values/colors.xml").read_text()
replacements = {
    "itsnilith_primary": "#FF252A33",
    "itsnilith_primary_dark": "#FF171A20",
    "colorAccent": "#FFD98787",
    "colorPrimaryLight": "#FFF3D7D7",
    "colorAccent2": "#FFD98787",
}
for name, value in replacements.items():
    colors = re.sub(
        r'(<color name="' + re.escape(name) + r'">).*?(</color>)',
        r'\1' + value + r'\2',
        colors,
        count=1,
    )
BASE.joinpath("res/values/colors.xml").write_text(colors)

# Toolbar/system-bar tokens use the dominant surface. Action widgets use the
# graphite/red tokens independently, so the top and bottom system areas never
# become a dark strip in the light theme.
colors = BASE.joinpath("res/values/colors.xml").read_text()
colors = re.sub(r'(<color name="colorPrimary">).*?(</color>)', r'\1@color/itsnilith_surface\2', colors, count=1)
colors = re.sub(r'(<color name="colorPrimaryDark">).*?(</color>)', r'\1@color/itsnilith_surface\2', colors, count=1)
BASE.joinpath("res/values/colors.xml").write_text(colors)

# Night resources carry the same named tokens with the white/black balance
# reversed. Keeping the names stable lets every existing layout follow the
# selected theme without per-screen color changes.
night_path = BASE / "res/values-night/colors.xml"
night = night_path.read_text()
night_values = {
    "itsnilith_primary": "#FFF4F4F4",
    "itsnilith_primary_dark": "#FFFFFFFF",
    "itsnilith_surface": "#FF08090B",
    "itsnilith_surface_dark": "#FF000000",
    "itsnilith_text": "#FFF4F4F4",
    "itsnilith_text_secondary": "#FF9A9DA3",
    "colorAccent": "#FFD98787",
    "colorAccent2": "#FFD98787",
    "colorPrimary": "#FFF4F4F4",
    "colorPrimaryDark": "#FFF4F4F4",
}
for name, value in night_values.items():
    pattern = r'(<color name="' + re.escape(name) + r'">).*?(</color>)'
    if re.search(pattern, night):
        night = re.sub(pattern, r'\1' + value + r'\2', night, count=1)
    else:
        night = night.replace("</resources>", f'    <color name="{name}">{value}</color>\n</resources>', 1)
night_path.write_text(night)

# Remove generated public declarations together with the deleted browser
# resources. Apktool keeps these declarations even when the source resource
# is gone, which makes aapt2 reject the build.
public_path = BASE / "res/values/public.xml"
public = public_path.read_text()
public = re.sub(r'\s*<public type="layout" name="activity_web"[^>]*/>', '', public)
public = re.sub(r'\s*<public type="layout" name="activity_webview"[^>]*/>', '', public)
public = re.sub(r'\s*<public type="layout" name="fragment_browser"[^>]*/>', '', public)
public = re.sub(r'\s*<public type="xml" name="web_files_paths"[^>]*/>', '', public)
public = re.sub(r'\s*<public type="menu" name="menu_browser"[^>]*/>', '', public)
public = re.sub(r'\s*<public type="menu" name="menu_web"[^>]*/>', '', public)
public = re.sub(r'\s*<public type="menu" name="menu_web_view"[^>]*/>', '', public)
public_path.write_text(public)

# Toolbar: light surface, dark title and navigation icon. The title style is
# explicit because layout attributes can otherwise override the theme.
styles_path = BASE / "res/values/styles.xml"
styles = styles_path.read_text()
styles = re.sub(
    r'(<style name="Toolbar\.TitleText"[^>]*>.*?<item name="android:textColor">).*?(</item>)',
    r'\1@color/itsnilith_text\2',
    styles,
    count=1,
    flags=re.S,
)
styles = re.sub(
    r'(<style name="Toolbar\.TitleText"[^>]*>.*?</style>)',
    lambda m: m.group(1) if 'android:fontFamily' in m.group(1)
    else m.group(1).replace('</style>', '        <item name="android:fontFamily">@font/inter_semibold</item>\n    </style>'),
    styles,
    count=1,
    flags=re.S,
)
styles = re.sub(
    r'(<style name="settings_single_tv"[^>]*>.*?</style>)',
    lambda m: re.sub(r'<item name="android:textSize">.*?</item>', '<item name="android:textSize">17.0sp</item>', m.group(1), count=1)
    if 'android:fontFamily' in m.group(1) else m.group(1).replace('</style>',
        '        <item name="android:fontFamily">@font/inter_regular</item>\n'
        '        <item name="android:minHeight">64.0dip</item>\n    </style>'),
    styles,
    count=1,
    flags=re.S,
)
styles_path.write_text(styles)

# All shared action buttons use the pastel red accent. This replaces older
# generated style entries as well as newly inserted ones.
styles = styles_path.read_text()
styles = styles.replace('backgroundTint">@color/itsnilith_primary<', 'backgroundTint">@color/colorAccent<')
styles = styles.replace('android:backgroundTint">@color/itsnilith_primary<', 'android:backgroundTint">@color/colorAccent<')
styles_path.write_text(styles)

# Keep system bars on the app surface. Transparent bars expose the launcher's
# gray scrim on some Samsung builds.
styles = styles_path.read_text()
for style_name in ("AppTheme", "AppThemeLight", "SafeBoxTheme"):
    match = re.search(r'(<style name="' + re.escape(style_name) + r'"[^>]*>)', styles)
    if not match:
        continue
    end = styles.find("</style>", match.end())
    body = styles[match.end():end]
    for item in (
        '        <item name="android:statusBarColor">@color/itsnilith_surface</item>',
        '        <item name="android:navigationBarColor">@color/itsnilith_surface</item>',
        '        <item name="android:navigationBarDividerColor">@color/itsnilith_surface</item>',
        '        <item name="android:windowLightStatusBar">true</item>',
        '        <item name="android:windowLightNavigationBar">true</item>',
    ):
        key = re.search(r'name="([^"]+)"', item).group(1)
        if f'name="{key}"' in body:
            body = re.sub(r'        <item name="' + re.escape(key) + r'">.*?</item>', item, body, count=1)
        else:
            body += "\n" + item
    styles = styles[:match.end()] + body + styles[end:]
styles_path.write_text(styles)

# Night system-bar flags mirror the dark surface and keep icons readable.
night_styles_path = BASE / "res/values-night/styles.xml"
night_styles = night_styles_path.read_text()
for style_name in ("AppTheme", "AppThemeLight", "SafeBoxTheme"):
    existing = re.search(r'<style name="' + re.escape(style_name) + r'"([^>]*)>(.*?)</style>', night_styles, re.S)
    if existing:
        attrs, body = existing.group(1), existing.group(2)
        parent = '@style/Theme.AppCompat.Light.NoActionBar' if style_name == 'AppThemeLight' else '@style/Theme.AppCompat.NoActionBar'
        if 'parent=' not in attrs:
            replacement = (
                f'<style name="{style_name}" parent="{parent}">\n'
                '        <item name="android:fontFamily">@font/inter</item>\n'
                '        <item name="fontFamily">@font/inter</item>\n'
                '        <item name="colorPrimary">@color/itsnilith_primary</item>\n'
                '        <item name="colorPrimaryDark">@color/itsnilith_primary_dark</item>\n'
                '        <item name="colorAccent">@color/colorAccent</item>\n'
                + body.strip() + '\n    </style>'
            )
            night_styles = night_styles[:existing.start()] + replacement + night_styles[existing.end():]
        continue
    night_styles = night_styles.replace(
        "</resources>",
        f'    <style name="{style_name}">\n'
        '        <item name="android:statusBarColor">@color/itsnilith_surface</item>\n'
        '        <item name="android:navigationBarColor">@color/itsnilith_surface</item>\n'
        '        <item name="android:navigationBarDividerColor">@color/itsnilith_surface</item>\n'
        '        <item name="android:windowLightStatusBar">false</item>\n'
        '        <item name="android:windowLightNavigationBar">false</item>\n'
        '    </style>\n</resources>',
        1,
    )
night_styles_path.write_text(night_styles)

# Recolor the first-run tutorial art without replacing the asset or changing
# its dimensions/compression mode.
for asset in BASE.glob("res/mipmap-*/ic_tutorial_*.png"):
    recolor_indexed_png(asset)

# Apply the neutral toolbar directly to all app bars. Several legacy layouts
# specify their own blue background and white title color.
for layout in BASE.glob("res/layout*/**/*.xml"):
    text = layout.read_text(errors="ignore")
    if "android:id=\"@id/toolbar\"" not in text:
        continue
    text = text.replace('android:background="@color/colorPrimary"', 'android:background="@color/itsnilith_surface"')
    text = text.replace('app:titleTextColor="@color/white_light"', 'app:titleTextColor="@color/itsnilith_text"')
    layout.write_text(text)

# The AppIntro library ships with white controls and a legacy dark background.
# Use theme colors so light/dark mode swaps text correctly.
for rel in ("res/layout/intro_layout.xml", "res/layout/intro_layout2.xml", "res/layout/fragment_intro_content.xml"):
    path = BASE / rel
    if not path.exists():
        continue
    text = path.read_text()
    text = text.replace('android:background="#ff222222"', 'android:background="@color/itsnilith_surface"')
    text = text.replace('android:background="#55000000"', 'android:background="@color/gray_divider"')
    text = text.replace('android:textColor="@android:color/white"', 'android:textColor="@color/itsnilith_text"')
    text = text.replace('@drawable/ic_navigate_before_white', '@drawable/ic_navigate_before')
    text = text.replace('@drawable/ic_navigate_next_white', '@drawable/ic_navigate_next')
    text = text.replace('@drawable/ic_skip_white', '@drawable/ic_skip')
    text = text.replace('@drawable/ic_arrow_back_white', '@drawable/ic_arrow_back')
    text = text.replace('@drawable/ic_arrow_forward_white', '@drawable/ic_arrow_forward')
    text = text.replace('@drawable/ic_done_white', '@drawable/ic_done')
    path.write_text(text)

# Make the first-run pages explicit in dark mode. This avoids legacy
# root_layout/theme precedence leaving a white page while the system bars are
# already dark.
night_layout_dir = BASE / "res/layout-night"
night_layout_dir.mkdir(exist_ok=True)
for name in (
    "intro_layout.xml",
    "intro_layout2.xml",
    "fragment_intro.xml",
    "fragment_intro2.xml",
    "fragment_intro_content.xml",
    "intro_custom_layout1.xml",
    "intro_custom_layout2.xml",
    "intro_custom_layout3.xml",
    "intro_custom_layout4.xml",
    "intro_custom_layout5.xml",
    "intro_custom_layout6.xml",
    "intro_custom_layout7.xml",
):
    source = BASE / "res/layout" / name
    if not source.exists():
        continue
    text = source.read_text()
    # Add a direct background to the first root element unless it already has
    # one. Merge layouts are handled by the parent fragment/layout override.
    if not text.lstrip().startswith("<merge"):
        root_match = re.search(r'<(?:LinearLayout|RelativeLayout)\b[^>]*>', text, re.S)
        if root_match:
            root = root_match.group(0)
            if 'android:background=' in root:
                root = re.sub(r'android:background="[^"]*"', 'android:background="@color/itsnilith_surface"', root, count=1)
            else:
                root = root[:-1] + ' android:background="@color/itsnilith_surface">'
            text = text[:root_match.start()] + root + text[root_match.end():]
    text = text.replace('android:textColor="@color/primary_text"', 'android:textColor="@color/itsnilith_text"')
    text = text.replace('android:textColor="@color/secondary_text"', 'android:textColor="@color/itsnilith_text_secondary"')
    text = text.replace('android:textColor="@color/colorAccent"', 'android:textColor="@color/colorAccent"')
    night_layout_dir.joinpath(name).write_text(text)

# Remove the integrated browser entry point. Keep browser dex classes out of
# the active component graph; deleting their classes can break smali links in
# old, unreachable code, so manifest/layout removal is the safe size win.
manifest_path = BASE / "AndroidManifest.xml"
manifest = manifest_path.read_text()
for cls in (
    "com.hld.anzenbokusu.mvp.ui.activity.OpenFormBrowserActivity",
    "com.hld.anzenbokusu.mvp.ui.activity.WebViewActivity",
    "com.hld.anzenbokusu.mvp.ui.activity.WebActivity",
):
    manifest = re.sub(
        r'\s*<activity\b[^>]*android:name="' + re.escape(cls) + r'"[^>]*/>',
        '', manifest,
    )
    manifest = re.sub(
        r'\s*<activity\b[^>]*android:name="' + re.escape(cls) + r'"[^>]*>.*?</activity>',
        '', manifest,
        flags=re.S,
    )
manifest_path.write_text(manifest)

for rel in (
    "res/layout/activity_web.xml",
    "res/layout/activity_webview.xml",
    "res/layout/fragment_browser.xml",
    "res/xml/web_files_paths.xml",
    "res/menu/menu_web.xml",
    "res/menu/menu_web_view.xml",
    "res/menu/menu_browser.xml",
):
    path = BASE / rel
    if path.exists():
        path.unlink()

print("neutral graphite theme, Inter settings rows, and browser entry points applied")
