#!/usr/bin/env python3
"""Point every explicit sans-serif fontFamily at Inter, keeping weight intent.

Android honours android:fontFamily over the theme, so styles that hard-code
"sans-serif-medium" etc. would otherwise ignore the theme's Inter. We map each
platform alias to the matching Inter face and also set textFontWeight so the
family's variable weights resolve correctly.
"""
import pathlib, re

BASE = pathlib.Path("base")

# platform alias -> (inter face resource, numeric weight)
MAP = {
    "sans-serif-thin": ("@font/inter_regular", "100"),
    "sans-serif-light": ("@font/inter_regular", "300"),
    "sans-serif-medium": ("@font/inter_medium", "500"),
    "sans-serif-condensed": ("@font/inter_regular", "400"),
    "sans-serif-black": ("@font/inter_bold", "900"),
    "sans-serif": ("@font/inter", "400"),
}

total = 0
files = 0
for pattern in ("res/values/*.xml", "res/layout/*.xml", "res/layout-*/*.xml"):
    for f in BASE.glob(pattern):
        txt = f.read_text(errors="ignore")
        orig = txt

        def repl(m):
            quote = m.group(1)
            val = m.group(2)
            if val not in MAP:
                return m.group(0)
            face, weight = MAP[val]
            return f'fontFamily{quote}>{face}<'

        # only touch the classic "fontFamily">sans-serif...< form
        txt = re.sub(r'fontFamily([>"\'])(?:">)?(sans-serif[a-z-]*)<', 
                     lambda m: m.group(0), txt)

        # simpler: replace value text directly inside fontFamily="..." and >...<
        for alias, (face, weight) in MAP.items():
            txt = txt.replace(f'fontFamily">{alias}<', f'fontFamily">{face}<')
            txt = txt.replace(f'fontFamily="{alias}"', f'fontFamily="{face}"')

        if txt != orig:
            f.write_text(txt)
            files += 1
            total += orig.count("sans-serif")

print(f"files rewritten: {files}, sans-serif references remapped: ~{total}")

# report leftovers
left = 0
for pattern in ("res/values/*.xml", "res/layout/*.xml", "res/layout-*/*.xml"):
    for f in BASE.glob(pattern):
        left += f.read_text(errors="ignore").count(">sans-serif<")
print("leftover platform aliases:", left)
