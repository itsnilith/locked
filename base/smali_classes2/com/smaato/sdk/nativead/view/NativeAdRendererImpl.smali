.class public Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/nativead/NativeAdRenderer;


# static fields
.field private static mraidConfigurator:Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;
    .annotation runtime Lcom/smaato/sdk/core/util/diinjection/Inject;
    .end annotation
.end field

.field private static richMediaWebViewFactory:Lcom/smaato/sdk/richmedia/mraid/RichMediaWebViewFactory;
    .annotation runtime Lcom/smaato/sdk/core/util/diinjection/Inject;
    .end annotation
.end field


# instance fields
.field private final adType:Lcom/smaato/sdk/core/ad/AdType;

.field private contentViewRichMediaRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;",
            ">;"
        }
    .end annotation
.end field

.field private contentViewVideoRef:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;",
            ">;"
        }
    .end annotation
.end field

.field private final impressionCountingType:Lcom/smaato/sdk/core/api/ImpressionCountingType;

.field private final mraidWrappedVast:Ljava/lang/String;

.field private final nativeAdAssets:Lcom/smaato/sdk/nativead/NativeAdAssets;

.field private final nativeAdViewModel:Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;


# direct methods
.method public constructor <init>(Lcom/smaato/sdk/nativead/NativeAdAssets;Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;Ljava/lang/String;Lcom/smaato/sdk/core/api/ImpressionCountingType;Lcom/smaato/sdk/core/ad/AdType;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->contentViewRichMediaRef:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 13
    .line 14
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->contentViewVideoRef:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdAssets:Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdViewModel:Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->mraidWrappedVast:Ljava/lang/String;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->impressionCountingType:Lcom/smaato/sdk/core/api/ImpressionCountingType;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->adType:Lcom/smaato/sdk/core/ad/AdType;

    .line 28
    .line 29
    const-class p1, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/smaato/sdk/core/AndroidsInjector;->injectStatic(Ljava/lang/Class;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->lambda$onDestroyView$1(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->lambda$onDestroyView$2(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->lambda$registerForClicks$0(Landroid/view/View;)V

    return-void
.end method

.method static synthetic access$000(Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;)Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdViewModel:Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;

    .line 2
    .line 3
    return-object p0
.end method

.method private createRichMediaAdContentView(Landroid/view/View;Ljava/lang/String;)Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;
    .locals 8

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    sget-object v0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->mraidConfigurator:Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;

    .line 6
    .line 7
    sget-object p1, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->richMediaWebViewFactory:Lcom/smaato/sdk/richmedia/mraid/RichMediaWebViewFactory;

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Lcom/smaato/sdk/richmedia/mraid/RichMediaWebViewFactory;->create(Landroid/content/Context;)Lcom/smaato/sdk/richmedia/widget/RichMediaWebView;

    .line 10
    .line 11
    .line 12
    move-result-object v6

    .line 13
    invoke-direct {p0}, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->createRichMediaCallback()Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView$Callback;

    .line 14
    .line 15
    .line 16
    move-result-object v7

    .line 17
    const/4 v3, -0x1

    .line 18
    const/4 v4, -0x1

    .line 19
    const/4 v5, 0x0

    .line 20
    move-object v2, p2

    .line 21
    invoke-virtual/range {v0 .. v7}, Lcom/smaato/sdk/richmedia/mraid/MraidConfigurator;->createView(Landroid/content/Context;Ljava/lang/String;IIZLcom/smaato/sdk/richmedia/widget/RichMediaWebView;Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView$Callback;)Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1
.end method

.method private createRichMediaCallback()Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView$Callback;
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method private synthetic lambda$onDestroyView$1(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->contentViewRichMediaRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;->destroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$onDestroyView$2(Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->contentViewVideoRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;->destroy()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic lambda$registerForClicks$0(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdViewModel:Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-virtual {p1, v0, v0}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->executeCtaLink(Ljava/lang/String;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getAssets()Lcom/smaato/sdk/nativead/NativeAdAssets;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdAssets:Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 2
    .line 3
    return-object v0
.end method

.method public onDestroyView()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->contentViewRichMediaRef:Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;

    .line 8
    .line 9
    new-instance v1, Lln0;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lln0;-><init>(Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->contentViewVideoRef:Ljava/lang/ref/WeakReference;

    .line 18
    .line 19
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;

    .line 24
    .line 25
    new-instance v1, Lmn0;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lmn0;-><init>(Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public registerForClicks(Ljava/lang/Iterable;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Iterable<",
            "+",
            "Landroid/view/View;",
            ">;)V"
        }
    .end annotation

    .line 2
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    const/4 v1, 0x1

    .line 3
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 4
    new-instance v1, Lkn0;

    invoke-direct {v1, p0}, Lkn0;-><init>(Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;)V

    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    goto :goto_0

    :cond_0
    return-void
.end method

.method public varargs registerForClicks([Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->registerForClicks(Ljava/lang/Iterable;)V

    return-void
.end method

.method public registerForImpression(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdViewModel:Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->onRegisterForImpression(Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    new-instance v0, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->impressionCountingType:Lcom/smaato/sdk/core/api/ImpressionCountingType;

    .line 9
    .line 10
    iget-object v2, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->adType:Lcom/smaato/sdk/core/ad/AdType;

    .line 11
    .line 12
    iget-object v3, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdViewModel:Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;

    .line 13
    .line 14
    invoke-direct {v0, p1, v1, v2, v3}, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;-><init>(Landroid/view/View;Lcom/smaato/sdk/core/api/ImpressionCountingType;Lcom/smaato/sdk/core/ad/AdType;Lcom/smaato/sdk/core/mvvm/viewmodel/SmaatoSdkViewModel;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/smaato/sdk/core/mvvm/view/ViewVisibilityObserver;->startObserving()V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public renderInView(Lcom/smaato/sdk/nativead/NativeAdView;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdViewModel:Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;->getImageLoader()Lcom/smaato/sdk/core/util/fi/BiConsumer;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {p1}, Lcom/smaato/sdk/nativead/NativeAdView;->titleView()Landroid/widget/TextView;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v2, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdAssets:Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 12
    .line 13
    invoke-virtual {v2}, Lcom/smaato/sdk/nativead/NativeAdAssets;->title()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    invoke-static {v1, v2}, Lcom/smaato/sdk/nativead/view/RendererHelper;->renderText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/smaato/sdk/nativead/NativeAdView;->textView()Landroid/widget/TextView;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    iget-object v2, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdAssets:Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/smaato/sdk/nativead/NativeAdAssets;->text()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    invoke-static {v1, v2}, Lcom/smaato/sdk/nativead/view/RendererHelper;->renderText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1}, Lcom/smaato/sdk/nativead/NativeAdView;->sponsoredView()Landroid/widget/TextView;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-object v2, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdAssets:Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 38
    .line 39
    invoke-virtual {v2}, Lcom/smaato/sdk/nativead/NativeAdAssets;->sponsored()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    invoke-static {v1, v2}, Lcom/smaato/sdk/nativead/view/RendererHelper;->renderText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {p1}, Lcom/smaato/sdk/nativead/NativeAdView;->ctaView()Landroid/widget/TextView;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdAssets:Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 51
    .line 52
    invoke-virtual {v2}, Lcom/smaato/sdk/nativead/NativeAdAssets;->cta()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v1, v2}, Lcom/smaato/sdk/nativead/view/RendererHelper;->renderText(Landroid/widget/TextView;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-interface {p1}, Lcom/smaato/sdk/nativead/NativeAdView;->ratingView()Landroid/view/View;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    iget-object v2, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdAssets:Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 64
    .line 65
    invoke-virtual {v2}, Lcom/smaato/sdk/nativead/NativeAdAssets;->rating()Ljava/lang/Double;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    invoke-static {v1, v2}, Lcom/smaato/sdk/nativead/view/RendererHelper;->renderRating(Landroid/view/View;Ljava/lang/Double;)V

    .line 70
    .line 71
    .line 72
    invoke-interface {p1}, Lcom/smaato/sdk/nativead/NativeAdView;->iconView()Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    iget-object v2, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdAssets:Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 77
    .line 78
    invoke-virtual {v2}, Lcom/smaato/sdk/nativead/NativeAdAssets;->icon()Lcom/smaato/sdk/nativead/NativeAdAssets$Image;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-static {v0, v1, v2}, Lcom/smaato/sdk/nativead/view/RendererHelper;->renderImage(Lcom/smaato/sdk/core/util/fi/BiConsumer;Landroid/view/View;Lcom/smaato/sdk/nativead/NativeAdAssets$Image;)V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdAssets:Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/smaato/sdk/nativead/NativeAdAssets;->images()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_0

    .line 96
    .line 97
    invoke-interface {p1}, Lcom/smaato/sdk/nativead/NativeAdView;->mediaView()Landroid/view/View;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    iget-object v2, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdAssets:Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 102
    .line 103
    invoke-virtual {v2}, Lcom/smaato/sdk/nativead/NativeAdAssets;->images()Ljava/util/List;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-static {v0, v1, v2}, Lcom/smaato/sdk/nativead/view/RendererHelper;->renderImage(Lcom/smaato/sdk/core/util/fi/BiConsumer;Landroid/view/View;Ljava/util/List;)V

    .line 108
    .line 109
    .line 110
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdAssets:Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 111
    .line 112
    invoke-virtual {v0}, Lcom/smaato/sdk/nativead/NativeAdAssets;->mraidJs()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    if-eqz v0, :cond_1

    .line 117
    .line 118
    iget-object v0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdAssets:Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/smaato/sdk/nativead/NativeAdAssets;->mraidJs()Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    if-nez v0, :cond_1

    .line 129
    .line 130
    invoke-interface {p1}, Lcom/smaato/sdk/nativead/NativeAdView;->richMediaView()Landroid/view/View;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    if-eqz v0, :cond_1

    .line 135
    .line 136
    iget-object v1, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdAssets:Lcom/smaato/sdk/nativead/NativeAdAssets;

    .line 137
    .line 138
    invoke-virtual {v1}, Lcom/smaato/sdk/nativead/NativeAdAssets;->mraidJs()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v1

    .line 142
    invoke-direct {p0, v0, v1}, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->createRichMediaAdContentView(Landroid/view/View;Ljava/lang/String;)Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v0, v1}, Lcom/smaato/sdk/nativead/view/RendererHelper;->renderRichMedia(Landroid/view/View;Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V

    .line 147
    .line 148
    .line 149
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 150
    .line 151
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 152
    .line 153
    .line 154
    iput-object v0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->contentViewRichMediaRef:Ljava/lang/ref/WeakReference;

    .line 155
    .line 156
    :cond_1
    iget-object v0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->mraidWrappedVast:Ljava/lang/String;

    .line 157
    .line 158
    if-eqz v0, :cond_2

    .line 159
    .line 160
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 161
    .line 162
    .line 163
    move-result v0

    .line 164
    if-nez v0, :cond_2

    .line 165
    .line 166
    invoke-interface {p1}, Lcom/smaato/sdk/nativead/NativeAdView;->videoView()Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    if-eqz v0, :cond_2

    .line 171
    .line 172
    iget-object v1, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->mraidWrappedVast:Ljava/lang/String;

    .line 173
    .line 174
    invoke-direct {p0, v0, v1}, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->createRichMediaAdContentView(Landroid/view/View;Ljava/lang/String;)Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    invoke-static {v0, v1}, Lcom/smaato/sdk/nativead/view/RendererHelper;->renderRichMedia(Landroid/view/View;Lcom/smaato/sdk/richmedia/widget/RichMediaAdContentView;)V

    .line 179
    .line 180
    .line 181
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 182
    .line 183
    invoke-direct {v0, v1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iput-object v0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->contentViewVideoRef:Ljava/lang/ref/WeakReference;

    .line 187
    .line 188
    :cond_2
    invoke-interface {p1}, Lcom/smaato/sdk/nativead/NativeAdView;->privacyView()Landroid/view/View;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    iget-object v0, p0, Lcom/smaato/sdk/nativead/view/NativeAdRendererImpl;->nativeAdViewModel:Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;

    .line 193
    .line 194
    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    new-instance v1, Ljn0;

    .line 198
    .line 199
    invoke-direct {v1, v0}, Ljn0;-><init>(Lcom/smaato/sdk/nativead/viewmodel/NativeAdViewModel;)V

    .line 200
    .line 201
    .line 202
    invoke-static {p1, v1}, Lcom/smaato/sdk/nativead/view/RendererHelper;->renderPrivacyIcon(Landroid/view/View;Ljava/lang/Runnable;)V

    .line 203
    .line 204
    .line 205
    return-void
.end method
