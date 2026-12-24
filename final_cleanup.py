#!/usr/bin/env python3
"""Final product cleanup for the beta build.

Keeps the existing Java/Android runtime intact while removing active browser
and calculator-mode entry points. This is intentionally conservative because
the source is a decompiled APK with generated smali references.
"""
from pathlib import Path
import re

ROOT = Path(__file__).resolve().parent
BASE = ROOT / "base"

# Product version.
apktool = BASE / "apktool.yml"
text = apktool.read_text()
text = re.sub(r"versionCode: \d+", "versionCode: 100", text)
text = re.sub(r"versionName: .*", "versionName: 1.0.0-beta", text)
apktool.write_text(text)
manifest_version = BASE / "AndroidManifest.xml"
manifest_text = manifest_version.read_text()
if "android:versionName=" in manifest_text:
    manifest_text = re.sub(r'android:versionName="[^"]*"', 'android:versionName="1.0.0-beta"', manifest_text, count=1)
else:
    manifest_text = manifest_text.replace('<manifest ', '<manifest android:versionName="1.0.0-beta" ', 1)
manifest_version.write_text(manifest_text)

# Remove calculator-mode activities and aliases from the active manifest.
manifest_path = BASE / "AndroidManifest.xml"
manifest = manifest_path.read_text()
manifest = re.sub(
    r'\s*<activity\b[^>]*android:name="com\.hld\.anzenbokusu\.widgets\.calculator\.CalculatorActivity"[^>]*/>',
    '', manifest,
)
manifest = re.sub(
    r'\s*<activity-alias\b[^>]*android:name="com\.hld\.anzenbokusu\.calculator[0-9]*"[^>]*>.*?</activity-alias>',
    '', manifest, flags=re.S,
)
for cls in (
    "com.hld.anzenbokusu.mvp.ui.activity.ChooseModeActivity",
    "com.hld.anzenbokusu.mvp.ui.activity.FakeCalculatorSettingActivity",
    "com.hld.anzenbokusu.mvp.ui.activity.CalculatorThemeSettingActivity",
    "com.hld.anzenbokusu.mvp.ui.activity.CalculatorThemeSelectActivity",
):
    manifest = re.sub(r'\s*<activity\b[^>]*android:name="' + re.escape(cls) + r'"[^>]*/>', '', manifest)
# No QR transfer implementation is shipped, so don't advertise the legacy
# manual migration page as an active destination.
manifest = re.sub(
    r'\s*<activity\b[^>]*android:name="com\.hld\.anzenbokusu\.mvp\.ui\.activity\.ChangeDeviceActivity"[^>]*/>',
    '', manifest,
)
manifest_path.write_text(manifest)
# SafeBox is the normal destination after onboarding and must remain declared.
if not re.search(r'<activity\b[^>]*android:name="com\.hld\.anzenbokusu\.mvp\.ui\.activity\.SafeBoxActivity"', manifest):
    activity = ('        <activity android:excludeFromRecents="true" android:launchMode="singleTask" '
                'android:name="com.hld.anzenbokusu.mvp.ui.activity.SafeBoxActivity" '
                'android:screenOrientation="portrait" android:theme="@style/SafeBoxTheme" '
                'android:windowSoftInputMode="adjustPan"/>\n')
    anchor = '        <activity android:excludeFromRecents="true" android:name="com.hld.anzenbokusu.mvp.ui.activity.DecryptFileActivity"'
    if anchor not in manifest:
        raise SystemExit("SafeBoxActivity missing from manifest and no insertion anchor found")
    manifest = manifest.replace(anchor, activity + anchor, 1)
    manifest_path.write_text(manifest)

# Repair the one malformed residual line left by the earlier calculator-mode
# page removal. The surrounding addSlide calls are valid and remain intact.
intro = BASE / "smali_classes2/com/hld/anzenbokusu/mvp/ui/activity/IntroActivity.smali"
clean_intro = ROOT / "patches/IntroActivity.original.smali"
value = clean_intro.read_text() if clean_intro.exists() else intro.read_text()
# Remove precisely the complete Calculator Mode page block (resource 0111).
value = re.sub(
    r'(?s)\n\s*const p1, 0x7f0d0111\n.*?invoke-virtual \{p0, p1\}, Lcom/github/paolorotolo/appintro/AppIntroBase;->addSlide\(Landroidx/fragment/app/Fragment;\)V\n',
    '\n', value, count=1,
)
# Repair malformed remnants from older builds before saving the source.
value = value.replace('    .line 55(Landroidx/fragment/app/Fragment;)V\n', '')
intro.write_text(value)

# SafeBox's internal tab resolver still had a browser branch. Route that slot
# to the normal empty/file fragment so a browser button cannot launch anything.
safe = BASE / "smali_classes2/com/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity.smali"
value = safe.read_text()
value = value.replace(
    "const-class v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/BrowserFragment;",
    "const-class v0, Lej1;",
)
safe.write_text(value)

