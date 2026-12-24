#!/usr/bin/env python3
"""Reapply every modification to the decoded lkd calculator APK."""
import pathlib, re, shutil, sys

BASE = pathlib.Path("base")
KIT = pathlib.Path("patchkit")
KIT.mkdir(exist_ok=True)

def backup(rel):
    src = BASE / rel
    dst = KIT / rel
    dst.parent.mkdir(parents=True, exist_ok=True)
    if not dst.exists():
        shutil.copy2(src, dst)

# ---------- 1. premium gate: always report "premium" (false) ----------
rel = "smali_classes2/Wwwwwwwwvv.smali"
backup(rel)
(BASE / rel).write_text(""".class public LWwwwwwwwvv;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
""")
print("1. premium gate -> premium")

# ---------- 2. preference getter: premium keys forced true ----------
rel = "smali_classes2/co1.smali"
backup(rel)
p = BASE / rel
s = p.read_text()
old = """.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z
    .locals 1

    .line 1
    invoke-static {}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/SharedPreferences;"""
new = """.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z
    .locals 3

    const-string v0, "vault_premium_account"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_unused_a

    const/4 v0, 0x1

    return v0

    :cond_unused_a
    const-string v0, "remove_ads"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_unused_b

    const/4 v0, 0x1

    return v0

    :cond_unused_b
    invoke-static {}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/SharedPreferences;"""
if old not in s:
    sys.exit("FATAL: co1 getter header not found")
p.write_text(s.replace(old, new, 1))
print("2. premium preference keys -> true")

# ---------- 3. manifest: offline, no ads, no telemetry, no browser ----------
rel = "AndroidManifest.xml"
backup(rel)
p = BASE / rel
s = p.read_text()
net_perms = [
    "android.permission.INTERNET",
    "android.permission.ACCESS_NETWORK_STATE",
    "com.google.android.gms.permission.AD_ID",
    "com.samsung.android.providers.context.permission.WRITE_USE_APP_FEATURE_SURVEY",
    "android.permission.GET_ACCOUNTS",
]
killed_providers = [
    "com.applovin.sdk.AppLovinInitProvider",
    "com.google.android.gms.ads.MobileAdsInitProvider",
    "com.google.firebase.provider.FirebaseInitProvider",
    "cn.bmob.v3.util.BmobContentProvider",
    "com.smaato.sdk.core.lifecycle.ProcessLifecycleOwnerInitializer",
    "com.just.library.AgentWebFileProvider",
]
killed_activities = [
    "com.hld.anzenbokusu.mvp.ui.activity.WebViewActivity",
    "com.hld.anzenbokusu.mvp.ui.activity.WebActivity",
    "com.applovin.sdk.AppLovinWebViewActivity",
    "com.hld.anzenbokusu.mvp.ui.activity.AccountInfoActivity",
    "com.hld.anzenbokusu.mvp.ui.activity.ForgetPasswordActivity",
    "com.hld.anzenbokusu.mvp.ui.activity.UpdateAccountActivity",
    "com.hld.anzenbokusu.mvp.ui.activity.AlterPasswordActivity",
]
killed_services = [
    "com.applovin.impl.adview.activity.FullscreenAdService",
    "com.google.android.gms.ads.AdService",
    "com.google.android.gms.measurement.AppMeasurementService",
    "com.google.android.gms.measurement.AppMeasurementJobService",
]

for perm in net_perms:
    s = re.sub(r'\s*<uses-permission[^>]*android:name="' + re.escape(perm) + r'"[^>]*/>', '', s)
for cls in killed_providers:
    s = re.sub(r'\s*<provider[^>]*android:name="' + re.escape(cls) + r'"[^>]*/>', '', s)
    s = re.sub(r'\s*<provider[^>]*android:name="' + re.escape(cls) + r'"[^>]*>.*?</provider>', '', s, flags=re.S)
for cls in killed_activities:
    s = re.sub(r'\s*<activity[^>]*android:name="' + re.escape(cls) + r'"[^>]*/>', '', s)
    s = re.sub(r'\s*<activity[^>]*android:name="' + re.escape(cls) + r'"[^>]*>.*?</activity>', '', s, flags=re.S)
