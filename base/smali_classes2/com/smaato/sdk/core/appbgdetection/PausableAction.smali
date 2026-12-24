.class public Lcom/smaato/sdk/core/appbgdetection/PausableAction;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final handler:Landroid/os/Handler;

.field public final name:Ljava/lang/String;

.field private final pauseUnpauseListener:Lcom/smaato/sdk/core/appbgdetection/PauseUnpauseListener;

.field private pausedAt:J

.field private remainingDelay:J

.field private final runnable:Ljava/lang/Runnable;

.field private startedAt:J


# direct methods
.method constructor <init>(Ljava/lang/String;Landroid/os/Handler;Ljava/lang/Runnable;JLcom/smaato/sdk/core/appbgdetection/PauseUnpauseListener;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-wide/16 v0, 0x0

    .line 5
    .line 6
    iput-wide v0, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->pausedAt:J

    .line 7
    .line 8
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/String;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->name:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {p2}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    check-cast p1, Landroid/os/Handler;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->handler:Landroid/os/Handler;

    .line 23
    .line 24
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Runnable;

    .line 29
    .line 30
    iput-object p1, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->runnable:Ljava/lang/Runnable;

    .line 31
    .line 32
    cmp-long p1, p4, v0

    .line 33
    .line 34
    if-lez p1, :cond_0

    .line 35
    .line 36
    iput-wide p4, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->remainingDelay:J

    .line 37
    .line 38
    iput-object p6, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->pauseUnpauseListener:Lcom/smaato/sdk/core/appbgdetection/PauseUnpauseListener;

    .line 39
    .line 40
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    iput-wide p1, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->startedAt:J

    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 48
    .line 49
    new-instance p2, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string p3, "delay must be positive for "

    .line 55
    .line 56
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    move-result-object p3

    .line 63
    invoke-virtual {p3}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p3

    .line 67
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    const-string p3, "::new"

    .line 71
    .line 72
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 80
    .line 81
    .line 82
    throw p1
.end method


# virtual methods
.method isPaused()Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->ensureHandlerThread(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iget-wide v0, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->pausedAt:J

    .line 7
    .line 8
    const-wide/16 v2, 0x0

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-lez v4, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method pause()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->ensureHandlerThread(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->isPaused()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->handler:Landroid/os/Handler;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 18
    .line 19
    .line 20
    move-result-wide v0

    .line 21
    iput-wide v0, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->pausedAt:J

    .line 22
    .line 23
    iget-wide v2, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->remainingDelay:J

    .line 24
    .line 25
    iget-wide v4, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->startedAt:J

    .line 26
    .line 27
    sub-long/2addr v0, v4

    .line 28
    sub-long/2addr v2, v0

    .line 29
    iput-wide v2, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->remainingDelay:J

    .line 30
    .line 31
    iget-object v0, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->pauseUnpauseListener:Lcom/smaato/sdk/core/appbgdetection/PauseUnpauseListener;

    .line 32
    .line 33
    if-eqz v0, :cond_0

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/smaato/sdk/core/appbgdetection/PauseUnpauseListener;->onActionPaused()V

    .line 36
    .line 37
    .line 38
    :cond_0
    return-void

    .line 39
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 40
    .line 41
    const-string v1, "unexpected pause call - action has been already paused"

    .line 42
    .line 43
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    throw v0
.end method

.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->ensureHandlerThread(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->runnable:Ljava/lang/Runnable;

    .line 7
    .line 8
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method unpause()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->ensureHandlerThread(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->isPaused()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const-wide/16 v0, 0x0

    .line 13
    .line 14
    iput-wide v0, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->pausedAt:J

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->startedAt:J

    .line 21
    .line 22
    iget-object v0, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->pauseUnpauseListener:Lcom/smaato/sdk/core/appbgdetection/PauseUnpauseListener;

    .line 23
    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/smaato/sdk/core/appbgdetection/PauseUnpauseListener;->onBeforeActionUnpaused()V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->handler:Landroid/os/Handler;

    .line 30
    .line 31
    iget-wide v1, p0, Lcom/smaato/sdk/core/appbgdetection/PausableAction;->remainingDelay:J

    .line 32
    .line 33
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 34
    .line 35
    .line 36
    return-void

    .line 37
    :cond_1
    new-instance v0, Ljava/lang/RuntimeException;

    .line 38
    .line 39
    const-string v1, "unexpected unpause call - action has not been paused"

    .line 40
    .line 41
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    throw v0
.end method
