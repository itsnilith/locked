.class public Lcom/smaato/sdk/video/vast/vastplayer/exception/TimeoutVideoPlayerException;
.super Lcom/smaato/sdk/video/vast/vastplayer/exception/VideoPlayerException;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    const-string v0, "An operation takes too long to complete"

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/exception/VideoPlayerException;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
