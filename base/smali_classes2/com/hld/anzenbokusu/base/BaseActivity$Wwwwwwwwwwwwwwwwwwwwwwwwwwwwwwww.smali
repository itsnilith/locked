.class Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/applovin/mediation/MaxAdListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method constructor <init>(Lcom/hld/anzenbokusu/base/BaseActivity;Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    .line 11
    .line 12
    iget-object v0, v0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwww:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    # [itsnilith] ad call removed

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method


# virtual methods
.method public onAdClicked(Lcom/applovin/mediation/MaxAd;)V
    .locals 0

    .line 1
    const-string p1, "onFullAdClicked"

    .line 2
    .line 3
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {}, LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public onAdDisplayFailed(Lcom/applovin/mediation/MaxAd;Lcom/applovin/mediation/MaxError;)V
    .locals 0

    .line 1
    const-string p1, "onFullAdDisplayFailed"

    .line 2
    .line 3
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwww:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    # [itsnilith] ad call removed

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public onAdDisplayed(Lcom/applovin/mediation/MaxAd;)V
    .locals 2

    .line 1
    const-string p1, "onFullAdDisplayed"

    .line 2
    .line 3
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    sput-boolean p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwvv:Z

    .line 8
    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    const-string p1, "latest_showed_full_ads"

    .line 14
    .line 15
    invoke-static {p1, v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onAdHidden(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 1
    const-string p1, "onFullAdHidden"

    .line 2
    .line 3
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    sput-boolean p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwvv:Z

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    .line 10
    .line 11
    iput-boolean p1, v0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwww:Z

    .line 12
    .line 13
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onAdLoadFailed(Ljava/lang/String;Lcom/applovin/mediation/MaxError;)V
    .locals 4

    .line 1
    const-string p1, "onFullAdLoadFailed"

    .line 2
    .line 3
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    .line 7
    .line 8
    const/4 p2, 0x0

    .line 9
    iput-boolean p2, p1, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwww:Z

    .line 10
    .line 11
    invoke-static {p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/base/BaseActivity;)I

    .line 12
    .line 13
    .line 14
    sget-object p1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 15
    .line 16
    iget-object p2, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    .line 17
    .line 18
    invoke-static {p2}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/base/BaseActivity;)I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    const/4 v0, 0x6

    .line 23
    invoke-static {v0, p2}, Ljava/lang/Math;->min(II)I

    .line 24
    .line 25
    .line 26
    move-result p2

    .line 27
    int-to-double v0, p2

    .line 28
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 29
    .line 30
    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    .line 31
    .line 32
    .line 33
    move-result-wide v0

    .line 34
    double-to-long v0, v0

    .line 35
    invoke-virtual {p1, v0, v1}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 36
    .line 37
    .line 38
    move-result-wide p1

    .line 39
    new-instance v0, Landroid/os/Handler;

    .line 40
    .line 41
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 42
    .line 43
    .line 44
    new-instance v1, Lcom/hld/anzenbokusu/base/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/base/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public onAdLoaded(Lcom/applovin/mediation/MaxAd;)V
    .locals 1

    .line 1
    const-string p1, "onFullAdLoaded"

    .line 2
    .line 3
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwww:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->isReady()Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    if-eqz p1, :cond_0

    .line 15
    .line 16
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p1, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwww:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :catch_0
    move-exception p1

    .line 23
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    :goto_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/base/BaseActivity;

    .line 31
    .line 32
    const/4 v0, 0x0

    .line 33
    invoke-static {p1, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/base/BaseActivity;I)I

    .line 34
    .line 35
    .line 36
    return-void
.end method
