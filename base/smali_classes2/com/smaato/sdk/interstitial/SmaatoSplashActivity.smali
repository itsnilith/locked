.class public abstract Lcom/smaato/sdk/interstitial/SmaatoSplashActivity;
.super Landroid/app/Activity;
.source "Proguard"


# instance fields
.field splashActivityEventListener:Lcom/smaato/sdk/interstitial/EventListener;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Activity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/smaato/sdk/interstitial/SmaatoSplashActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/smaato/sdk/interstitial/SmaatoSplashActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/interstitial/SmaatoSplashActivity;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/interstitial/SmaatoSplashActivity;->splashActivityEventListener:Lcom/smaato/sdk/interstitial/EventListener;

    .line 10
    .line 11
    return-void
.end method

.method static synthetic access$000(Lcom/smaato/sdk/interstitial/SmaatoSplashActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/interstitial/SmaatoSplashActivity;->gotoNextActivity()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private gotoNextActivity()V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/smaato/sdk/interstitial/SmaatoSplashActivity;->getNextActivity()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroid/app/Activity;->startActivity(Landroid/content/Intent;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 14
    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method protected abstract getAdSpaceId()Ljava/lang/String;
.end method

.method protected getEventListener()Lcom/smaato/sdk/interstitial/EventListener;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected abstract getNextActivity()Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "+",
            "Landroid/app/Activity;",
            ">;"
        }
    .end annotation
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    sget p1, Lcom/smaato/sdk/interstitial/R$layout;->smaato_sdk_interstitial_splash_activity:I

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setContentView(I)V

    .line 7
    .line 8
    .line 9
    sget p1, Lcom/smaato/sdk/interstitial/R$id;->smaato_sdk_interstitial_loading:I

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/smaato/sdk/interstitial/SmaatoSplashActivity;->getAdSpaceId()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object v0, p0, Lcom/smaato/sdk/interstitial/SmaatoSplashActivity;->splashActivityEventListener:Lcom/smaato/sdk/interstitial/EventListener;

    .line 24
    .line 25
    const/4 v1, 0x0

    .line 26
    const/4 v2, 0x1

    .line 27
    invoke-static {p1, v0, v1, v2}, Lcom/smaato/sdk/interstitial/Interstitial;->loadAd(Ljava/lang/String;Lcom/smaato/sdk/interstitial/EventListener;Lcom/smaato/sdk/core/ad/AdRequestParams;Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method
