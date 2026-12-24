#!/usr/bin/env python3
"""Make the offline build independent from the advertising SDK.

The decoded APK still contained executable MAX/Google Ads setup.  The first
run after a force-stop could create AppLovinSdk non-daemon network workers;
when Android tried to tear the app process down, DestroyJavaVM waited for
those workers and the window manager reported an input-dispatch ANR.

This patch keeps the existing APK resources/classes available for verifier
compatibility, while removing every production entry point used to start ads.
"""
from pathlib import Path
import re, shutil

ROOT = Path(__file__).resolve().parent
BASE = ROOT / "base"
PATCHES = ROOT / "patches/base"


def backup(rel: str):
    src = BASE / rel
    dst = PATCHES / rel
    dst.parent.mkdir(parents=True, exist_ok=True)
    if src.exists() and not dst.exists():
        shutil.copy2(src, dst)


def replace_method(rel: str, signature: str, body: str):
    path = BASE / rel
    text = path.read_text()
    pattern = re.compile(r'(?ms)^\.method [^\n]*' + re.escape(signature) + r'\n.*?^\.end method')
    match = pattern.search(text)
    if not match:
        raise SystemExit(f"method not found: {rel} {signature}")
    text = text[:match.start()] + body.rstrip() + text[match.end():]
    path.write_text(text)


# 1. SplashActivity: the existing premium gate is forced to the offline path
# by apply.py, so no ad setup branch is reachable.  Keep the original method
# intact; changing its try/catch structure in smali would add no benefit.

# 2. SafeBoxActivity: the old ad callback path is a no-op.  This also avoids
# creating MaxAdView objects if a legacy preference accidentally enables it.
rel = "smali_classes2/com/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity.smali"
backup(rel)
replace_method(
    rel,
    "Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V",
    '''.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 0

    # [itsnilith] ads are removed from the offline build
    return-void
.end method''',
)

# 3. SetSecurityQuestionActivity: SKIP is an explicit user choice. The
# original handler constructed an XPopup confirmation before doing the same
# navigation. On this device that popup can lose focus, so perform the
# already-confirmed action directly.
rel = "smali_classes2/com/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity.smali"
backup(rel)
# Rebase from the checked-in original decoded source before applying the
# targeted replacement. This avoids matching the similarly named NEXT helper.
original = PATCHES / rel
if original.exists():
    shutil.copy2(original, BASE / rel)
replace_method(
    rel,
    "WWwwwwwwwwwwwwwwwwwwwwvvv()V",
    ".method private WWwwwwwwwwwwwwwwwwwwwwvvv()V\n"
    "    .locals 2\n\n"
    "    const-string v0, \"pass_security_question\"\n\n"
    "    const/4 v1, 0x1\n\n"
    "    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V\n\n"
    "    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;\n\n"
    "    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V\n\n"
    "    invoke-virtual {p0}, Landroid/app/Activity;->finish()V\n\n"
    "    return-void\n.end method",
)

# Calculator Mode is removed from onboarding. The original NEXT callback
# persisted the question and then opened ChooseModeActivity; the vault has a
# single normal mode now, so continue directly to SafeBox.
path = BASE / rel
text = path.read_text()
text = text.replace(
    'const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/ChooseModeActivity;\n\n'
    '    .line 32\n    .line 33\n    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V',
    'const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;\n\n'
    '    .line 32\n    .line 33\n    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V',
    1,
)
path.write_text(text)

# 4. BaseActivity: all interstitial eligibility checks return false without
# touching AppLovinSdk.
rel = "smali_classes2/com/hld/anzenbokusu/base/BaseActivity.smali"
backup(rel)
replace_method(
    rel,
    "Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z",
    '''.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method''',
)

# 5. Layout inflation happens before SafeBoxActivity can run its ad guard.
# Replace every banner SDK widget with a neutral invisible container.
for layout in BASE.glob("res/layout*/**/*.xml"):
    text = layout.read_text(errors="ignore")
    if "com.applovin.mediation.ads.MaxAdView" not in text:
        continue
    text = re.sub(
        r'<com\.applovin\.mediation\.ads\.MaxAdView\b[^>]*/>',
        '<FrameLayout android:id="@id/banner_mpv" android:visibility="gone" '
        'android:layout_width="match_parent" android:layout_height="0dp" />',
        text,
    )
    text = text.replace(' xmlns:maxads="http://schemas.applovin.com/android/1.0"', '')
    backup(str(layout.relative_to(BASE)))
    layout.write_text(text)