# The legacy PIN activity recolors its delete drawable after layout inflation.
# Use the matching light-ink color for the dark keypad, retaining the same
# vector asset and click behavior.
pin_smali = BASE / "smali_classes2/com/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN.smali"
value = pin_smali.read_text()
old = "    :cond_4\n    const/high16 v1, -0x1000000\n"
new = "    :cond_4\n    const/4 v1, -0x1\n"
if old in value:
    value = value.replace(old,new,1)
elif new not in value:
    raise SystemExit("Unexpected PIN delete-icon color block")
pin_smali.write_text(value)

# The old migration row keeps its generated binding ID but is hidden in the
# rebuilt Settings layout. Make its click route inert as a second guard.
settings_smali = BASE / "smali_classes2/com/hld/anzenbokusu/mvp/ui/activity/SettingsActivity.smali"
value = settings_smali.read_text()
value = re.sub(
    r'(?s)(    :sswitch_11\n).*?(?=\n\s*:sswitch_12\n)',
    r'\1    goto :goto_0\n', value, count=1,
)
settings_smali.write_text(value)

# Remove the remaining visible translator row from settings.
settings = BASE / "res/layout/content_settings.xml"
value = settings.read_text()
if '@id/help_translate_tv' not in value:
    value = value.replace(
        '<View android:layout_marginStart="75.0dip" android:layout_marginEnd="75.0dip" style="@style/settings_divider_thin" />',
        '<TextView android:id="@id/help_translate_tv" android:visibility="gone" android:text="@string/help_translate_explanation" style="@style/settings_single_tv" />\n'
        '<View android:layout_marginStart="75.0dip" android:layout_marginEnd="75.0dip" style="@style/settings_divider_thin" />',
        1,
    )
settings.write_text(value)

# About is local and reproducible: author, version, and license only. Remove
# feedback/translation actions that previously depended on broken links.
strings = BASE / "res/values/strings.xml"
value = strings.read_text()
def set_string(name, content):
    global value
    pattern = r'(<string name="' + re.escape(name) + r'"[^>]*>).*?(</string>)'
    if re.search(pattern, value, re.S):
        value = re.sub(pattern, lambda m: m.group(1) + content + m.group(2), value, count=1, flags=re.S)
    else:
        value = value.replace("</resources>", f'    <string name="{name}">{content}</string>\n</resources>', 1)
set_string("copyright", "© 2026 itsnilith — author and maintainer")
set_string("suggestion_feedback", "itsnilith")
set_string("feedback_msg", "Author and maintainer: itsnilith")
set_string("help_translate_explanation", "itsnilith")
set_string("translate_msg", "Author and maintainer: itsnilith")
set_string("about_author", "itsnilith")
set_string("license_agpl_v3", "GNU Affero General Public License v3.0 (AGPL-3.0)")
set_string("license_agpl_v3_body", "Copyright © 2026 itsnilith. This program is free software under the GNU Affero General Public License version 3.")
set_string("app_version", "v%1$s")
set_string("app_name", "locked")
set_string("backup_more_than_2gb", "Automatic backup supports encrypted files under 2 GB. For larger files, use manual export and keep a separate copy of the encrypted files.")
# This screen renders app_version using getPackageInfo().versionName. Keep
# the format string intact; app metadata is set in apktool.yml below.
strings.write_text(value)
about_public = BASE / "res/values/strings.xml"

# Keep About's old click cases but make them local no-ops. The layout keeps
# the historical view IDs hidden for the generated binding.
about_smali = BASE / "smali_classes2/com/hld/anzenbokusu/mvp/ui/activity/AboutActivity.smali"
value = about_smali.read_text()
value = re.sub(r'(?s)(:sswitch_0\n).*?(?=\n\s*\.line 17\n\s*:sswitch_1)', r'\1    goto :goto_0\n', value, count=1)
value = re.sub(r'(?s)(:sswitch_2\n).*?(?=\n\s*\.line 41\n\s*:sswitch_3)', r'\1    goto :goto_0\n', value, count=1)
value = re.sub(r'(?s)(:sswitch_5\n).*?(?=\n\s*\.line 64\n\s*:sswitch_6)', r'\1    goto :goto_0\n', value, count=1)
value = re.sub(r'(?s)(:sswitch_8\n).*?(?=\n\s*:goto_0)', r'\1    goto :goto_0\n', value, count=1)
about_smali.write_text(value)

