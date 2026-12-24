.class public Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;
.super Lcom/smaato/sdk/core/ui/AdContentView;
.source "Proguard"


# annotations
.annotation build Landroid/annotation/SuppressLint;
    value = {
        "ViewConstructor"
    }
.end annotation


# instance fields
.field private final adVerifications:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Verification;",
            ">;"
        }
    .end annotation
.end field

.field private final companionAdView:Lcom/smaato/sdk/video/vast/widget/element/VastElementView;

.field private final iconView:Lcom/smaato/sdk/video/vast/widget/element/VastElementView;

.field private layoutView:Landroid/widget/FrameLayout;

.field private final verificationResourceMapper:Lcom/smaato/sdk/video/ad/VerificationResourceMapper;

.field private videoPlayerView:Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;

.field private videoPlayerViewFactory:Lcom/smaato/sdk/video/vast/widget/VideoPlayerViewFactory;
    .annotation runtime Lcom/smaato/sdk/core/util/diinjection/Inject;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/video/vast/model/Verification;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/ui/AdContentView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/smaato/sdk/video/ad/VerificationResourceMapper;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/smaato/sdk/video/ad/VerificationResourceMapper;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->verificationResourceMapper:Lcom/smaato/sdk/video/ad/VerificationResourceMapper;

    .line 10
    .line 11
    invoke-static {p0}, Lcom/smaato/sdk/core/AndroidsInjector;->inject(Landroid/view/View;)V

    .line 12
    .line 13
    .line 14
    sget v0, Lcom/smaato/sdk/video/R$layout;->smaato_sdk_video_vast_video_player_view:I

    .line 15
    .line 16
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->initPlayerView(Landroid/content/Context;)V

    .line 20
    .line 21
    .line 22
    sget p1, Lcom/smaato/sdk/video/R$id;->smaato_sdk_video_icon_view_id:I

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/smaato/sdk/video/vast/widget/element/VastElementView;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->iconView:Lcom/smaato/sdk/video/vast/widget/element/VastElementView;

    .line 31
    .line 32
    sget p1, Lcom/smaato/sdk/video/R$id;->smaato_sdk_video_companion_view_id:I

    .line 33
    .line 34
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/smaato/sdk/video/vast/widget/element/VastElementView;

    .line 39
    .line 40
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->companionAdView:Lcom/smaato/sdk/video/vast/widget/element/VastElementView;

    .line 41
    .line 42
    iput-object p2, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->adVerifications:Ljava/util/List;

    .line 43
    .line 44
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->lambda$hidePlayer$3()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->lambda$showProgressIndicator$1(Z)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->lambda$showCompanion$0()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->lambda$hidePlayer$2(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;)V

    return-void
.end method

.method private initPlayerView(Landroid/content/Context;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->videoPlayerViewFactory:Lcom/smaato/sdk/video/vast/widget/VideoPlayerViewFactory;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Lcom/smaato/sdk/video/vast/widget/VideoPlayerViewFactory;->getVideoPlayerView(Landroid/content/Context;)Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->videoPlayerView:Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;

    .line 8
    .line 9
    sget v0, Lcom/smaato/sdk/video/R$id;->smaato_sdk_video_video_player_view_id:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/view/View;->setId(I)V

    .line 12
    .line 13
    .line 14
    sget p1, Lcom/smaato/sdk/video/R$id;->smaato_sdk_video_player_layout:I

    .line 15
    .line 16
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/widget/FrameLayout;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->layoutView:Landroid/widget/FrameLayout;

    .line 23
    .line 24
    invoke-virtual {p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->layoutView:Landroid/widget/FrameLayout;

    .line 28
    .line 29
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->videoPlayerView:Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;

    .line 30
    .line 31
    new-instance v1, Landroid/widget/RelativeLayout$LayoutParams;

    .line 32
    .line 33
    const/4 v2, -0x1

    .line 34
    invoke-direct {v1, v2, v2}, Landroid/widget/RelativeLayout$LayoutParams;-><init>(II)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1, v0, v1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private static synthetic lambda$hidePlayer$2(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;)V
    .locals 1

    .line 1
    const/16 v0, 0x8

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$hidePlayer$3()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->videoPlayerView:Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;

    .line 2
    .line 3
    new-instance v1, Lt72;

    .line 4
    .line 5
    invoke-direct {v1}, Lt72;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$showCompanion$0()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->companionAdView:Lcom/smaato/sdk/video/vast/widget/element/VastElementView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->companionAdView:Lcom/smaato/sdk/video/vast/widget/element/VastElementView;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private synthetic lambda$showProgressIndicator$1(Z)V
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p1, Lcom/smaato/sdk/core/ui/ProgressView;

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-direct {p1, v0}, Lcom/smaato/sdk/core/ui/ProgressView;-><init>(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    sget p1, Lcom/smaato/sdk/video/R$id;->smaato_sdk_core_progress_view_id:I

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Lcom/smaato/sdk/core/ui/ProgressView;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 0

    return-void
.end method

.method public getCompanionAdView()Lcom/smaato/sdk/video/vast/widget/element/VastElementView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->companionAdView:Lcom/smaato/sdk/video/vast/widget/element/VastElementView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIconView()Lcom/smaato/sdk/video/vast/widget/element/VastElementView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->iconView:Lcom/smaato/sdk/video/vast/widget/element/VastElementView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getVideoPlayerView()Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->videoPlayerView:Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewForOmTracking()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->videoPlayerView:Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewForVisibilityTracking()Landroid/view/View;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->layoutView:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    return-object v0
.end method

.method public getViewabilityVerificationResourcesMap()Ljava/util/Map;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/smaato/sdk/core/openmeasurement/ViewabilityVerificationResource;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->verificationResourceMapper:Lcom/smaato/sdk/video/ad/VerificationResourceMapper;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;->adVerifications:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/video/ad/VerificationResourceMapper;->apply(Ljava/util/List;)Ljava/util/Map;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public hidePlayer()V
    .locals 1

    .line 1
    new-instance v0, Ls72;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ls72;-><init>(Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->runOnUi(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showCompanion()V
    .locals 1

    .line 1
    new-instance v0, Lv72;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lv72;-><init>(Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->runOnUi(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public showProgressIndicator(Z)V
    .locals 1

    .line 1
    new-instance v0, Lu72;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lu72;-><init>(Lcom/smaato/sdk/video/vast/widget/VastVideoAdPlayerView;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->runOnUi(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public startShowingView()V
    .locals 0

    return-void
.end method
