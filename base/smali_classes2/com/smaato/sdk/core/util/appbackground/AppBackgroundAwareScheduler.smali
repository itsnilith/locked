.class public Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;


# static fields
.field private static appBackgroundDetector:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;
    .annotation runtime Lcom/smaato/sdk/core/util/diinjection/Inject;
    .end annotation
.end field


# instance fields
.field private appInBackgroundAtLastCheck:Z

.field private final handler:Landroid/os/Handler;

.field private lastCheckTimeMs:J

.field private remainingDelayTimeMs:J

.field private scheduledHandlerTask:Ljava/lang/Runnable;

.field private final scheduledTask:Ljava/lang/Runnable;


# direct methods
.method public constructor <init>(Ljava/lang/Runnable;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/smaato/sdk/core/util/Threads;->newUiHandler()Landroid/os/Handler;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->handler:Landroid/os/Handler;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->scheduledTask:Ljava/lang/Runnable;

    .line 11
    .line 12
    const-class p1, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;

    .line 13
    .line 14
    invoke-static {p1}, Lcom/smaato/sdk/core/AndroidsInjector;->injectStatic(Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;)V
    .locals 0

    invoke-direct {p0}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->checkpoint()V

    return-void
.end method

.method private cancelPost()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->scheduledHandlerTask:Ljava/lang/Runnable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->handler:Landroid/os/Handler;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    iput-object v0, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->scheduledHandlerTask:Ljava/lang/Runnable;

    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method private cancelTaskScheduling()V
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->appBackgroundDetector:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->deleteListener(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->cancelPost()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private declared-synchronized checkpoint()V
    .locals 8

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->appBackgroundDetector:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 3
    .line 4
    invoke-virtual {v0}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->isAppInBackground()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 9
    .line 10
    .line 11
    move-result-wide v1

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->cancelPost()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-boolean v3, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->appInBackgroundAtLastCheck:Z

    .line 18
    .line 19
    if-nez v3, :cond_1

    .line 20
    .line 21
    iget-wide v3, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->lastCheckTimeMs:J

    .line 22
    .line 23
    sub-long v3, v1, v3

    .line 24
    .line 25
    iget-wide v5, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->remainingDelayTimeMs:J

    .line 26
    .line 27
    sub-long/2addr v5, v3

    .line 28
    iput-wide v5, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->remainingDelayTimeMs:J

    .line 29
    .line 30
    const-wide/16 v3, 0x0

    .line 31
    .line 32
    cmp-long v7, v5, v3

    .line 33
    .line 34
    if-gtz v7, :cond_1

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->runScheduledTask()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 37
    .line 38
    .line 39
    monitor-exit p0

    .line 40
    return-void

    .line 41
    :cond_1
    :try_start_1
    iput-wide v1, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->lastCheckTimeMs:J

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->scheduledHandlerTask:Ljava/lang/Runnable;

    .line 46
    .line 47
    if-nez v0, :cond_2

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->postScheduledTaskWithRemainingDelay()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 50
    .line 51
    .line 52
    :cond_2
    monitor-exit p0

    .line 53
    return-void

    .line 54
    :catchall_0
    move-exception v0

    .line 55
    monitor-exit p0

    .line 56
    throw v0
.end method

.method private postScheduledTaskWithRemainingDelay()V
    .locals 4

    .line 1
    new-instance v0, LWwwwwwwwwwwwwvwv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LWwwwwwwwwwwwwvwv;-><init>(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->scheduledHandlerTask:Ljava/lang/Runnable;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->handler:Landroid/os/Handler;

    .line 9
    .line 10
    iget-wide v2, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->remainingDelayTimeMs:J

    .line 11
    .line 12
    invoke-virtual {v1, v0, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private runScheduledTask()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->cancelTaskScheduling()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->scheduledTask:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/lang/Runnable;->run()V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public declared-synchronized cancel()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->cancelTaskScheduling()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 3
    .line 4
    .line 5
    monitor-exit p0

    .line 6
    return-void

    .line 7
    :catchall_0
    move-exception v0

    .line 8
    monitor-exit p0

    .line 9
    throw v0
.end method

.method public onAppEnteredInBackground()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->checkpoint()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onAppEnteredInForeground()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->checkpoint()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public schedule(J)V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->lastCheckTimeMs:J

    .line 6
    .line 7
    iput-wide p1, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->remainingDelayTimeMs:J

    .line 8
    .line 9
    sget-object p1, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->appBackgroundDetector:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 10
    .line 11
    invoke-virtual {p1}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->isAppInBackground()Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    iput-boolean p1, p0, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->appInBackgroundAtLastCheck:Z

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->postScheduledTaskWithRemainingDelay()V

    .line 18
    .line 19
    .line 20
    sget-object p1, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundAwareScheduler;->appBackgroundDetector:Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;

    .line 21
    .line 22
    const/4 p2, 0x0

    .line 23
    invoke-virtual {p1, p0, p2}, Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector;->addListener(Lcom/smaato/sdk/core/util/appbackground/AppBackgroundDetector$Listener;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
