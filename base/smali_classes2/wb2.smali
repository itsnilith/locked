.class public final synthetic Lwb2;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic Wwwwwwwwwwwwwwwwwww:Z

.field public final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;


# direct methods
.method public synthetic constructor <init>(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;Z)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lwb2;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;

    iput-boolean p2, p0, Lwb2;->Wwwwwwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    iget-object v0, p0, Lwb2;->Wwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;

    iget-boolean v1, p0, Lwb2;->Wwwwwwwwwwwwwwwwwww:Z

    invoke-static {v0, v1}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;->Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;Z)V

    return-void
.end method
