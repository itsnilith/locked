.class public Lcom/smaato/sdk/video/vast/widget/SurfaceViewVideoPlayerView;
.super Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;
.source "Proguard"


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;-><init>(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method protected initVastSurfaceHolder(Landroid/content/Context;)Lcom/smaato/sdk/video/vast/widget/VastSurfaceHolder;
    .locals 1

    .line 1
    new-instance v0, Landroid/view/SurfaceView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lcom/smaato/sdk/video/vast/widget/SurfaceViewVastSurfaceHolder;

    .line 7
    .line 8
    invoke-direct {p1, v0}, Lcom/smaato/sdk/video/vast/widget/SurfaceViewVastSurfaceHolder;-><init>(Landroid/view/SurfaceView;)V

    .line 9
    .line 10
    .line 11
    return-object p1
.end method
