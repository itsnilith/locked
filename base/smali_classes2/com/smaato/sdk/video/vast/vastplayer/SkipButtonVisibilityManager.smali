.class public abstract Lcom/smaato/sdk/video/vast/vastplayer/SkipButtonVisibilityManager;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/video/vast/vastplayer/SkipButtonVisibilityManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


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

.method public static create(Lcom/smaato/sdk/video/vast/vastplayer/VideoTimings;)Lcom/smaato/sdk/video/vast/vastplayer/SkipButtonVisibilityManager;
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    new-instance p0, Lcom/smaato/sdk/video/vast/vastplayer/SkipButtonVisibilityManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/SkipButtonVisibilityManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/SkipButtonVisibilityManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 7
    .line 8
    .line 9
    return-object p0

    .line 10
    :cond_0
    iget-boolean v1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoTimings;->isVideoSkippable:Z

    .line 11
    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    new-instance v0, Lcom/smaato/sdk/video/vast/vastplayer/SkipButtonVisibilityManagerImpl;

    .line 15
    .line 16
    iget-wide v1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoTimings;->skipOffsetMillis:J

    .line 17
    .line 18
    iget-wide v3, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoTimings;->videoDurationMillis:J

    .line 19
    .line 20
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/smaato/sdk/video/vast/vastplayer/SkipButtonVisibilityManagerImpl;-><init>(JJ)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    new-instance p0, Lcom/smaato/sdk/video/vast/vastplayer/SkipButtonVisibilityManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 25
    .line 26
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/SkipButtonVisibilityManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/SkipButtonVisibilityManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 27
    .line 28
    .line 29
    move-object v0, p0

    .line 30
    :goto_0
    return-object v0
.end method


# virtual methods
.method abstract onProgressChange(JLcom/smaato/sdk/video/vast/vastplayer/VideoPlayerView;)V
.end method
