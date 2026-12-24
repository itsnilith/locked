.class public abstract Lcom/smaato/sdk/interstitial/InterstitialAd;
.super Lcom/smaato/sdk/interstitial/InterstitialAdBase;
.source "Proguard"


# instance fields
.field protected backgroundColor:I


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/interstitial/InterstitialAdBase;-><init>()V

    .line 2
    .line 3
    .line 4
    const/high16 v0, -0x1000000

    .line 5
    .line 6
    iput v0, p0, Lcom/smaato/sdk/interstitial/InterstitialAd;->backgroundColor:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public setBackgroundColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/smaato/sdk/interstitial/InterstitialAd;->backgroundColor:I

    .line 2
    .line 3
    return-void
.end method

.method public final showAd(Landroid/app/Activity;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/smaato/sdk/interstitial/InterstitialAd;->showAdInternal(Landroid/app/Activity;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected abstract showAdInternal(Landroid/app/Activity;)V
.end method
