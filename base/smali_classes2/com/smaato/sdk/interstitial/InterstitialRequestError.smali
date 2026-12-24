.class public Lcom/smaato/sdk/interstitial/InterstitialRequestError;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final adSpaceId:Ljava/lang/String;

.field private final interstitialError:Lcom/smaato/sdk/interstitial/InterstitialError;

.field private final publisherId:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/interstitial/InterstitialError;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/interstitial/InterstitialRequestError;->interstitialError:Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/smaato/sdk/interstitial/InterstitialRequestError;->publisherId:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/smaato/sdk/interstitial/InterstitialRequestError;->adSpaceId:Ljava/lang/String;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public getAdSpaceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/interstitial/InterstitialRequestError;->adSpaceId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getInterstitialError()Lcom/smaato/sdk/interstitial/InterstitialError;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/interstitial/InterstitialRequestError;->interstitialError:Lcom/smaato/sdk/interstitial/InterstitialError;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPublisherId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/interstitial/InterstitialRequestError;->publisherId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