for cls in killed_services:
    s = re.sub(r'\s*<service[^>]*android:name="' + re.escape(cls) + r'"[^>]*/>', '', s)
    s = re.sub(r'\s*<service[^>]*android:name="' + re.escape(cls) + r'"[^>]*>.*?</service>', '', s, flags=re.S)

p.write_text(s)
print("3. manifest: offline + no ads + no telemetry + no browser")

# ---------- 4. strip every ad SDK call site (all void) ----------
ad_calls = [
    "Lcom/applovin/mediation/ads/MaxInterstitialAd;->showAd()V",
    "Lcom/applovin/mediation/ads/MaxRewardedAd;->showAd()V",
    "Lcom/applovin/mediation/ads/MaxAdView;->loadAd()V",
    "Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V",
    "Lcom/applovin/mediation/ads/MaxRewardedAd;->loadAd()V",
    "Lcom/applovin/sdk/AppLovinSdk;->initializeSdk(Lcom/applovin/sdk/AppLovinSdk$SdkInitializationListener;)V",
    "Lcom/google/android/gms/ads/InterstitialAd;->show()V",
    "Lcom/google/android/gms/ads/AdView;->loadAd(Lcom/google/android/gms/ads/AdRequest;)V",
]
nfiles = 0
for root in BASE.glob("smali*"):
    for f in root.rglob("*.smali"):
        txt = f.read_text(errors="ignore")
        if not any(c in txt for t in ad_calls for c in (t,)):
            continue
        out, changed = [], False
        for line in txt.split("\n"):
            st = line.strip()
            if st.startswith("invoke-") and any(st.endswith(t) for t in ad_calls):
                out.append("    # [itsnilith] ad call removed")
                changed = True
                continue
            out.append(line)
        if changed:
            rel = f.relative_to(BASE)
            if not (KIT / rel).exists():
                dst = KIT / rel
                dst.parent.mkdir(parents=True, exist_ok=True)
                shutil.copy2(f, dst)
            f.write_text("\n".join(out))
            nfiles += 1
print(f"4. ad call sites stripped in {nfiles} files")

# ---------- 5. BaseActivity: kill interstitial loader + destroy guard ----------
rel = "smali_classes2/com/hld/anzenbokusu/base/BaseActivity.smali"
backup(rel)
p = BASE / rel
s = p.read_text()
m = re.search(r'(\.method protected Wwwwwwwwwwwwwwwwwwvv\(Lcom/hld/anzenbokusu/base/BaseActivity\$[^\n]*\n)(.*?)(\.end method)', s, re.S)
if m:
    head = m.group(1)
    loc = re.search(r'\.locals (\d+)', head)
    nn = loc.group(1) if loc else '1'
    s = s[:m.start()] + head + f"    .locals {nn}\n\n    return-void\n\n" + m.group(3) + s[m.end():]
    print("5. BaseActivity ad loader -> no-op")
else:
    print("5. WARNING: BaseActivity ad loader not found")
s = re.sub(r'\n[^\n]*MaxInterstitialAd;->destroy\(\)V\n', '\n', s)
p.write_text(s)

# ---------- 6. branding ----------
rel = "res/values/strings.xml"
backup(rel)
p = BASE / rel
s = p.read_text()
for k, v in {
    "copyright": "© 2026 itsnilith.",
    "donate_detail": "itsnilith",
    "our_email": "itsnilith",
    "other_pay_email": "itsnilith",
    "invalid_account": "This build is offline. Account features are disabled.",
    "order_abnormal": "This build is offline. Purchases are disabled.",
}.items():
    s = re.sub(r'(<string name="' + k + r'"[^>]*>).*?(</string>)',
               lambda mm: mm.group(1) + v + mm.group(2), s, count=1, flags=re.S)
p.write_text(s)
print("6. branding -> itsnilith")

print("\nALL PATCHES APPLIED")
