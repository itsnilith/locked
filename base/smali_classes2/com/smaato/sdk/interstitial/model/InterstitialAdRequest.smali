.class public Lcom/smaato/sdk/interstitial/model/InterstitialAdRequest;
.super Lcom/smaato/sdk/core/mvvm/model/soma/SomaAdRequest;
.source "Proguard"


# instance fields
.field displayHeightInDp:I

.field displayWidthInDp:I

.field fullscreenDimension:Ljava/lang/String;

.field private final isSplash:Z

.field private final richMediaIsRewarded:Z

.field private final videoType:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/mvvm/model/AdRequest;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/mvvm/model/soma/SomaAdRequest;-><init>(Lcom/smaato/sdk/core/mvvm/model/AdRequest;)V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/smaato/sdk/interstitial/model/InterstitialAdRequest;->videoType:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/smaato/sdk/interstitial/model/InterstitialAdRequest;->fullscreenDimension:Ljava/lang/String;

    .line 7
    .line 8
    iput p4, p0, Lcom/smaato/sdk/interstitial/model/InterstitialAdRequest;->displayWidthInDp:I

    .line 9
    .line 10
    iput p5, p0, Lcom/smaato/sdk/interstitial/model/InterstitialAdRequest;->displayHeightInDp:I

    .line 11
    .line 12
    iput-boolean p6, p0, Lcom/smaato/sdk/interstitial/model/InterstitialAdRequest;->isSplash:Z

    .line 13
    .line 14
    iput-boolean p7, p0, Lcom/smaato/sdk/interstitial/model/InterstitialAdRequest;->richMediaIsRewarded:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getDisplayHeightInDp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/interstitial/model/InterstitialAdRequest;->displayHeightInDp:I

    .line 2
    .line 3
    return v0
.end method

.method public getDisplayWidthInDp()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/interstitial/model/InterstitialAdRequest;->displayWidthInDp:I

    .line 2
    .line 3
    return v0
.end method

.method public getFullscreenDimension()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/interstitial/model/InterstitialAdRequest;->fullscreenDimension:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIsSplash()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smaato/sdk/interstitial/model/InterstitialAdRequest;->isSplash:Z

    .line 2
    .line 3
    return v0
.end method

.method public getRichMediaIsRewarded()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smaato/sdk/interstitial/model/InterstitialAdRequest;->richMediaIsRewarded:Z

    .line 2
    .line 3
    return v0
.end method

.method public getVideoType()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/interstitial/model/InterstitialAdRequest;->videoType:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