about_layout = """<?xml version=\"1.0\" encoding=\"utf-8\"?>
<LinearLayout style=\"@style/root_layout\" xmlns:android=\"http://schemas.android.com/apk/res/android\" xmlns:app=\"http://schemas.android.com/apk/res-auto\">
    <include layout=\"@layout/appbar_layout\" />
    <ScrollView android:layout_width=\"match_parent\" android:layout_height=\"match_parent\" android:fillViewport=\"true\">
        <LinearLayout android:orientation=\"vertical\" android:padding=\"24dp\" android:layout_width=\"match_parent\" android:layout_height=\"wrap_content\">
            <ImageView android:id=\"@id/logo_iv\" android:layout_width=\"72dp\" android:layout_height=\"72dp\" android:layout_gravity=\"center_horizontal\" android:layout_marginTop=\"24dp\" android:src=\"@drawable/ic_logo_locked\" />
            <TextView android:id=\"@id/version_tv\" android:layout_width=\"wrap_content\" android:layout_height=\"wrap_content\" android:layout_gravity=\"center_horizontal\" android:layout_marginTop=\"12dp\" android:text=\"@string/app_version\" android:textColor=\"@color/itsnilith_text_secondary\" android:textSize=\"14sp\" />
            <TextView android:id=\"@+id/about_author_tv\" android:layout_width=\"match_parent\" android:layout_height=\"wrap_content\" android:layout_marginTop=\"28dp\" android:padding=\"18dp\" android:background=\"@drawable/locked_surface_card\" android:text=\"@string/about_author\" android:textColor=\"@color/itsnilith_text\" android:textSize=\"18sp\" android:fontFamily=\"@font/inter_semibold\" />
            <TextView android:id=\"@+id/about_license_tv\" android:layout_width=\"match_parent\" android:layout_height=\"wrap_content\" android:layout_marginTop=\"12dp\" android:padding=\"18dp\" android:background=\"@drawable/locked_surface_card\" android:text=\"@string/license_agpl_v3_body\" android:textColor=\"@color/itsnilith_text_secondary\" android:textSize=\"14sp\" android:lineSpacingExtra=\"3dp\" />
            <TextView android:id=\"@id/copyright_tv\" android:layout_width=\"wrap_content\" android:layout_height=\"wrap_content\" android:layout_gravity=\"center_horizontal\" android:layout_marginTop=\"24dp\" android:text=\"@string/copyright\" android:textColor=\"@color/itsnilith_text_secondary\" android:textSize=\"12sp\" />
            <TextView android:id=\"@id/contact_us_tv\" android:visibility=\"gone\" android:layout_width=\"0dp\" android:layout_height=\"0dp\" android:text=\"@string/contact_us\" />
            <RelativeLayout android:id=\"@id/subscribe_number_group\" android:visibility=\"gone\" android:layout_width=\"0dp\" android:layout_height=\"0dp\">
                <ImageView android:id=\"@id/subscribe_number_iv\" android:layout_width=\"0dp\" android:layout_height=\"0dp\" />
                <TextView android:id=\"@id/subscriber_tv\" android:layout_width=\"0dp\" android:layout_height=\"0dp\" />
            </RelativeLayout>
            <TextView android:id=\"@id/version_update_tv\" android:visibility=\"gone\" android:layout_width=\"0dp\" android:layout_height=\"0dp\" android:text=\"@string/version_update\" />
            <TextView android:id=\"@id/suggestion_feedback_tv\" android:visibility=\"gone\" android:layout_width=\"0dp\" android:layout_height=\"0dp\" android:text=\"@string/suggestion_feedback\" />
            <LinearLayout android:id=\"@id/help_translate_explanation_tv\" android:visibility=\"gone\" android:layout_width=\"0dp\" android:layout_height=\"0dp\" />
            <TextView android:id=\"@id/my_apps_tv\" android:visibility=\"gone\" android:layout_width=\"0dp\" android:layout_height=\"0dp\" android:text=\"@string/about_author\" />
            <TextView android:id=\"@id/android_links_tv\" android:visibility=\"gone\" android:layout_width=\"0dp\" android:layout_height=\"0dp\" android:text=\"@string/about_author\" />
            <TextView android:id=\"@id/user_agreement_tv\" android:visibility=\"gone\" android:layout_width=\"0dp\" android:layout_height=\"0dp\" />
            <TextView android:id=\"@id/privacy_policy_tv\" android:visibility=\"gone\" android:layout_width=\"0dp\" android:layout_height=\"0dp\" />
            <TextView android:id=\"@id/visit_site_btn\" android:visibility=\"gone\" android:layout_width=\"0dp\" android:layout_height=\"0dp\" android:text=\"@string/visit_site\" />
            <LinearLayout android:id=\"@id/user_agreement_group\" android:visibility=\"gone\" android:layout_width=\"0dp\" android:layout_height=\"0dp\" />
        </LinearLayout>
    </ScrollView>
</LinearLayout>
"""
for rel in ("res/layout/activity_about.xml", "res/layout/activity_about_gp.xml"):
    (BASE / rel).write_text(about_layout)

print("final cleanup applied: v1.0.0-beta, browser/calculator entry points, About/AGPL")
