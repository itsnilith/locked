.class public Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;
.super Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;
.source "Proguard"


# static fields
.field private static final ERROR_MAP:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Lcom/smaato/sdk/core/network/SomaException$Type;",
            "Lcom/smaato/sdk/banner/widget/BannerError;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field appIsOnlineNotification:Ljava/lang/Object;

.field private autoReloadInterval:Lcom/smaato/sdk/banner/ad/AutoReloadInterval;

.field autoReloadScheduler:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;

.field private bannerViewEventListener:Lcom/smaato/sdk/banner/widget/BannerView$EventListener;

.field private bannerViewReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/smaato/sdk/banner/widget/BannerView;",
            ">;"
        }
    .end annotation
.end field

.field private lastBannerAdRequest:Lcom/smaato/sdk/banner/model/BannerAdRequest;

.field private final logger:Lcom/smaato/sdk/core/log/Logger;

.field private reloadAdOnViewFocusChange:Z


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
    sput-object v0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->ERROR_MAP:Ljava/util/Map;

    .line 7
    .line 8
    sget-object v1, Lcom/smaato/sdk/core/network/SomaException$Type;->NO_CONTENT:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 9
    .line 10
    sget-object v2, Lcom/smaato/sdk/banner/widget/BannerError;->NO_AD_AVAILABLE:Lcom/smaato/sdk/banner/widget/BannerError;

    .line 11
    .line 12
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/smaato/sdk/core/network/SomaException$Type;->BAD_REQUEST:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 16
    .line 17
    sget-object v2, Lcom/smaato/sdk/banner/widget/BannerError;->INVALID_REQUEST:Lcom/smaato/sdk/banner/widget/BannerError;

    .line 18
    .line 19
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    sget-object v1, Lcom/smaato/sdk/core/network/SomaException$Type;->AGE_RESTRICTED_USER:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 23
    .line 24
    sget-object v2, Lcom/smaato/sdk/banner/widget/BannerError;->AGE_RESTRICTED:Lcom/smaato/sdk/banner/widget/BannerError;

    .line 25
    .line 26
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    sget-object v1, Lcom/smaato/sdk/core/network/SomaException$Type;->BAD_RESPONSE:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 30
    .line 31
    sget-object v2, Lcom/smaato/sdk/banner/widget/BannerError;->INTERNAL_ERROR:Lcom/smaato/sdk/banner/widget/BannerError;

    .line 32
    .line 33
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    sget-object v1, Lcom/smaato/sdk/core/network/SomaException$Type;->TIMEOUT_ERROR:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 37
    .line 38
    sget-object v2, Lcom/smaato/sdk/banner/widget/BannerError;->NETWORK_ERROR:Lcom/smaato/sdk/banner/widget/BannerError;

    .line 39
    .line 40
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/smaato/sdk/core/network/SomaException$Type;->CREATIVE_EXPIRED:Lcom/smaato/sdk/core/network/SomaException$Type;

    .line 44
    .line 45
    sget-object v2, Lcom/smaato/sdk/banner/widget/BannerError;->CREATIVE_RESOURCE_EXPIRED:Lcom/smaato/sdk/banner/widget/BannerError;

    .line 46
    .line 47
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public constructor <init>(Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;Lcom/smaato/sdk/core/log/Logger;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;-><init>(Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;Lcom/smaato/sdk/core/log/Logger;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/smaato/sdk/banner/ad/AutoReloadInterval;->DEFAULT:Lcom/smaato/sdk/banner/ad/AutoReloadInterval;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->autoReloadInterval:Lcom/smaato/sdk/banner/ad/AutoReloadInterval;

    .line 7
    .line 8
    new-instance p1, Ljava/lang/ref/WeakReference;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-direct {p1, v0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->bannerViewReference:Ljava/lang/ref/WeakReference;

    .line 15
    .line 16
    new-instance p1, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;)V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->bannerViewEventListener:Lcom/smaato/sdk/banner/widget/BannerView$EventListener;

    .line 22
    .line 23
    iput-object p2, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 24
    .line 25
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->lambda$startReloadIfAppIsOnlineAgain$3()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;Lcom/smaato/sdk/core/util/fi/Consumer;Ljava/lang/Boolean;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->lambda$executeCtaLink$2(Lcom/smaato/sdk/core/util/fi/Consumer;Ljava/lang/Boolean;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;Lcom/smaato/sdk/core/mvvm/model/AdRequest;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->lambda$executeCtaLink$0(Lcom/smaato/sdk/core/mvvm/model/AdRequest;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;Lcom/smaato/sdk/core/mvvm/model/AdResponse;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->onAdLoadingSucceeded(Lcom/smaato/sdk/core/mvvm/model/AdResponse;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;)V
    .locals 0

    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->lambda$createAdReloader$6()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/util/fi/Consumer;Lcom/smaato/sdk/banner/widget/BannerView;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->lambda$notifyBannerViewEventListener$5(Lcom/smaato/sdk/core/util/fi/Consumer;Lcom/smaato/sdk/banner/widget/BannerView;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;Ljava/lang/Throwable;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->onAdLoadingFailed(Ljava/lang/Throwable;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->lambda$executeCtaLink$1(Ljava/lang/Boolean;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;Lcom/smaato/sdk/banner/widget/BannerError;Lcom/smaato/sdk/banner/widget/BannerView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->lambda$notifyBannerViewEventListener$4(Lcom/smaato/sdk/banner/widget/BannerError;Lcom/smaato/sdk/banner/widget/BannerView;)V

    return-void
.end method

.method private createAdReloader()Ljava/lang/Runnable;
    .locals 1

    .line 1
    new-instance v0, LWwwwwwwwwwwwwwwwwwwwwwxw;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LWwwwwwwwwwwwwwwwwwwwwwxw;-><init>(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getBannerError(Ljava/lang/Throwable;)Lcom/smaato/sdk/banner/widget/BannerError;
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/smaato/sdk/core/mvvm/model/AdResponseParser$ParsingException;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object p1, Lcom/smaato/sdk/banner/widget/BannerError;->INTERNAL_ERROR:Lcom/smaato/sdk/banner/widget/BannerError;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    instance-of v0, p1, Lcom/smaato/sdk/core/network/SomaException;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    sget-object v0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->ERROR_MAP:Ljava/util/Map;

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
    check-cast p1, Lcom/smaato/sdk/banner/widget/BannerError;

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 p1, 0x0

    .line 28
    :goto_0
    if-nez p1, :cond_2

    .line 29
    .line 30
    sget-object p1, Lcom/smaato/sdk/banner/widget/BannerError;->NO_AD_AVAILABLE:Lcom/smaato/sdk/banner/widget/BannerError;

    .line 31
    .line 32
    :cond_2
    return-object p1
.end method

.method private synthetic lambda$createAdReloader$6()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->lastBannerAdRequest:Lcom/smaato/sdk/banner/model/BannerAdRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->loadAd(Lcom/smaato/sdk/banner/model/BannerAdRequest;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 10
    .line 11
    sget-object v1, Lcom/smaato/sdk/core/log/LogDomain;->BANNER:Lcom/smaato/sdk/core/log/LogDomain;

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    new-array v2, v2, [Ljava/lang/Object;

    .line 15
    .line 16
    const-string v3, "Skipping ad autoreload as last banner ad request is null"

    .line 17
    .line 18
    invoke-interface {v0, v1, v3, v2}, Lcom/smaato/sdk/core/log/Logger;->info(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method private synthetic lambda$executeCtaLink$0(Lcom/smaato/sdk/core/mvvm/model/AdRequest;)V
    .locals 0

    .line 1
    invoke-virtual {p1}, Lcom/smaato/sdk/core/mvvm/model/AdRequest;->getUBUniqueId()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    :goto_0
    iput-boolean p1, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->reloadAdOnViewFocusChange:Z

    .line 11
    .line 12
    return-void
.end method

.method private static synthetic lambda$executeCtaLink$1(Ljava/lang/Boolean;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0

    .line 1
    invoke-interface {p1, p0}, Lcom/smaato/sdk/core/util/fi/Consumer;->accept(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$executeCtaLink$2(Lcom/smaato/sdk/core/util/fi/Consumer;Ljava/lang/Boolean;)V
    .locals 2

    .line 1
    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->lastAdRequest:Lcom/smaato/sdk/core/mvvm/model/AdRequest;

    .line 8
    .line 9
    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwxw;

    .line 10
    .line 11
    invoke-direct {v1, p0}, LWwwwwwwwwwwwwwwwwwwwwxw;-><init>(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->lastAdRequest:Lcom/smaato/sdk/core/mvvm/model/AdRequest;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/smaato/sdk/core/mvvm/model/AdRequest;->getUBUniqueId()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->startReloadImmediately()V

    .line 29
    .line 30
    .line 31
    :cond_1
    :goto_0
    new-instance v0, LWwwwwwwwwwwwwwwwwwwwxw;

    .line 32
    .line 33
    invoke-direct {v0, p2}, LWwwwwwwwwwwwwwwwwwwwxw;-><init>(Ljava/lang/Boolean;)V

    .line 34
    .line 35
    .line 36
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private synthetic lambda$notifyBannerViewEventListener$4(Lcom/smaato/sdk/banner/widget/BannerError;Lcom/smaato/sdk/banner/widget/BannerView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->bannerViewEventListener:Lcom/smaato/sdk/banner/widget/BannerView$EventListener;

    .line 2
    .line 3
    invoke-interface {v0, p2, p1}, Lcom/smaato/sdk/banner/widget/BannerView$EventListener;->onAdFailedToLoad(Lcom/smaato/sdk/banner/widget/BannerView;Lcom/smaato/sdk/banner/widget/BannerError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic lambda$notifyBannerViewEventListener$5(Lcom/smaato/sdk/core/util/fi/Consumer;Lcom/smaato/sdk/banner/widget/BannerView;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Lcom/smaato/sdk/core/util/fi/Consumer;->accept(Ljava/lang/Object;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$startReloadIfAppIsOnlineAgain$3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->smaatoSdkRepository:Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->appIsOnlineNotification:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->cancelAppOnlineNotification(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->appIsOnlineNotification:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->startReloadImmediately()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private loadAd(Lcom/smaato/sdk/banner/model/BannerAdRequest;)V
    .locals 3

    .line 6
    invoke-super {p0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->onLoadAd()V

    .line 7
    iput-object p1, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->lastBannerAdRequest:Lcom/smaato/sdk/banner/model/BannerAdRequest;

    .line 8
    invoke-virtual {p1}, Lcom/smaato/sdk/core/mvvm/model/soma/SomaAdRequest;->getAdRequest()Lcom/smaato/sdk/core/mvvm/model/AdRequest;

    move-result-object v0

    iput-object v0, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->lastAdRequest:Lcom/smaato/sdk/core/mvvm/model/AdRequest;

    .line 9
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->stopAutoReload()V

    .line 10
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->smaatoSdkRepository:Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;

    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwwwwwxw;

    invoke-direct {v1, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwxw;-><init>(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;)V

    new-instance v2, LWwwwwwwwwwwwwwwwwwwwwwwwxw;

    invoke-direct {v2, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwxw;-><init>(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;)V

    invoke-virtual {v0, p1, v1, v2}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->loadAd(Lcom/smaato/sdk/core/mvvm/model/soma/SomaAdRequest;Lcom/smaato/sdk/core/util/fi/Consumer;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    return-void
.end method

.method private notifyBannerViewEventListener(Lcom/smaato/sdk/banner/widget/BannerError;)V
    .locals 1

    .line 1
    new-instance v0, LWwwwwwwwwwwwwwwwwwwxw;

    invoke-direct {v0, p0, p1}, LWwwwwwwwwwwwwwwwwwwxw;-><init>(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;Lcom/smaato/sdk/banner/widget/BannerError;)V

    invoke-direct {p0, v0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->notifyBannerViewEventListener(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    return-void
.end method

.method private notifyBannerViewEventListener(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/banner/widget/BannerView;",
            ">;)V"
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->bannerViewReference:Ljava/lang/ref/WeakReference;

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/smaato/sdk/banner/widget/BannerView;

    if-eqz v0, :cond_0

    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->uiHandler:Landroid/os/Handler;

    new-instance v2, LWwwwwwwwwwwwwwwxw;

    invoke-direct {v2, p1, v0}, LWwwwwwwwwwwwwwwxw;-><init>(Lcom/smaato/sdk/core/util/fi/Consumer;Lcom/smaato/sdk/banner/widget/BannerView;)V

    invoke-static {v1, v2}, Lcom/smaato/sdk/core/util/Threads;->ensureInvokedOnHandlerThread(Landroid/os/Handler;Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method

.method private notifyInternalError()V
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/banner/widget/BannerError;->INTERNAL_ERROR:Lcom/smaato/sdk/banner/widget/BannerError;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->notifyBannerViewEventListener(Lcom/smaato/sdk/banner/widget/BannerError;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private onAdLoadingFailed(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->onAdLoadingFailed()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->smaatoSdkRepository:Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->omViewabilityTracker:Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->stopOMTracking(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->smaatoSdkRepository:Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->appIsOnline()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->getBannerError(Ljava/lang/Throwable;)Lcom/smaato/sdk/banner/widget/BannerError;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-direct {p0, p1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->notifyBannerViewEventListener(Lcom/smaato/sdk/banner/widget/BannerError;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->startAutoReload()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    sget-object p1, Lcom/smaato/sdk/banner/widget/BannerError;->NETWORK_ERROR:Lcom/smaato/sdk/banner/widget/BannerError;

    .line 31
    .line 32
    invoke-direct {p0, p1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->notifyBannerViewEventListener(Lcom/smaato/sdk/banner/widget/BannerError;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->startReloadIfAppIsOnlineAgain()V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method private onAdLoadingSucceeded(Lcom/smaato/sdk/core/mvvm/model/AdResponse;)V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->onAdLoadingSucceeded()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->lastAdResponse:Lcom/smaato/sdk/core/mvvm/model/AdResponse;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->notifyViewModelListener(Lcom/smaato/sdk/core/mvvm/model/AdResponse;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/smaato/sdk/core/mvvm/model/AdResponse;->getCsmObject()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/smaato/sdk/core/mvvm/model/AdResponse;->getTtlMs()Ljava/lang/Long;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {p0, p1}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->startTtlTimer(Ljava/lang/Long;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object p1, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->bannerViewEventListener:Lcom/smaato/sdk/banner/widget/BannerView$EventListener;

    .line 26
    .line 27
    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    new-instance v0, LWwwwwwwwwwwwwwwwxw;

    .line 31
    .line 32
    invoke-direct {v0, p1}, LWwwwwwwwwwwwwwwwxw;-><init>(Lcom/smaato/sdk/banner/widget/BannerView$EventListener;)V

    .line 33
    .line 34
    .line 35
    invoke-direct {p0, v0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->notifyBannerViewEventListener(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->notifyInternalError()V

    .line 40
    .line 41
    .line 42
    :goto_0
    return-void
.end method

.method private declared-synchronized startAutoReload()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->autoReloadInterval:Lcom/smaato/sdk/banner/ad/AutoReloadInterval;

    .line 3
    .line 4
    sget-object v1, Lcom/smaato/sdk/banner/ad/AutoReloadInterval;->DISABLED:Lcom/smaato/sdk/banner/ad/AutoReloadInterval;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    if-ne v0, v1, :cond_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->autoReloadScheduler:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->createAdReloader()Ljava/lang/Runnable;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;-><init>(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->autoReloadScheduler:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->autoReloadInterval:Lcom/smaato/sdk/banner/ad/AutoReloadInterval;

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/smaato/sdk/banner/ad/AutoReloadInterval;->getSeconds()I

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    int-to-long v1, v1

    .line 32
    const-wide/16 v3, 0x3e8

    .line 33
    .line 34
    mul-long v1, v1, v3

    .line 35
    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->schedule(J)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 37
    .line 38
    .line 39
    :cond_1
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :catchall_0
    move-exception v0

    .line 42
    monitor-exit p0

    .line 43
    throw v0
.end method

.method private startReloadIfAppIsOnlineAgain()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->appIsOnlineNotification:Ljava/lang/Object;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->smaatoSdkRepository:Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;

    .line 6
    .line 7
    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxw;

    .line 8
    .line 9
    invoke-direct {v1, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxw;-><init>(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->notifyIfAppIsOnline(Ljava/lang/Runnable;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    iput-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->appIsOnlineNotification:Ljava/lang/Object;

    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private declared-synchronized startReloadImmediately()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->stopAutoReload()V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->createAdReloader()Ljava/lang/Runnable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method private declared-synchronized stopAutoReload()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->autoReloadScheduler:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->cancel()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->autoReloadScheduler:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method


# virtual methods
.method public executeCtaLink(Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 1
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
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->stopAutoReload()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LWwwwwwwwwwwwwwwwwxw;

    .line 5
    .line 6
    invoke-direct {v0, p0, p2}, LWwwwwwwwwwwwwwwwwxw;-><init>(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 7
    .line 8
    .line 9
    invoke-super {p0, p1, v0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->executeCtaLink(Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getAutoReloadInterval()Lcom/smaato/sdk/banner/ad/AutoReloadInterval;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->autoReloadInterval:Lcom/smaato/sdk/banner/ad/AutoReloadInterval;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBannerAdSize()Lcom/smaato/sdk/banner/ad/BannerAdSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->lastBannerAdRequest:Lcom/smaato/sdk/banner/model/BannerAdRequest;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/smaato/sdk/banner/model/BannerAdRequest;->getBannerAdSize()Lcom/smaato/sdk/banner/ad/BannerAdSize;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    return-object v0
.end method

.method public loadAd(Ljava/lang/String;Lcom/smaato/sdk/core/ad/AdFormat;Lcom/smaato/sdk/banner/ad/BannerAdSize;Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->adStatus:Lcom/smaato/sdk/core/mvvm/viewmodel/AdStatus;

    sget-object v1, Lcom/smaato/sdk/core/mvvm/viewmodel/AdStatus;->LOADING:Lcom/smaato/sdk/core/mvvm/viewmodel/AdStatus;

    if-ne v0, v1, :cond_0

    return-void

    :cond_0
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->reloadAdOnViewFocusChange:Z

    .line 3
    invoke-virtual {p0, p1, p2, p4}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->createAdRequest(Ljava/lang/String;Lcom/smaato/sdk/core/ad/AdFormat;Ljava/lang/String;)Lcom/smaato/sdk/core/mvvm/model/AdRequest;

    move-result-object p1

    .line 4
    new-instance p2, Lcom/smaato/sdk/banner/model/BannerAdRequest;

    invoke-direct {p2, p1, p3}, Lcom/smaato/sdk/banner/model/BannerAdRequest;-><init>(Lcom/smaato/sdk/core/mvvm/model/AdRequest;Lcom/smaato/sdk/banner/ad/BannerAdSize;)V

    .line 5
    invoke-direct {p0, p2}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->loadAd(Lcom/smaato/sdk/banner/model/BannerAdRequest;)V

    return-void
.end method

.method public onAdExpired()V
    .locals 2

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
    iget-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->bannerViewEventListener:Lcom/smaato/sdk/banner/widget/BannerView$EventListener;

    .line 8
    .line 9
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwwwwwwxw;

    .line 13
    .line 14
    invoke-direct {v1, v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwxw;-><init>(Lcom/smaato/sdk/banner/widget/BannerView$EventListener;)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, v1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->notifyBannerViewEventListener(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method public onAdImpressed()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->onAdImpressed()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->stopTTLTimer()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->startAutoReload()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->bannerViewEventListener:Lcom/smaato/sdk/banner/widget/BannerView$EventListener;

    .line 11
    .line 12
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    new-instance v1, LWwwwwwwwwwwwwwwwwwxw;

    .line 16
    .line 17
    invoke-direct {v1, v0}, LWwwwwwwwwwwwwwwwwwxw;-><init>(Lcom/smaato/sdk/banner/widget/BannerView$EventListener;)V

    .line 18
    .line 19
    .line 20
    invoke-direct {p0, v1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->notifyBannerViewEventListener(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public onDestroy()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->bannerViewReference:Ljava/lang/ref/WeakReference;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->smaatoSdkRepository:Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;

    .line 10
    .line 11
    iget-object v2, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->omViewabilityTracker:Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->stopOMTracking(Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;)V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->omViewabilityTracker:Lcom/smaato/sdk/core/openmeasurement/ViewabilityTracker;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->appIsOnlineNotification:Ljava/lang/Object;

    .line 19
    .line 20
    if-eqz v0, :cond_0

    .line 21
    .line 22
    iget-object v1, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->smaatoSdkRepository:Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;

    .line 23
    .line 24
    invoke-virtual {v1, v0}, Lcom/smaato/sdk/core/mvvm/repository/SmaatoSdkRepository;->cancelAppOnlineNotification(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {p0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->stopTTLTimer()V

    .line 28
    .line 29
    .line 30
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->stopAutoReload()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public onExecuteCtaLinkSuccess()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->onExecuteCtaLinkSuccess()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->bannerViewEventListener:Lcom/smaato/sdk/banner/widget/BannerView$EventListener;

    .line 5
    .line 6
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwwwxw;

    .line 10
    .line 11
    invoke-direct {v1, v0}, LWwwwwwwwwwwwwwwwwwwwwwwxw;-><init>(Lcom/smaato/sdk/banner/widget/BannerView$EventListener;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {p0, v1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->notifyBannerViewEventListener(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onFailedToCreateContentView(Ljava/lang/Exception;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->onFailedToCreateContentView(Ljava/lang/Exception;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->notifyInternalError()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onRichMediaAdRendererProcessGone()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->startReloadImmediately()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRichMediaWebViewCollapsed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->startAutoReload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRichMediaWebViewExpanded()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->stopAutoReload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRichMediaWebViewResized()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->stopAutoReload()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onRichMediaWebViewUnloaded()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->mediationNetworkName:Ljava/lang/String;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/core/util/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->startReloadImmediately()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    sget-object v0, Lcom/smaato/sdk/banner/widget/BannerError;->AD_UNLOADED:Lcom/smaato/sdk/banner/widget/BannerError;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->notifyBannerViewEventListener(Lcom/smaato/sdk/banner/widget/BannerError;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    return-void
.end method

.method public onVideoPlayerBuildError(Lcom/smaato/sdk/core/network/SomaException;)V
    .locals 0

    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->reloadAdOnViewFocusChange:Z

    .line 4
    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->startReloadImmediately()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setAutoReloadInterval(Lcom/smaato/sdk/banner/ad/AutoReloadInterval;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->autoReloadInterval:Lcom/smaato/sdk/banner/ad/AutoReloadInterval;

    .line 2
    .line 3
    return-void
.end method

.method public setBannerView(Lcom/smaato/sdk/banner/widget/BannerView;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->bannerViewReference:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public setBannerViewEventListener(Lcom/smaato/sdk/banner/widget/BannerView$EventListener;)V
    .locals 0

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {p1, p0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;)V

    .line 6
    .line 7
    .line 8
    iput-object p1, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->bannerViewEventListener:Lcom/smaato/sdk/banner/widget/BannerView$EventListener;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    iput-object p1, p0, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->bannerViewEventListener:Lcom/smaato/sdk/banner/widget/BannerView$EventListener;

    .line 12
    .line 13
    :goto_0
    return-void
.end method
