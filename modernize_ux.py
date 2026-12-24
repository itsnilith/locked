#!/usr/bin/env python3
"""Apply the shared visual system for the offline build.

The APK has many screens, so the safest UX pass is made at shared themes and
styles: every activity gets Inter, the same blue accent, consistent surfaces,
and buttons with predictable touch targets. Screen-specific layouts remain
available for later refinement without duplicating colors and typography.
"""
from pathlib import Path
import re

ROOT = Path(__file__).resolve().parent
BASE = ROOT / "base"

COLORS = BASE / "res/values/colors.xml"
colors = COLORS.read_text()
if 'name="itsnilith_primary"' not in colors:
    colors = colors.replace(
        "</resources>",
        "    <color name=\"itsnilith_primary\">#245DDB</color>\n"
        "    <color name=\"itsnilith_primary_dark\">#1746B0</color>\n"
        "    <color name=\"itsnilith_surface\">#FFFFFFFF</color>\n"
        "    <color name=\"itsnilith_surface_dark\">#FF171A21</color>\n"
        "    <color name=\"itsnilith_text\">#FF151922</color>\n"
        "    <color name=\"itsnilith_text_secondary\">#FF687386</color>\n"
        "</resources>",
        1,
    )
colors = re.sub(r'(<color name="colorPrimary">).*?(</color>)', r'\1@color/itsnilith_primary\2', colors, count=1)
colors = re.sub(r'(<color name="colorPrimaryDark">).*?(</color>)', r'\1@color/itsnilith_primary_dark\2', colors, count=1)
COLORS.write_text(colors)

STYLES = BASE / "res/values/styles.xml"
styles = STYLES.read_text()

def inject(style_name, items):
    global styles
    match = re.search(r'(<style name="' + re.escape(style_name) + r'"[^>]*>)', styles)
    if not match:
        return
    end = styles.find("</style>", match.end())
    body = styles[match.end():end]
    additions = []
    for item in items:
        name = re.search(r'name="([^"]+)"', item).group(1)
        if f'name="{name}"' not in body:
            additions.append(item)
    if additions:
        styles = styles[:end] + "\n" + "\n".join(additions) + "\n    " + styles[end:]

shared_theme = [
    '        <item name="android:fontFamily">@font/inter</item>',
    '        <item name="fontFamily">@font/inter</item>',
    '        <item name="colorPrimary">@color/itsnilith_primary</item>',
    '        <item name="colorPrimaryDark">@color/itsnilith_primary_dark</item>',
    '        <item name="colorAccent">@color/itsnilith_primary</item>',
    '        <item name="android:windowLightStatusBar">true</item>',
    '        <item name="android:statusBarColor">@android:color/transparent</item>',
]
for name in ("AppTheme", "AppThemeLight", "SafeBoxTheme"):
    inject(name, shared_theme)

button_items = [
    '        <item name="android:fontFamily">@font/inter_medium</item>',
    '        <item name="fontFamily">@font/inter_medium</item>',
    '        <item name="android:minHeight">52.0dip</item>',
    '        <item name="android:paddingStart">20.0dip</item>',
    '        <item name="android:paddingEnd">20.0dip</item>',
    '        <item name="android:textAllCaps">false</item>',
    '        <item name="backgroundTint">@color/itsnilith_primary</item>',
    '        <item name="cornerRadius">16.0dip</item>',
]
for name in ("common_button", "common_button2"):
    inject(name, button_items)

inject("root_layout", [
    '        <item name="android:fontFamily">@font/inter</item>',
    '        <item name="fontFamily">@font/inter</item>',
    '        <item name="android:background">@color/itsnilith_surface</item>',
])

STYLES.write_text(styles)
print("shared Inter typography and UX styles applied")
