.class Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer$LifecycleListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;Lcom/smaato/sdk/video/vast/model/VastMediaFileScenario;Lcom/smaato/sdk/video/vast/vastplayer/VideoViewResizeManager;Lcom/smaato/sdk/video/vast/vastplayer/SkipButtonVisibilityManager;Lcom/smaato/sdk/video/vast/vastplayer/RepeatableActionFactory;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;


# direct methods
.method constructor <init>(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 2

    .line 1
    invoke-interface {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;->getDuration()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    invoke-interface {p0}, Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;->getCurrentVolume()F

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    invoke-interface {p1, v0, v1, p0}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JF)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    const/16 v0, 0x190

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->onVideoError(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    invoke-static {p0}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    return-void
.end method


# virtual methods
.method public onCompleted(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)Lcom/smaato/sdk/video/utils/RepeatableAction;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/smaato/sdk/video/utils/RepeatableAction;->stop()V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    invoke-static {p1, v0}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;Z)Z

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method public onError(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;Lcom/smaato/sdk/video/vast/vastplayer/exception/VideoPlayerException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance p2, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 8
    .line 9
    invoke-direct {p2}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)Lcom/smaato/sdk/video/utils/RepeatableAction;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/smaato/sdk/video/utils/RepeatableAction;->stop()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onPaused(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    new-instance v0, Lcom/smaato/sdk/video/vast/vastplayer/Www;

    .line 8
    .line 9
    invoke-direct {v0}, Lcom/smaato/sdk/video/vast/vastplayer/Www;-><init>()V

    .line 10
    .line 11
    .line 12
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 16
    .line 17
    invoke-static {p1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)Lcom/smaato/sdk/video/utils/RepeatableAction;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1}, Lcom/smaato/sdk/video/utils/RepeatableAction;->stop()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onReleased(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;)V
    .locals 0

    return-void
.end method

.method public onReset(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)Lcom/smaato/sdk/video/utils/RepeatableAction;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/smaato/sdk/video/utils/RepeatableAction;->stop()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public onResumed(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)Lcom/smaato/sdk/video/utils/RepeatableAction;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/smaato/sdk/video/utils/RepeatableAction;->start()V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 11
    .line 12
    invoke-static {p1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    new-instance v0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 17
    .line 18
    invoke-direct {v0}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p1, v0}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onSeekComplete(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;)V
    .locals 0

    return-void
.end method

.method public onStarted(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)Lcom/smaato/sdk/video/utils/RepeatableAction;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/smaato/sdk/video/utils/RepeatableAction;->start()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 11
    .line 12
    invoke-static {v0}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lcom/smaato/sdk/video/vast/vastplayer/Wwww;

    .line 17
    .line 18
    invoke-direct {v1, p1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwww;-><init>(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;)V

    .line 19
    .line 20
    .line 21
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public onStopped(Lcom/smaato/sdk/video/vast/vastplayer/VideoPlayer;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/video/vast/vastplayer/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv;)Lcom/smaato/sdk/video/utils/RepeatableAction;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p1}, Lcom/smaato/sdk/video/utils/RepeatableAction;->stop()V

    .line 8
    .line 9
    .line 10
    return-void
.end method
