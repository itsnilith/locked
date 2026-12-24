.class public final Lcom/smaato/sdk/video/vast/vastplayer/VideoTimings;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final isVideoClickable:Z

.field public final isVideoSkippable:Z

.field public final skipOffsetMillis:J

.field public final videoDurationMillis:J


# direct methods
.method private constructor <init>(JJZZ)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-wide p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoTimings;->videoDurationMillis:J

    .line 5
    .line 6
    iput-wide p3, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoTimings;->skipOffsetMillis:J

    .line 7
    .line 8
    iput-boolean p5, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoTimings;->isVideoSkippable:Z

    .line 9
    .line 10
    iput-boolean p6, p0, Lcom/smaato/sdk/video/vast/vastplayer/VideoTimings;->isVideoClickable:Z

    .line 11
    .line 12
    return-void
.end method

.method public static create(JLcom/smaato/sdk/video/vast/model/VideoAdViewProperties;)Lcom/smaato/sdk/video/vast/vastplayer/VideoTimings;
    .locals 8

    .line 1
    new-instance v7, Lcom/smaato/sdk/video/vast/vastplayer/VideoTimings;

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/smaato/sdk/video/vast/model/VideoAdViewProperties;->skipInterval()J

    .line 4
    .line 5
    .line 6
    move-result-wide v3

    .line 7
    invoke-virtual {p2}, Lcom/smaato/sdk/video/vast/model/VideoAdViewProperties;->isSkippable()Z

    .line 8
    .line 9
    .line 10
    move-result v5

    .line 11
    invoke-virtual {p2}, Lcom/smaato/sdk/video/vast/model/VideoAdViewProperties;->isClickable()Z

    .line 12
    .line 13
    .line 14
    move-result v6

    .line 15
    move-object v0, v7

    .line 16
    move-wide v1, p0

    .line 17
    invoke-direct/range {v0 .. v6}, Lcom/smaato/sdk/video/vast/vastplayer/VideoTimings;-><init>(JJZZ)V

    .line 18
    .line 19
    .line 20
    return-object v7
.end method
