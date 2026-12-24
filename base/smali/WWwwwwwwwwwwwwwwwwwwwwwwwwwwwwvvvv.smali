.class public abstract LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public abstract getSDKVersionInfo()Lb92;
.end method

.method public abstract getVersionInfo()Lb92;
.end method

.method public abstract initialize(Landroid/content/Context;La20;Ljava/util/List;)V
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "La20;",
            "Ljava/util/List<",
            "Ltg0;",
            ">;)V"
        }
    .end annotation
.end method

.method public loadAppOpenAd(Lpg0;Llg0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lpg0;",
            "Llg0<",
            "Log0;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LWwwwwwwwwwwvv;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, " does not support app open ads."

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x7

    .line 18
    const-string v2, "com.google.android.gms.ads"

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, v2}, LWwwwwwwwwwwvv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v0}, Llg0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwvv;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public loadBannerAd(Lrg0;Llg0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg0;",
            "Llg0<",
            "Lqg0;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LWwwwwwwwwwwvv;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, " does not support banner ads."

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x7

    .line 18
    const-string v2, "com.google.android.gms.ads"

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, v2}, LWwwwwwwwwwwvv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v0}, Llg0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwvv;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public loadInterscrollerAd(Lrg0;Llg0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lrg0;",
            "Llg0<",
            "Lug0;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LWwwwwwwwwwwvv;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, " does not support interscroller ads."

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x7

    .line 18
    const-string v2, "com.google.android.gms.ads"

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, v2}, LWwwwwwwwwwwvv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v0}, Llg0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwvv;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public loadInterstitialAd(Lwg0;Llg0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lwg0;",
            "Llg0<",
            "Lvg0;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LWwwwwwwwwwwvv;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, " does not support interstitial ads."

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x7

    .line 18
    const-string v2, "com.google.android.gms.ads"

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, v2}, LWwwwwwwwwwwvv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v0}, Llg0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwvv;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public loadNativeAd(Lyg0;Llg0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lyg0;",
            "Llg0<",
            "Lv22;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LWwwwwwwwwwwvv;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, " does not support native ads."

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x7

    .line 18
    const-string v2, "com.google.android.gms.ads"

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, v2}, LWwwwwwwwwwwvv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v0}, Llg0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwvv;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public loadRewardedAd(Lbh0;Llg0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh0;",
            "Llg0<",
            "Lah0;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LWwwwwwwwwwwvv;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, " does not support rewarded ads."

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x7

    .line 18
    const-string v2, "com.google.android.gms.ads"

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, v2}, LWwwwwwwwwwwvv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v0}, Llg0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwvv;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public loadRewardedInterstitialAd(Lbh0;Llg0;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lbh0;",
            "Llg0<",
            "Lah0;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, LWwwwwwwwwwwvv;

    .line 6
    .line 7
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    const-string v1, " does not support rewarded interstitial ads."

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const/4 v1, 0x7

    .line 18
    const-string v2, "com.google.android.gms.ads"

    .line 19
    .line 20
    invoke-direct {v0, v1, p1, v2}, LWwwwwwwwwwwvv;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p2, v0}, Llg0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwvv;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
