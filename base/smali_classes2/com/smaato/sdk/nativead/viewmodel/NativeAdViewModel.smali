.class public Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;
.super Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;
.source "Proguard"


# static fields
.field private static final ERROR_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/smaato/sdk/core/network/SomaException$Type;",
            "Lcom/smaato/sdk/nativead/NativeAdError;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field private adResponse:Lcom/smaato/sdk/core/mvvm/model/AdResponse;

.field private is100PercentVisible:Z

.field private is50PercentVisible:Z

.field private nativeAdComponents:Lcom/smaato/sdk/nativead/model/NativeAdComponents;

.field private nativeAdListener:Lcom/smaato/sdk/nativead/NativeAd$Listener;

.field private nativeAdRendererRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/smaato/sdk/nativead/NativeAdRenderer;",
            ">;"
        }
    .end annotation
.end field

.field private final nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

.field private nativeAdRequest:Lcom/smaato/sdk/nativead/NativeAdRequest;

.field private omViewabilityTracker:Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->ERROR_MAP:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Lcom/smaato/sdk/core/network/SomaException$Type;->NO_CONTENT:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 9
    .line 10
    sget-object v2, Lcom/smaato/sdk/nativead/NativeAdError;->NO_AD_AVAILABLE:Lcom/smaato/sdk/nativead/NativeAdError;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/smaato/sdk/core/network/SomaException$Type;->BAD_REQUEST:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 16
    .line 17
    sget-object v2, Lcom/smaato/sdk/nativead/NativeAdError;->INVALID_REQUEST:Lcom/smaato/sdk/nativead/NativeAdError;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/smaato/sdk/core/network/SomaException$Type;->BAD_RESPONSE:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 23
    .line 24
    sget-object v2, Lcom/smaato/sdk/nativead/NativeAdError;->INTERNAL_ERROR:Lcom/smaato/sdk/nativead/NativeAdError;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/smaato/sdk/core/network/SomaException$Type;->TIMEOUT_ERROR:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 30
    .line 31
    sget-object v2, Lcom/smaato/sdk/nativead/NativeAdError;->NETWORK_ERROR:Lcom/smaato/sdk/nativead/NativeAdError;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/smaato/sdk/core/network/SomaException$Type;->AGE_RESTRICTED_USER:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 37
    .line 38
    sget-object v2, Lcom/smaato/sdk/nativead/NativeAdError;->AGE_RESTRICTED:Lcom/smaato/sdk/nativead/NativeAdError;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public constructor <init>(Lcom/smaato/sdk/nativead/repository/NativeAdRepository;Lcom/smaato/sdk/core/log/Logger;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;-><init>(Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;Lcom/smaato/sdk/core/log/Logger;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-direct {p2, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRendererRef:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;Lcom/smaato/sdk/core/mvvm/model/AdResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->onNativeAdLoaded(Lcom/smaato/sdk/core/mvvm/model/AdResponse;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->onLoadingError(Ljava/lang/Throwable;)V

    return-void
.end method

.method static synthetic access$000(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;)Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->omViewabilityTracker:Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$100(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;)Lcom/smaato/sdk/nativead/repository/NativeAdRepository;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRendererRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$300(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->stopTTLTimer()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private getAdTypeFromResponse(Lcom/smaato/sdk/nativead/model/NativeAdComponents;)Lcom/smaato/sdk/core/ad/AdType;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/smaato/sdk/nativead/model/NativeAdComponents;->mraidWrappedVast()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {p1}, Lcom/smaato/sdk/nativead/model/NativeAdComponents;->assets()Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lcom/smaato/sdk/nativead/NativeAdAssets;->mraidJs()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {p1}, Lcom/smaato/sdk/nativead/model/NativeAdComponents;->assets()Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lcom/smaato/sdk/nativead/NativeAdAssets;->images()Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    sget-object p1, Lcom/smaato/sdk/core/ad/AdType;->VIDEO:Lcom/smaato/sdk/core/ad/AdType;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    if-eqz v1, :cond_1

    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    if-nez v0, :cond_1

    .line 39
    .line 40
    sget-object p1, Lcom/smaato/sdk/core/ad/AdType;->RICH_MEDIA:Lcom/smaato/sdk/core/ad/AdType;

    .line 41
    .line 42
    return-object p1

    .line 43
    :cond_1
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_2

    .line 48
    .line 49
    sget-object p1, Lcom/smaato/sdk/core/ad/AdType;->IMAGE:Lcom/smaato/sdk/core/ad/AdType;

    .line 50
    .line 51
    return-object p1

    .line 52
    :cond_2
    sget-object p1, Lcom/smaato/sdk/core/ad/AdType;->IMAGE:Lcom/smaato/sdk/core/ad/AdType;

    .line 53
    .line 54
    return-object p1
.end method

.method private getNativeAdError(Ljava/lang/Throwable;)Lcom/smaato/sdk/nativead/NativeAdError;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->omViewabilityTracker:Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->stopOMTracking(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/smaato/sdk/core/network/SomaException;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    sget-object v0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->ERROR_MAP:Ljava/util/Map;

    .line 13
    .line 14
    check-cast p1, Lcom/smaato/sdk/core/network/SomaException;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/smaato/sdk/core/network/SomaException;->getType()Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    check-cast p1, Lcom/smaato/sdk/nativead/NativeAdError;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-nez p1, :cond_1

    .line 29
    .line 30
    sget-object p1, Lcom/smaato/sdk/nativead/NativeAdError;->NO_AD_AVAILABLE:Lcom/smaato/sdk/nativead/NativeAdError;

    .line 31
    .line 32
    :cond_1
    return-object p1
.end method

.method private getTrackerUrls(Lcom/smaato/sdk/nativead/NativeAdTracker$Type;)Ljava/util/List;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/nativead/NativeAdTracker$Type;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdComponents:Lcom/smaato/sdk/nativead/model/NativeAdComponents;

    .line 7
    .line 8
    invoke-virtual {v1}, Lcom/smaato/sdk/nativead/model/NativeAdComponents;->trackers()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    check-cast v2, Lcom/smaato/sdk/nativead/NativeAdTracker;

    .line 27
    .line 28
    invoke-virtual {v2}, Lcom/smaato/sdk/nativead/NativeAdTracker;->type()Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    if-ne v3, p1, :cond_0

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/smaato/sdk/nativead/NativeAdTracker;->url()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    return-object v0
.end method

.method private onLoadingError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->getNativeAdError(Ljava/lang/Throwable;)Lcom/smaato/sdk/nativead/NativeAdError;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lcom/smaato/sdk/nativead/NativeAd;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRequest:Lcom/smaato/sdk/nativead/NativeAdRequest;

    .line 8
    .line 9
    invoke-direct {v0, v1}, Lcom/smaato/sdk/nativead/NativeAd;-><init>(Lcom/smaato/sdk/nativead/NativeAdRequest;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdListener:Lcom/smaato/sdk/nativead/NativeAd$Listener;

    .line 13
    .line 14
    invoke-interface {v1, v0, p1}, Lcom/smaato/sdk/nativead/NativeAd$Listener;->onAdFailedToLoad(Lcom/smaato/sdk/nativead/NativeAd;Lcom/smaato/sdk/nativead/NativeAdError;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private onNativeAdLoaded(Lcom/smaato/sdk/core/mvvm/model/AdResponse;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/mvvm/model/AdResponse;->getNativeObject()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v0, v0, Lcom/smaato/sdk/nativead/model/NativeAdComponents;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->adResponse:Lcom/smaato/sdk/core/mvvm/model/AdResponse;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/smaato/sdk/core/mvvm/model/AdResponse;->getNativeObject()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/smaato/sdk/nativead/model/NativeAdComponents;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdComponents:Lcom/smaato/sdk/nativead/model/NativeAdComponents;

    .line 18
    .line 19
    invoke-direct {p0, v0}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->getAdTypeFromResponse(Lcom/smaato/sdk/nativead/model/NativeAdComponents;)Lcom/smaato/sdk/core/ad/AdType;

    .line 20
    .line 21
    .line 22
    move-result-object v6

    .line 23
    new-instance v0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdComponents:Lcom/smaato/sdk/nativead/model/NativeAdComponents;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/smaato/sdk/nativead/model/NativeAdComponents;->assets()Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    iget-object v1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdComponents:Lcom/smaato/sdk/nativead/model/NativeAdComponents;

    .line 32
    .line 33
    invoke-virtual {v1}, Lcom/smaato/sdk/nativead/model/NativeAdComponents;->mraidWrappedVast()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v4

    .line 37
    invoke-virtual {p1}, Lcom/smaato/sdk/core/mvvm/model/AdResponse;->getImpressionCountingType()Lcom/smaato/sdk/core/api/ImpressionCountingType;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    move-object v1, v0

    .line 42
    move-object v3, p0

    .line 43
    invoke-direct/range {v1 .. v6}, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;-><init>(Lcom/smaato/sdk/nativead/NativeAdAssets;Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;Ljava/lang/String;Lcom/smaato/sdk/core/api/ImpressionCountingType;Lcom/smaato/sdk/core/ad/AdType;)V

    .line 44
    .line 45
    .line 46
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 47
    .line 48
    invoke-direct {v1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    iput-object v1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRendererRef:Ljava/lang/ref/WeakReference;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdListener:Lcom/smaato/sdk/nativead/NativeAd$Listener;

    .line 54
    .line 55
    new-instance v2, Lcom/smaato/sdk/nativead/NativeAd;

    .line 56
    .line 57
    iget-object v3, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRequest:Lcom/smaato/sdk/nativead/NativeAdRequest;

    .line 58
    .line 59
    invoke-direct {v2, v3}, Lcom/smaato/sdk/nativead/NativeAd;-><init>(Lcom/smaato/sdk/nativead/NativeAdRequest;)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v1, v2, v0}, Lcom/smaato/sdk/nativead/NativeAd$Listener;->onAdLoaded(Lcom/smaato/sdk/nativead/NativeAd;Lcom/smaato/sdk/nativead/NativeAdRenderer;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/smaato/sdk/core/mvvm/model/AdResponse;->getTtlMs()Ljava/lang/Long;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-virtual {p0, p1}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->startTtlTimer(Ljava/lang/Long;)V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_0
    new-instance p1, Lcom/smaato/sdk/core/network/SomaException;

    .line 74
    .line 75
    sget-object v0, Lcom/smaato/sdk/core/network/SomaException$Type;->BAD_RESPONSE:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 76
    .line 77
    const-string v1, "No native ad data in response"

    .line 78
    .line 79
    invoke-direct {p1, v0, v1}, Lcom/smaato/sdk/core/network/SomaException;-><init>(Lcom/smaato/sdk/core/network/SomaException$Type;Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->onLoadingError(Ljava/lang/Throwable;)V

    .line 83
    .line 84
    .line 85
    :goto_0
    return-void
.end method

.method private setLifecycleObserver(Lcom/smaato/sdk/core/lifecycle/Lifecycle;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lcom/smaato/sdk/core/lifecycle/Lifecycle;->addObserver(Lcom/smaato/sdk/core/lifecycle/Lifecycle$Observer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public executeCtaLink(Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdComponents:Lcom/smaato/sdk/nativead/model/NativeAdComponents;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/smaato/sdk/nativead/model/NativeAdComponents;->link()Lcom/smaato/sdk/nativead/NativeAdLink;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p2, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/smaato/sdk/nativead/NativeAdLink;->url()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {p2, v0, v1}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->handleLink(Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 15
    .line 16
    .line 17
    iget-object p2, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/smaato/sdk/nativead/NativeAdLink;->trackers()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p2, p1}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->handleTrackerUrls(Ljava/util/List;)V

    .line 24
    .line 25
    .line 26
    iget-object p1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdListener:Lcom/smaato/sdk/nativead/NativeAd$Listener;

    .line 27
    .line 28
    new-instance p2, Lcom/smaato/sdk/nativead/NativeAd;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRequest:Lcom/smaato/sdk/nativead/NativeAdRequest;

    .line 31
    .line 32
    invoke-direct {p2, v0}, Lcom/smaato/sdk/nativead/NativeAd;-><init>(Lcom/smaato/sdk/nativead/NativeAdRequest;)V

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Lcom/smaato/sdk/nativead/NativeAd$Listener;->onAdClicked(Lcom/smaato/sdk/nativead/NativeAd;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public getImageLoader()Lcom/smaato/sdk/core/util/fi/BiConsumer;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/smaato/sdk/core/util/fi/BiConsumer<",
            "Landroid/net/Uri;",
            "Landroid/widget/ImageView;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/nativead/repository/NativeAdRepository;->getImageLoader()Lcom/smaato/sdk/core/util/fi/BiConsumer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public launchPrivacyUrl()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdComponents:Lcom/smaato/sdk/nativead/model/NativeAdComponents;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/nativead/model/NativeAdComponents;->privacyUrl()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lcom/smaato/sdk/nativead/repository/NativeAdRepository;->launchAsUncheckedIntent(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method

.method public loadAd(Lcom/smaato/sdk/core/lifecycle/Lifecycle;Lcom/smaato/sdk/nativead/NativeAdRequest;Lcom/smaato/sdk/nativead/NativeAd$Listener;)V
    .locals 1

    .line 1
    iput-object p2, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRequest:Lcom/smaato/sdk/nativead/NativeAdRequest;

    .line 2
    .line 3
    iput-object p3, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdListener:Lcom/smaato/sdk/nativead/NativeAd$Listener;

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->setLifecycleObserver(Lcom/smaato/sdk/core/lifecycle/Lifecycle;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 9
    .line 10
    invoke-static {p2}, Lcom/smaato/sdk/nativead/model/NativeSomaAdRequest;->buildFrom(Lcom/smaato/sdk/nativead/NativeAdRequest;)Lcom/smaato/sdk/nativead/model/NativeSomaAdRequest;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    new-instance p3, Lqn0;

    .line 15
    .line 16
    invoke-direct {p3, p0}, Lqn0;-><init>(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;)V

    .line 17
    .line 18
    .line 19
    new-instance v0, Lrn0;

    .line 20
    .line 21
    invoke-direct {v0, p0}, Lrn0;-><init>(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p1, p2, p3, v0}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->loadAd(Lcom/smaato/sdk/core/mvvm/model/soma/SomaAdRequest;Lcom/smaato/sdk/core/util/fi/Consumer;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public on100PercentVisible()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->is100PercentVisible:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;->VIEWABLE_MRC_100:Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->getTrackerUrls(Lcom/smaato/sdk/nativead/NativeAdTracker$Type;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->handleTrackerUrls(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->is100PercentVisible:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public on50PercentVisible()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->is50PercentVisible:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;->VIEWABLE_MRC_50:Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->getTrackerUrls(Lcom/smaato/sdk/nativead/NativeAdTracker$Type;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iget-object v1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->handleTrackerUrls(Ljava/util/List;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->is50PercentVisible:Z

    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public onAdContentViewCreated(Lcom/smaato/sdk/core/ui/AdContentView;Lcom/smaato/sdk/core/ad/AdType;)V
    .locals 0

    return-void
.end method

.method public onAdExpired()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->adStatus:Lcom/smaato/sdk/core/mvvm/viewmodel/AdStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/core/mvvm/viewmodel/AdStatus;->DISPLAYED:Lcom/smaato/sdk/core/mvvm/viewmodel/AdStatus;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    sget-object v0, Lcom/smaato/sdk/core/mvvm/viewmodel/AdStatus;->EXPIRED:Lcom/smaato/sdk/core/mvvm/viewmodel/AdStatus;

    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->adStatus:Lcom/smaato/sdk/core/mvvm/viewmodel/AdStatus;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdListener:Lcom/smaato/sdk/nativead/NativeAd$Listener;

    .line 12
    .line 13
    new-instance v1, Lcom/smaato/sdk/nativead/NativeAd;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRequest:Lcom/smaato/sdk/nativead/NativeAdRequest;

    .line 16
    .line 17
    invoke-direct {v1, v2}, Lcom/smaato/sdk/nativead/NativeAd;-><init>(Lcom/smaato/sdk/nativead/NativeAdRequest;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/smaato/sdk/nativead/NativeAd$Listener;->onTtlExpired(Lcom/smaato/sdk/nativead/NativeAd;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onAdImpressed()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->adStatus:Lcom/smaato/sdk/core/mvvm/viewmodel/AdStatus;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/core/mvvm/viewmodel/AdStatus;->DISPLAYED:Lcom/smaato/sdk/core/mvvm/viewmodel/AdStatus;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    iput-object v1, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->adStatus:Lcom/smaato/sdk/core/mvvm/viewmodel/AdStatus;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->omViewabilityTracker:Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->trackOMImpression(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;->IMPRESSION:Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->getTrackerUrls(Lcom/smaato/sdk/nativead/NativeAdTracker$Type;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iget-object v1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->handleTrackerUrls(Ljava/util/List;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdListener:Lcom/smaato/sdk/nativead/NativeAd$Listener;

    .line 28
    .line 29
    new-instance v1, Lcom/smaato/sdk/nativead/NativeAd;

    .line 30
    .line 31
    iget-object v2, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRequest:Lcom/smaato/sdk/nativead/NativeAdRequest;

    .line 32
    .line 33
    invoke-direct {v1, v2}, Lcom/smaato/sdk/nativead/NativeAd;-><init>(Lcom/smaato/sdk/nativead/NativeAdRequest;)V

    .line 34
    .line 35
    .line 36
    invoke-interface {v0, v1}, Lcom/smaato/sdk/nativead/NativeAd$Listener;->onAdImpressed(Lcom/smaato/sdk/nativead/NativeAd;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method public onExecuteCtaLinkSuccess()V
    .locals 0

    return-void
.end method

.method public onFailedToCreateContentView(Ljava/lang/Exception;)V
    .locals 0

    return-void
.end method

.method public onRegisterForImpression(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->adResponse:Lcom/smaato/sdk/core/mvvm/model/AdResponse;

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    sget-object v0, Lcom/smaato/sdk/nativead/NativeAdTracker$Type;->OPEN_MEASUREMENT:Lcom/smaato/sdk/nativead/NativeAdTracker$Type;

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->getTrackerUrls(Lcom/smaato/sdk/nativead/NativeAdTracker$Type;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_0

    .line 16
    .line 17
    new-instance v1, Lcom/smaato/sdk/nativead/view/FakeContentViewForOmTracking;

    .line 18
    .line 19
    const/4 v2, 0x0

    .line 20
    invoke-interface {v0, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Ljava/lang/String;

    .line 25
    .line 26
    invoke-direct {v1, p1, v0}, Lcom/smaato/sdk/nativead/view/FakeContentViewForOmTracking;-><init>(Landroid/view/View;Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object p1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 30
    .line 31
    invoke-virtual {p1, v1}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->getOMImageViewabilityTracker(Lcom/smaato/sdk/core/ui/AdContentView;)Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->omViewabilityTracker:Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->trackOMAdLoaded(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-void

    .line 43
    :cond_1
    sget-object p1, Lcom/smaato/sdk/nativead/NativeAdException;->noAdLoaded:Lcom/smaato/sdk/nativead/NativeAdException;

    .line 44
    .line 45
    throw p1
.end method

.method public onRichMediaAdRendererProcessGone()V
    .locals 0

    return-void
.end method

.method public onRichMediaWebViewUnloaded()V
    .locals 0

    return-void
.end method

.method public onUpdateAdView(Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->nativeAdRepository:Lcom/smaato/sdk/nativead/repository/NativeAdRepository;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->omViewabilityTracker:Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;

    .line 4
    .line 5
    invoke-virtual {v0, v1, p1}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->trackOMUpdateView(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;Landroid/webkit/WebView;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public onVideoPlayerBuildError(Lcom/smaato/sdk/core/network/SomaException;)V
    .locals 0

    return-void
.end method
