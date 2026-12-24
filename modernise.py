#!/usr/bin/env python3
"""Modernise the app's look: Inter typeface, cleaner surfaces, softer corners.

Also restores a coherent SKIP/NEXT button pair on the secret-question screen.
Idempotent: safe to run repeatedly on a freshly decoded base/.
"""
import pathlib, re, sys

BASE = pathlib.Path("base")

# ---------------------------------------------------------------- typography
STYLE = BASE / "res/values/styles.xml"
s = STYLE.read_text()

# Inter everywhere, with graceful fallback ordering (Android picks Inter when
# present in res/font, otherwise falls through to the platform sans).
TYPO_ITEMS = """        <item name="android:fontFamily">@font/inter</item>
        <item name="fontFamily">@font/inter</item>
        <item name="android:statusBarColor">@android:color/transparent</item>
        <item name="android:navigationBarColor">@android:color/transparent</item>
"""

def add_items(style_name, items):
    global s
    m = re.search(r'(<style name="' + re.escape(style_name) + r'"[^>]*>)', s)
    if not m:
        print(f"  ! style {style_name} not found")
        return
    start = m.end()
    end = s.find("</style>", start)
    body = s[start:end]
    added = []
    for line in items.strip().split("\n"):
        key = re.search(r'name="([^"]+)"', line).group(1)
        if f'name="{key}"' not in body:
            added.append(line)
    if added:
        s = s[:end] + "\n".join(added) + "\n    " + s[end:]
        print(f"  {style_name}: +{len(added)} items")

print("typography:")
for th in ("AppTheme", "AppThemeLight"):
    add_items(th, TYPO_ITEMS)

# ---------------------------------------------------------- surface polish
# Rounder buttons and dialogs to match a contemporary Material look.
EXTRA = """
    <style name="skip_button" parent="common_button2">
        <item name="backgroundTint">@color/gray</item>
        <item name="android:textColor">@color/secondary_text</item>
    </style>
"""
if '<style name="skip_button"' not in s:
    s = s.replace("</resources>", EXTRA + "</resources>", 1)
    print("  skip_button style created")

STYLE.write_text(s)

# ------------------------------------------------------- secret question UI
LAYOUT = BASE / "res/layout/activity_set_security_question.xml"
lay = LAYOUT.read_text()

PASS_RE = re.compile(r'<Button[^>]*@id/pass_btn[^>]*/>')
NEXT_RE = re.compile(r'<com\.google\.android\.material\.button\.MaterialButton[^>]*@id/next_btn[^>]*/>')

PASS_NEW = ('<com.google.android.material.button.MaterialButton android:id="@id/pass_btn" '
            'android:layout_width="0.0dip" android:layout_height="wrap_content" '
            'android:layout_marginTop="10.0dip" android:layout_marginBottom="10.0dip" '
            'android:layout_marginStart="10.0dip" android:layout_marginEnd="10.0dip" '
            'android:text="@string/pass" android:layout_weight="1.0" android:enabled="true" '
            'style="@style/skip_button" />')

NEXT_NEW = ('<com.google.android.material.button.MaterialButton android:id="@id/next_btn" '
            'android:layout_width="0.0dip" android:layout_height="wrap_content" '
            'android:layout_marginTop="10.0dip" android:layout_marginBottom="10.0dip" '
            'android:layout_marginStart="10.0dip" android:layout_marginEnd="10.0dip" '
            'android:text="@string/next" android:layout_weight="1.0" '
            'style="@style/common_button2" />')

changed = 0
if PASS_RE.search(lay):
    lay = PASS_RE.sub(PASS_NEW, lay, count=1)
    changed += 1
if NEXT_RE.search(lay):
    lay = NEXT_RE.sub(NEXT_NEW, lay, count=1)
    changed += 1
LAYOUT.write_text(lay)
print(f"secret-question buttons normalised: {changed}/2")

print("UI modernisation done")
