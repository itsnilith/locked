.class public Lcom/smaato/sdk/banner/view/BannerViewDelegate;
.super Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;
.source "Proguard"


# instance fields
.field private final bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

.field private bannerViewReference:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/smaato/sdk/banner/widget/BannerView;",
            ">;"
        }
    .end annotation
.end field

.field htmlPlayerUtils:Lcom/smaato/sdk/richmedia/util/HtmlPlayerUtils;

.field private final logger:Lcom/smaato/sdk/core/log/Logger;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/core/log/Logger;Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;Lcom/smaato/sdk/richmedia/util/HtmlPlayerUtils;)V
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;-><init>(Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewReference:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 13
    .line 14
    iput-object p2, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 15
    .line 16
    iput-object p3, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->htmlPlayerUtils:Lcom/smaato/sdk/richmedia/util/HtmlPlayerUtils;

    .line 17
    .line 18
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/banner/view/BannerViewDelegate;Lcom/smaato/sdk/core/ui/AdContentView;Lcom/smaato/sdk/banner/widget/BannerView;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->lambda$checkContentSize$0(Lcom/smaato/sdk/core/ui/AdContentView;Lcom/smaato/sdk/banner/widget/BannerView;)V

    return-void
.end method

.method static synthetic access$000(Lcom/smaato/sdk/banner/view/BannerViewDelegate;Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->withBannerView(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/smaato/sdk/banner/view/BannerViewDelegate;)Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1000(Lcom/smaato/sdk/banner/view/BannerViewDelegate;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;->adContentViewReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$1100(Lcom/smaato/sdk/banner/view/BannerViewDelegate;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;->adContentViewReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$200(Lcom/smaato/sdk/banner/view/BannerViewDelegate;Lcom/smaato/sdk/banner/ad/BannerAdSize;)Lcom/smaato/sdk/core/ad/AdDimension;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->getAdDimension(Lcom/smaato/sdk/banner/ad/BannerAdSize;)Lcom/smaato/sdk/core/ad/AdDimension;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic access$300(Lcom/smaato/sdk/banner/view/BannerViewDelegate;Landroid/view/View;Lcom/smaato/sdk/core/api/ImpressionCountingType;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1, p2}, Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;->createCsmImageAdContentView(Landroid/view/View;Lcom/smaato/sdk/core/api/ImpressionCountingType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$400(Lcom/smaato/sdk/banner/view/BannerViewDelegate;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;->adContentViewReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$500(Lcom/smaato/sdk/banner/view/BannerViewDelegate;)Lcom/smaato/sdk/core/mvvm/view/RichMediaAdContentViewCreator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;->richMediaAdContentViewCreator:Lcom/smaato/sdk/core/mvvm/view/RichMediaAdContentViewCreator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$600(Lcom/smaato/sdk/banner/view/BannerViewDelegate;Lcom/smaato/sdk/core/mvvm/view/RichMediaAdContentViewCreator;Landroid/content/Context;Ljava/lang/String;IIZLcom/smaato/sdk/core/api/ImpressionCountingType;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p7}, Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;->createRichMediaAdContentView(Lcom/smaato/sdk/core/mvvm/view/RichMediaAdContentViewCreator;Landroid/content/Context;Ljava/lang/String;IIZLcom/smaato/sdk/core/api/ImpressionCountingType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$700(Lcom/smaato/sdk/banner/view/BannerViewDelegate;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;->adContentViewReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$800(Lcom/smaato/sdk/banner/view/BannerViewDelegate;)Ljava/lang/ref/WeakReference;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;->adContentViewReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic access$900(Lcom/smaato/sdk/banner/view/BannerViewDelegate;Landroid/content/Context;Landroid/graphics/Bitmap;IILjava/util/List;Lcom/smaato/sdk/core/api/ImpressionCountingType;)V
    .locals 0

    .line 1
    invoke-virtual/range {p0 .. p6}, Lcom/smaato/sdk/core/mvvm/view/SmaatoSdkViewDelegate;->createImageAdContentView(Landroid/content/Context;Landroid/graphics/Bitmap;IILjava/util/List;Lcom/smaato/sdk/core/api/ImpressionCountingType;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private checkContentSize(Lcom/smaato/sdk/core/ui/AdContentView;)V
    .locals 1

    .line 1
    new-instance v0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxw;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwxw;-><init>(Lcom/smaato/sdk/banner/view/BannerViewDelegate;Lcom/smaato/sdk/core/ui/AdContentView;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->withBannerView(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private createViewModelListener()Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModelListener;
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/banner/view/BannerViewDelegate$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/smaato/sdk/banner/view/BannerViewDelegate$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/banner/view/BannerViewDelegate;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private getAdDimension(Lcom/smaato/sdk/banner/ad/BannerAdSize;)Lcom/smaato/sdk/core/ad/AdDimension;
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p1, Lcom/smaato/sdk/banner/ad/BannerAdSize;->adDimension:Lcom/smaato/sdk/core/ad/AdDimension;

    .line 4
    .line 5
    return-object p1

    .line 6
    :cond_0
    sget-object p1, Lcom/smaato/sdk/banner/ad/BannerAdSize;->XX_LARGE_320x50:Lcom/smaato/sdk/banner/ad/BannerAdSize;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/smaato/sdk/banner/ad/BannerAdSize;->adDimension:Lcom/smaato/sdk/core/ad/AdDimension;

    .line 9
    .line 10
    return-object p1
.end method

.method private synthetic lambda$checkContentSize$0(Lcom/smaato/sdk/core/ui/AdContentView;Lcom/smaato/sdk/banner/widget/BannerView;)V
    .locals 6

    .line 1
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v1, p1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 14
    .line 15
    iget p1, p1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 16
    .line 17
    if-gt v1, v0, :cond_0

    .line 18
    .line 19
    if-le p1, p2, :cond_1

    .line 20
    .line 21
    :cond_0
    iget-object v2, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 22
    .line 23
    sget-object v3, Lcom/smaato/sdk/core/log/LogDomain;->BANNER:Lcom/smaato/sdk/core/log/LogDomain;

    .line 24
    .line 25
    const/4 v4, 0x4

    .line 26
    new-array v4, v4, [Ljava/lang/Object;

    .line 27
    .line 28
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v5, 0x0

    .line 33
    aput-object v1, v4, v5

    .line 34
    .line 35
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/4 v1, 0x1

    .line 40
    aput-object p1, v4, v1

    .line 41
    .line 42
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    const/4 v0, 0x2

    .line 47
    aput-object p1, v4, v0

    .line 48
    .line 49
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const/4 p2, 0x3

    .line 54
    aput-object p1, v4, p2

    .line 55
    .line 56
    const-string p1, "Content size[%d x %d] is bigger than BannerView [%d x %d]"

    .line 57
    .line 58
    invoke-interface {v2, v3, p1, v4}, Lcom/smaato/sdk/core/log/Logger;->error(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :cond_1
    return-void
.end method

.method private withBannerView(Lcom/smaato/sdk/core/util/fi/Consumer;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/smaato/sdk/core/util/fi/Consumer<",
            "Lcom/smaato/sdk/banner/widget/BannerView;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewReference:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/smaato/sdk/banner/widget/BannerView;

    .line 8
    .line 9
    invoke-static {v0, p1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    .line 1
    new-instance v0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxw;

    .line 2
    .line 3
    invoke-direct {v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxw;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->withBannerView(Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->onDestroy()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public getAdSpaceId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->getAdSpaceId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getAutoReloadInterval()Lcom/smaato/sdk/banner/ad/AutoReloadInterval;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->getAutoReloadInterval()Lcom/smaato/sdk/banner/ad/AutoReloadInterval;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getBannerAdSize()Lcom/smaato/sdk/banner/ad/BannerAdSize;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->getBannerAdSize()Lcom/smaato/sdk/banner/ad/BannerAdSize;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getCreativeId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->getCreativeId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getKeyValuePairs()Lcom/smaato/sdk/core/ad/KeyValuePairs;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->getKeyValuePairs()Lcom/smaato/sdk/core/ad/KeyValuePairs;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getSessionId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->getSessionId()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public init(Lcom/smaato/sdk/banner/widget/BannerView;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewReference:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    invoke-static {}, Lcom/smaato/sdk/core/SmaatoSdk;->isGPSEnabled()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->logger:Lcom/smaato/sdk/core/log/Logger;

    .line 15
    .line 16
    sget-object v1, Lcom/smaato/sdk/core/log/LogDomain;->BANNER:Lcom/smaato/sdk/core/log/LogDomain;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    new-array v2, v2, [Ljava/lang/Object;

    .line 20
    .line 21
    const-string v3, "Usage of the GPS coordinates for advertising purposes is disabled. You can change that by setting setGPSLocation to TRUE."

    .line 22
    .line 23
    invoke-interface {v0, v1, v3, v2}, Lcom/smaato/sdk/core/log/Logger;->warning(Lcom/smaato/sdk/core/log/LogDomain;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->createViewModelListener()Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModelListener;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->setViewModelListener(Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModelListener;)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 36
    .line 37
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->setBannerView(Lcom/smaato/sdk/banner/widget/BannerView;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public loadAd(Ljava/lang/String;Lcom/smaato/sdk/core/ad/AdFormat;Lcom/smaato/sdk/banner/ad/BannerAdSize;Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3, p4}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->loadAd(Ljava/lang/String;Lcom/smaato/sdk/core/ad/AdFormat;Lcom/smaato/sdk/banner/ad/BannerAdSize;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected onPredrawOfAdContentView(Lcom/smaato/sdk/core/ui/AdContentView;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->checkContentSize(Lcom/smaato/sdk/core/ui/AdContentView;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onWindowFocusChanged(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->onWindowFocusChanged(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAutoReloadInterval(Lcom/smaato/sdk/banner/ad/AutoReloadInterval;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->setAutoReloadInterval(Lcom/smaato/sdk/banner/ad/AutoReloadInterval;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setEventListener(Lcom/smaato/sdk/banner/widget/BannerView$EventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;->setBannerViewEventListener(Lcom/smaato/sdk/banner/widget/BannerView$EventListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setKeyValuePairs(Lcom/smaato/sdk/core/ad/KeyValuePairs;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->setKeyValuePairs(Lcom/smaato/sdk/core/ad/KeyValuePairs;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediationAdapterVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->setMediationAdapterVersion(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediationNetworkName(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->setMediationNetworkName(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediationNetworkSDKVersion(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->setMediationNetworkSDKVersion(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setObjectExtras(Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/banner/view/BannerViewDelegate;->bannerViewModel:Lcom/smaato/sdk/banner/viewmodel/BannerViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;->setObjectExtras(Ljava/util/Map;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
