.class Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;
    }
.end annotation


# instance fields
.field Wwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/ad/VideoAdViewFactory$VideoPlayerListener;

.field Wwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastBeaconTracker;

.field private Wwwwwwwwwwwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;


# direct methods
.method constructor <init>(Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;Lcom/smaato/sdk/video/vast/tracking/VastBeaconTracker;Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;ZZLcom/smaato/sdk/video/ad/VideoAdViewFactory$VideoPlayerListener;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/concurrent/atomic/AtomicReference;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicReference;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 10
    .line 11
    sget-object v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;->ZERO:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;

    .line 22
    .line 23
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;

    .line 28
    .line 29
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;

    .line 30
    .line 31
    invoke-static {p4}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 36
    .line 37
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 38
    .line 39
    iput-boolean p5, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 40
    .line 41
    iput-boolean p6, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 42
    .line 43
    iput-object p3, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastBeaconTracker;

    .line 44
    .line 45
    iput-object p7, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/ad/VideoAdViewFactory$VideoPlayerListener;

    .line 46
    .line 47
    return-void
.end method

.method private Wwwwww(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;

    .line 2
    .line 3
    new-instance v1, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget-wide v2, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 9
    .line 10
    invoke-virtual {v1, v2, v3}, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;->setOffsetMillis(J)Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    iget-boolean v2, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 15
    .line 16
    invoke-virtual {v1, v2}, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;->setMuted(Z)Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v1, p1}, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;->setErrorCode(I)Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget v1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 25
    .line 26
    invoke-virtual {p1, v1}, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;->setClickPositionX(F)Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget v1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 31
    .line 32
    invoke-virtual {p1, v1}, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;->setClickPositionY(F)Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;->build()Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {v0, p1}, Lcom/smaato/sdk/video/vast/tracking/VastErrorTracker;->track(Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private Wwwwwww(Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastBeaconTracker;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/smaato/sdk/video/vast/tracking/VastBeaconTracker;->trigger(Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    const/4 v2, 0x2

    .line 11
    const/4 v3, 0x1

    .line 12
    if-eqz v0, :cond_3

    .line 13
    .line 14
    sget-object v4, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v5

    .line 20
    aget v4, v4, v5

    .line 21
    .line 22
    if-eq v4, v3, :cond_2

    .line 23
    .line 24
    if-eq v4, v2, :cond_1

    .line 25
    .line 26
    if-eq v4, v1, :cond_0

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    invoke-interface {v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;->onThirdQuartile()V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-interface {v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;->onMidPoint()V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    invoke-interface {v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;->onFirstQuartile()V

    .line 38
    .line 39
    .line 40
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/ad/VideoAdViewFactory$VideoPlayerListener;

    .line 41
    .line 42
    if-eqz v0, :cond_7

    .line 43
    .line 44
    sget-object v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 47
    .line 48
    .line 49
    move-result p1

    .line 50
    aget p1, v0, p1

    .line 51
    .line 52
    if-eq p1, v3, :cond_6

    .line 53
    .line 54
    if-eq p1, v2, :cond_5

    .line 55
    .line 56
    if-eq p1, v1, :cond_4

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_4
    sget-object p1, Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;->SMAATO_VIDEO_THIRD_QUARTILE:Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;

    .line 60
    .line 61
    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    sget-object p1, Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;->SMAATO_VIDEO_MIDPOINT:Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;

    .line 66
    .line 67
    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_6
    sget-object p1, Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;->SMAATO_VIDEO_FIRST_QUARTILE:Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;

    .line 72
    .line 73
    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V

    .line 74
    .line 75
    .line 76
    :cond_7
    :goto_1
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/ad/VideoAdViewFactory$VideoPlayerListener;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0, p1}, Lcom/smaato/sdk/video/ad/VideoAdViewFactory$VideoPlayerListener;->onVideoPlayerEvents(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(FFLcom/smaato/sdk/video/ad/VideoAdViewFactory$VideoPlayerListener;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3, p1, p2, v0}, Lcom/smaato/sdk/video/ad/VideoAdViewFactory$VideoPlayerListener;->onVideoStarted(FFLjava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(FFLcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;)V
    .locals 0

    .line 1
    invoke-interface {p2, p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;->onStart(FF)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;
    .locals 3

    .line 1
    new-instance v0, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-wide v1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 7
    .line 8
    invoke-virtual {v0, v1, v2}, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;->setOffsetMillis(J)Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-boolean v1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;->setMuted(Z)Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;->setClickPositionX(F)Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget v1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;->setClickPositionY(F)Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState$Builder;->build()Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;FFLcom/smaato/sdk/video/ad/VideoAdViewFactory$VideoPlayerListener;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(FFLcom/smaato/sdk/video/ad/VideoAdViewFactory$VideoPlayerListener;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FFLcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(FFLcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;)V

    return-void
.end method


# virtual methods
.method Wwwww(FFLjava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 6
    .line 7
    iput p2, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 8
    .line 9
    sget-object p1, Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;->SMAATO_VIDEO_CLICK_TRACKING:Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;

    .line 10
    .line 11
    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwww(Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;)V

    .line 12
    .line 13
    .line 14
    sget-object p1, Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;->SMAATO_VIDEO_CLICKED:Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;

    .line 15
    .line 16
    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 20
    .line 21
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    check-cast p1, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;

    .line 26
    .line 27
    new-instance p2, Ld82;

    .line 28
    .line 29
    invoke-direct {p2}, Ld82;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-static {p1, p2}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 36
    .line 37
    const/4 p2, 0x0

    .line 38
    invoke-virtual {p1, p2, p3, p4}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method Wwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method Wwwwwwwww()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;

    .line 5
    .line 6
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastEvent;->UNMUTE:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->triggerEventByName(Lcom/smaato/sdk/video/vast/model/VastEvent;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;

    .line 22
    .line 23
    new-instance v1, Lg82;

    .line 24
    .line 25
    invoke-direct {v1}, Lg82;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;->SMAATO_VIDEO_UNMUTE_CLICKED:Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method Wwwwwwwwww(FF)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;

    .line 8
    .line 9
    new-instance v1, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    invoke-direct {v1, p1, p2}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(FF)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/ad/VideoAdViewFactory$VideoPlayerListener;

    .line 18
    .line 19
    new-instance v1, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-direct {v1, p0, p1, p2}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;FF)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method Wwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastEvent;->SKIP:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->triggerEventByName(Lcom/smaato/sdk/video/vast/model/VastEvent;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;

    .line 19
    .line 20
    new-instance v1, Le82;

    .line 21
    .line 22
    invoke-direct {v1}, Le82;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;->SMAATO_VIDEO_SKIPPED:Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method Wwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastEvent;->RESUME:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->triggerEventByName(Lcom/smaato/sdk/video/vast/model/VastEvent;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;

    .line 19
    .line 20
    new-instance v1, Lh82;

    .line 21
    .line 22
    invoke-direct {v1}, Lh82;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;->SMAATO_VIDEO_RESUMED:Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method Wwwwwwwwwwwww(JJ)V
    .locals 2

    .line 1
    iput-wide p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 2
    .line 3
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1, p3, p4}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->triggerProgressDependentEvent(Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;J)V

    .line 10
    .line 11
    .line 12
    long-to-float p1, p1

    .line 13
    long-to-float p2, p3

    .line 14
    div-float/2addr p1, p2

    .line 15
    const p2, 0x3c23d70a    # 0.01f

    .line 16
    .line 17
    .line 18
    cmpl-float p2, p1, p2

    .line 19
    .line 20
    if-ltz p2, :cond_0

    .line 21
    .line 22
    sget-object p2, Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;->SMAATO_IMPRESSION:Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;

    .line 23
    .line 24
    invoke-direct {p0, p2}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwww(Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    sget-object p2, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;->ZERO:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;

    .line 28
    .line 29
    const/high16 p3, 0x3e800000    # 0.25f

    .line 30
    .line 31
    const/high16 p4, 0x3f000000    # 0.5f

    .line 32
    .line 33
    cmpl-float p3, p1, p3

    .line 34
    .line 35
    if-ltz p3, :cond_1

    .line 36
    .line 37
    cmpg-float p3, p1, p4

    .line 38
    .line 39
    if-gez p3, :cond_1

    .line 40
    .line 41
    sget-object p2, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;->FIRST:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const/high16 p3, 0x3f400000    # 0.75f

    .line 45
    .line 46
    cmpl-float p4, p1, p4

    .line 47
    .line 48
    if-ltz p4, :cond_2

    .line 49
    .line 50
    cmpg-float p4, p1, p3

    .line 51
    .line 52
    if-gez p4, :cond_2

    .line 53
    .line 54
    sget-object p2, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;->MID:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_2
    cmpl-float p1, p1, p3

    .line 58
    .line 59
    if-ltz p1, :cond_3

    .line 60
    .line 61
    sget-object p2, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;->THIRD:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;

    .line 62
    .line 63
    :cond_3
    :goto_0
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;

    .line 64
    .line 65
    if-eq p1, p2, :cond_4

    .line 66
    .line 67
    iput-object p2, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;

    .line 68
    .line 69
    invoke-direct {p0, p2}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel$Quartile;)V

    .line 70
    .line 71
    .line 72
    :cond_4
    return-void
.end method

.method Wwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastEvent;->PAUSE:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->triggerEventByName(Lcom/smaato/sdk/video/vast/model/VastEvent;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;

    .line 19
    .line 20
    new-instance v1, Ly72;

    .line 21
    .line 22
    invoke-direct {v1}, Ly72;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;->SMAATO_VIDEO_PAUSED:Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method Wwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;

    .line 5
    .line 6
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastEvent;->MUTE:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-virtual {v0, v1, v2}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->triggerEventByName(Lcom/smaato/sdk/video/vast/model/VastEvent;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;

    .line 22
    .line 23
    new-instance v1, Lf82;

    .line 24
    .line 25
    invoke-direct {v1}, Lf82;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 29
    .line 30
    .line 31
    sget-object v0, Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;->SMAATO_VIDEO_MUTE_CLICKED:Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;

    .line 32
    .line 33
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method Wwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    sget-object v0, Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;->SMAATO_VIEWABLE_IMPRESSION:Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwww(Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;

    .line 13
    .line 14
    new-instance v1, La82;

    .line 15
    .line 16
    invoke-direct {v1}, La82;-><init>()V

    .line 17
    .line 18
    .line 19
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method Wwwwwwwwwwwwwwwww(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwww(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method Wwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;

    .line 8
    .line 9
    new-instance v1, Lz72;

    .line 10
    .line 11
    invoke-direct {v1}, Lz72;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;

    .line 18
    .line 19
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastEvent;->COMPLETE:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->triggerEventByName(Lcom/smaato/sdk/video/vast/model/VastEvent;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;->SMAATO_VIDEO_COMPLETED:Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;

    .line 8
    .line 9
    new-instance v1, Lx72;

    .line 10
    .line 11
    invoke-direct {v1}, Lx72;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;

    .line 18
    .line 19
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastEvent;->CLOSE_LINEAR:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-virtual {v0, v1, v2}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->triggerEventByName(Lcom/smaato/sdk/video/vast/model/VastEvent;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;->SMAATO_VIDEO_CLOSED:Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;->SMAATO_ICON_VIEW_TRACKING:Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwww(Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwww(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastEvent;->CREATIVE_VIEW:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->triggerEventByName(Lcom/smaato/sdk/video/vast/model/VastEvent;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;

    .line 19
    .line 20
    new-instance v1, Lb82;

    .line 21
    .line 22
    invoke-direct {v1}, Lb82;-><init>()V

    .line 23
    .line 24
    .line 25
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 26
    .line 27
    .line 28
    sget-object v0, Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;->SMAATO_COMPANION_SHOWN:Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;

    .line 29
    .line 30
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwww(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;

    .line 8
    .line 9
    new-instance v1, Lc82;

    .line 10
    .line 11
    invoke-direct {v1}, Lc82;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;

    .line 2
    .line 3
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastEvent;->LOADED:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v0, v1, v2}, Lcom/smaato/sdk/video/vast/tracking/VastEventTracker;->triggerEventByName(Lcom/smaato/sdk/video/vast/model/VastEvent;Lcom/smaato/sdk/video/vast/tracking/macro/PlayerState;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;->SMAATO_ICON_CLICK_TRACKING:Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwww(Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;->SMAATO_ICON_CLICKED:Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;

    .line 18
    .line 19
    new-instance v1, Ld82;

    .line 20
    .line 21
    invoke-direct {v1}, Ld82;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    const/4 v1, 0x0

    .line 30
    invoke-virtual {v0, p1, p2, v1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    sget-object v0, Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;->SMAATO_COMPANION_CLICK_TRACKING:Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwww(Lcom/smaato/sdk/video/vast/model/VastBeaconEvent;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;->SMAATO_COMPANION_CLICKED:Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/ad/VastPlayerListenerEvent;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReference;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayer$EventListener;

    .line 18
    .line 19
    new-instance v1, Ld82;

    .line 20
    .line 21
    invoke-direct {v1}, Ld82;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/VastVideoPlayerModel;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    invoke-virtual {v0, p1, p2, p3}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Runnable;Ljava/lang/Runnable;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method