# 6. Legacy callers may still request an SDK instance. Make that request
# inert in the offline build so no SDK worker or connectivity check starts.
rel = "smali/com/applovin/sdk/AppLovinSdk.smali"
backup(rel)
replace_method(
    rel,
    "getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;",
    ".method public static getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;\n"
    "    .locals 1\n\n"
    "    const/4 v0, 0x0\n\n"
    "    return-object v0\n.end method",
)

# 7. Recovery email is an optional settings feature in the offline build.
# Do not interrupt first-run onboarding with a screen that requires an
# account/network workflow. The user can still open it from Safe settings.
rel = "smali_classes2/com/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity.smali"
backup(rel)
replace_method(
    rel,
    "Wwwwwwwwwwwwwwwwwwmm()V",
    ".method private Wwwwwwwwwwwwwwwwwwmm()V\n"
    "    .locals 0\n\n"
    "    return-void\n.end method",
)

# Remove the obsolete mode chooser from the active component graph and the
# settings list. The resource files remain available to keep generated IDs
# stable for old dex references.
manifest_path = BASE / "AndroidManifest.xml"
manifest = manifest_path.read_text()
manifest = re.sub(
    r'\s*<activity\b[^>]*android:name="com\.hld\.anzenbokusu\.mvp\.ui\.activity\.ChooseModeActivity"[^>]*/>',
    '', manifest,
)
manifest_path.write_text(manifest)

settings = BASE / "res/layout/content_settings.xml"
if settings.exists():
    value = settings.read_text()
    value = re.sub(r'\s*<TextView[^>]*android:id="@id/choose_mode_tv"[^>]*/>', '', value)
    settings.write_text(value)

# Remove the Calculator Mode intro page from the page list while retaining the
# rest of onboarding. IntroActivity adds pages in order using these constants.
intro = BASE / "smali_classes2/com/hld/anzenbokusu/mvp/ui/activity/IntroActivity.smali"
if intro.exists():
    value = intro.read_text()
    # An earlier version removed a label prefix from the following invoke.
    # Repair that line first, then leave the page sequence stable.
    value = value.replace('    .line 55(Landroidx/fragment/app/Fragment;)V', '')
    intro.write_text(value)

# 4. Remove remaining ad/telemetry manifest components and identifiers.  This
# is deliberately component-level: shared utility classes may remain in the
# decoded APK without being initialized or reachable from the app flow.
rel = "AndroidManifest.xml"
backup(rel)
path = BASE / rel
text = path.read_text()

for permission in (
    "com.applovin.array.apphub.permission.BIND_APPHUB_SERVICE",
    "com.google.android.gms.permission.AD_ID",
    "com.google.android.finsky.permission.BIND_GET_INSTALL_REFERRER_SERVICE",
):
    text = re.sub(r'\s*<uses-permission[^>]*android:name="' + re.escape(permission) + r'"[^>]*/>', '', text)

for meta in (
    "com.google.android.gms.ads.APPLICATION_ID",
    "com.google.android.gms.ads.AD_MANAGER_APP",
    "applovin.sdk.key",
    "io.fabric.ApiKey",
    "com.google.android.gms.version",
):
    text = re.sub(r'\s*<meta-data[^>]*android:name="' + re.escape(meta) + r'"[^>]*/>', '', text)

ad_classes = (
    "com.applovin.",
    "com.google.android.gms.ads.",
    "com.smaato.sdk.",
    "net.pubnative.lite.sdk.",
)
# Remove activity/service/provider/receiver entries whose class belongs to an
# ad SDK.  Both self-closing and nested manifest elements are handled.
for tag in ("activity", "service", "provider", "receiver"):
    for prefix in ad_classes:
        pattern = re.compile(
            r'\s*<' + tag + r'\b[^>]*android:name="' + re.escape(prefix) +
            r'[^>]*?(?:/>|>.*?</' + tag + r'>)', re.S)
        text = pattern.sub('', text)

# Firebase's component discovery is telemetry initialization and has no role
# in the offline build.
text = re.sub(
    r'\s*<service\b[^>]*android:name="com\.google\.firebase\.components\.ComponentDiscoveryService"[^>]*>.*?</service>',
    '', text, flags=re.S,
)

# Remove the AppLovin-only query; retain ordinary Android queries used by local
# share/import flows.
text = re.sub(
    r'\s*<intent>\s*<action android:name="com\.applovin\.am\.intent\.action\.APPHUB_SERVICE"/>\s*</intent>',
    '', text, flags=re.S,
)
path.write_text(text)
print("offline ANR patch applied")
