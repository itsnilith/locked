.class public abstract Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;
.super Landroid/widget/FrameLayout;
.source "Proguard"


# instance fields
.field private final muteButton:Landroid/widget/ImageButton;

.field private final skipButton:Landroid/widget/ImageButton;

.field private final surfaceHolderView:Landroid/view/View;

.field private videoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

.field private final videoProgressBar:Landroid/widget/ProgressBar;


# direct methods
.method protected constructor <init>(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    sget v0, Lcom/smaato/sdk/video/R$layout;->smaato_sdk_video_player_view:I

    .line 5
    .line 6
    invoke-static {p1, v0, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->initSurfaceHolderView(Landroid/content/Context;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->surfaceHolderView:Landroid/view/View;

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->initProgressView()Landroid/widget/ProgressBar;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->videoProgressBar:Landroid/widget/ProgressBar;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->initSkipButton()Landroid/widget/ImageButton;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->skipButton:Landroid/widget/ImageButton;

    .line 26
    .line 27
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->initMuteButton()Landroid/widget/ImageButton;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->muteButton:Landroid/widget/ImageButton;

    .line 32
    .line 33
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;IILcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->lambda$onMeasure$0(IILcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;Landroid/view/Surface;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->onSurfaceChanged(Landroid/view/Surface;II)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;Landroid/view/Surface;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->onSurfaceDestroyed(Landroid/view/Surface;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->lambda$initSkipButton$4(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->lambda$changeMuteIcon$1(Z)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->lambda$initMuteButton$5(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->lambda$showSkipButton$10()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;)V
    .locals 0

    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->lambda$hideSkipButton$11()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/Surface;IILcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->lambda$onSurfaceChanged$7(Landroid/view/Surface;IILcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;JJ)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->lambda$updateProgressBar$9(JJ)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;II)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->lambda$setVideoSize$3(II)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/Surface;Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->lambda$onSurfaceDestroyed$8(Landroid/view/Surface;Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;Landroid/view/Surface;II)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->onSurfaceAvailable(Landroid/view/Surface;II)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/Surface;Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->lambda$onSurfaceAvailable$6(Landroid/view/Surface;Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->lambda$initSurfaceHolderView$2(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z

    move-result p0

    return p0
.end method

.method static synthetic access$000(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;)Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->videoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    return-object p0
.end method

.method private initMuteButton()Landroid/widget/ImageButton;
    .locals 2

    .line 1
    sget v0, Lcom/smaato/sdk/video/R$id;->smaato_sdk_video_mute_button:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageButton;

    .line 8
    .line 9
    new-instance v1, Lub2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Lub2;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private initProgressView()Landroid/widget/ProgressBar;
    .locals 1

    .line 1
    sget v0, Lcom/smaato/sdk/video/R$id;->smaato_sdk_video_video_progress:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ProgressBar;

    .line 8
    .line 9
    return-object v0
.end method

.method private initSkipButton()Landroid/widget/ImageButton;
    .locals 2

    .line 1
    sget v0, Lcom/smaato/sdk/video/R$id;->smaato_sdk_video_skip_button:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/ImageButton;

    .line 8
    .line 9
    new-instance v1, Ltb2;

    .line 10
    .line 11
    invoke-direct {v1, p0}, Ltb2;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method private initSurfaceHolderView(Landroid/content/Context;)Landroid/view/View;
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "ClickableViewAccessibility"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->initVastSurfaceHolder(Landroid/content/Context;)Lcom/smaato/sdk/video/vast/widget/VastSurfaceHolder;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    new-instance v0, Lzb2;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lzb2;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;)V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1, v0}, Lcom/smaato/sdk/video/vast/widget/VastSurfaceHolder;->setOnSurfaceAvailableListener(Lcom/smaato/sdk/video/vast/widget/VastSurfaceHolder$OnSurfaceAvailableListener;)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Lac2;

    .line 14
    .line 15
    invoke-direct {v0, p0}, Lac2;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;)V

    .line 16
    .line 17
    .line 18
    invoke-interface {p1, v0}, Lcom/smaato/sdk/video/vast/widget/VastSurfaceHolder;->setOnSurfaceChangedListener(Lcom/smaato/sdk/video/vast/widget/VastSurfaceHolder$OnSurfaceChangedListener;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lbc2;

    .line 22
    .line 23
    invoke-direct {v0, p0}, Lbc2;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/smaato/sdk/video/vast/widget/VastSurfaceHolder;->setOnSurfaceDestroyedListener(Lcom/smaato/sdk/video/vast/widget/VastSurfaceHolder$OnSurfaceDestroyedListener;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Landroid/view/GestureDetector;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    new-instance v2, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 36
    .line 37
    invoke-direct {v2, p0}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Landroid/view/GestureDetector;-><init>(Landroid/content/Context;Landroid/view/GestureDetector$OnGestureListener;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1}, Lcom/smaato/sdk/video/vast/widget/VastSurfaceHolder;->getView()Landroid/view/View;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    sget v1, Lcom/smaato/sdk/video/R$id;->smaato_sdk_video_surface_holder_view_id:I

    .line 48
    .line 49
    invoke-virtual {p1, v1}, Landroid/view/View;->setId(I)V

    .line 50
    .line 51
    .line 52
    sget v1, Lcom/smaato/sdk/video/R$id;->smaato_sdk_video_player_surface_layout:I

    .line 53
    .line 54
    invoke-virtual {p0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    check-cast v1, Landroid/widget/FrameLayout;

    .line 59
    .line 60
    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    .line 61
    .line 62
    const/4 v3, -0x1

    .line 63
    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 67
    .line 68
    .line 69
    new-instance v2, Lcc2;

    .line 70
    .line 71
    invoke-direct {v2, v0}, Lcc2;-><init>(Landroid/view/GestureDetector;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    .line 75
    .line 76
    .line 77
    return-object p1
.end method

.method private static isInLayoutJellyBeanMR2(Landroid/view/View;)Z
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isInLayout()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    if-eqz p0, :cond_0

    .line 6
    .line 7
    const/4 p0, 0x1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 p0, 0x0

    .line 10
    :goto_0
    return p0
.end method

.method private synthetic lambda$changeMuteIcon$1(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->muteButton:Landroid/widget/ImageButton;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    sget p1, Lcom/smaato/sdk/video/R$drawable;->smaato_sdk_video_muted:I

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    sget p1, Lcom/smaato/sdk/video/R$drawable;->smaato_sdk_video_unmuted:I

    .line 9
    .line 10
    :goto_0
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic lambda$hideSkipButton$11()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->skipButton:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->skipButton:Landroid/widget/ImageButton;

    .line 10
    .line 11
    const/16 v1, 0x8

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method private synthetic lambda$initMuteButton$5(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->videoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    new-instance v0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwv;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic lambda$initSkipButton$4(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->videoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    new-instance v0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 4
    .line 5
    invoke-direct {v0}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv;-><init>()V

    .line 6
    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private static synthetic lambda$initSurfaceHolderView$2(Landroid/view/GestureDetector;Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    invoke-virtual {p0, p2}, Landroid/view/GestureDetector;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    const/4 p0, 0x1

    .line 5
    return p0
.end method

.method private synthetic lambda$onMeasure$0(IILcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p0, p1, p2}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onSurfaceAvailable$6(Landroid/view/Surface;Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwww(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onSurfaceChanged$7(Landroid/view/Surface;IILcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V
    .locals 0

    .line 1
    invoke-virtual {p3, p0, p1, p2}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwww(Landroid/view/Surface;II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic lambda$onSurfaceDestroyed$8(Landroid/view/Surface;Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwww(Landroid/view/Surface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic lambda$setVideoSize$3(II)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->surfaceHolderView:Landroid/view/View;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 8
    .line 9
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 10
    .line 11
    iput p2, v0, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 12
    .line 13
    const/16 p1, 0x11

    .line 14
    .line 15
    iput p1, v0, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 16
    .line 17
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->surfaceHolderView:Landroid/view/View;

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private synthetic lambda$showSkipButton$10()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->skipButton:Landroid/widget/ImageButton;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    if-eqz v0, :cond_1

    .line 14
    .line 15
    return-void

    .line 16
    :cond_1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->skipButton:Landroid/widget/ImageButton;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setAlpha(F)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->skipButton:Landroid/widget/ImageButton;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->skipButton:Landroid/widget/ImageButton;

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/high16 v1, 0x3f800000    # 1.0f

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    const-wide/16 v1, 0x12c

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private synthetic lambda$updateProgressBar$9(JJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->videoProgressBar:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    long-to-int p2, p1

    .line 4
    invoke-virtual {v0, p2}, Landroid/widget/ProgressBar;->setMax(I)V

    .line 5
    .line 6
    .line 7
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 8
    .line 9
    const/16 p2, 0x18

    .line 10
    .line 11
    if-lt p1, p2, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->videoProgressBar:Landroid/widget/ProgressBar;

    .line 14
    .line 15
    long-to-int p2, p3

    .line 16
    const/4 p3, 0x1

    .line 17
    invoke-static {p1, p2, p3}, Lsb2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ProgressBar;IZ)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->videoProgressBar:Landroid/widget/ProgressBar;

    .line 22
    .line 23
    long-to-int p2, p3

    .line 24
    invoke-virtual {p1, p2}, Landroid/widget/ProgressBar;->setProgress(I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method private onSurfaceAvailable(Landroid/view/Surface;II)V
    .locals 0

    .line 1
    iget-object p2, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->videoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    new-instance p3, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 4
    .line 5
    invoke-direct {p3, p1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwv;-><init>(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p2, p3}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private onSurfaceChanged(Landroid/view/Surface;II)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->videoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    new-instance v1, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 4
    .line 5
    invoke-direct {v1, p1, p2, p3}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwv;-><init>(Landroid/view/Surface;II)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private onSurfaceDestroyed(Landroid/view/Surface;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->videoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    new-instance v1, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwv;-><init>(Landroid/view/Surface;)V

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/Surface;->release()V

    .line 12
    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method changeMuteIcon(Z)V
    .locals 1

    .line 1
    new-instance v0, Lwb2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lwb2;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;Z)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->runOnUi(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method hideSkipButton()V
    .locals 1

    .line 1
    new-instance v0, Lvb2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lvb2;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->runOnUi(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected abstract initVastSurfaceHolder(Landroid/content/Context;)Lcom/smaato/sdk/video/vast/widget/VastSurfaceHolder;
.end method

.method protected onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-static {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->isInLayoutJellyBeanMR2(Landroid/view/View;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/FrameLayout;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->videoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 5
    .line 6
    new-instance v1, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwv;

    .line 7
    .line 8
    invoke-direct {v1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwv;-><init>()V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/FrameLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 13
    .line 14
    .line 15
    if-lez p1, :cond_0

    .line 16
    .line 17
    if-lez p2, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->videoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 20
    .line 21
    new-instance v1, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwv;

    .line 22
    .line 23
    invoke-direct {v1, p0, p1, p2}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwv;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;II)V

    .line 24
    .line 25
    .line 26
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    return-void
.end method

.method setVideoPlayerPresenter(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V
    .locals 0

    .line 1
    invoke-static {}, Lcom/smaato/sdk/core/util/Threads;->ensureMainThread()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->videoPlayerPresenter:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 5
    .line 6
    return-void
.end method

.method setVideoSize(II)V
    .locals 1

    .line 1
    new-instance v0, Lxb2;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lxb2;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;II)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->runOnUi(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method showSkipButton()V
    .locals 1

    .line 1
    new-instance v0, Ldc2;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Ldc2;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->runOnUi(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method updateProgressBar(JJ)V
    .locals 7

    .line 1
    new-instance v6, Lyb2;

    .line 2
    .line 3
    move-object v0, v6

    .line 4
    move-object v1, p0

    .line 5
    move-wide v2, p3

    .line 6
    move-wide v4, p1

    .line 7
    invoke-direct/range {v0 .. v5}, Lyb2;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;JJ)V

    .line 8
    .line 9
    .line 10
    invoke-static {v6}, Lcom/smaato/sdk/core/util/Threads;->runOnUi(Ljava/lang/Runnable;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method
