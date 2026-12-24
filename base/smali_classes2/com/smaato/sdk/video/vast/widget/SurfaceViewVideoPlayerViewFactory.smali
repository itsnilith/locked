.class public Lcom/smaato/sdk/video/vast/widget/SurfaceViewVideoPlayerViewFactory;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/video/vast/widget/VideoPlayerViewFactory;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public getVideoPlayerView(Landroid/content/Context;)Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/video/vast/widget/SurfaceViewVideoPlayerView;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lcom/smaato/sdk/video/vast/widget/SurfaceViewVideoPlayerView;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
