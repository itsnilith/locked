.class public final Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner$Listener;
    }
.end annotation


# static fields
.field private static final instance:Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;


# instance fields
.field private final delayedPauseRunnable:Ljava/lang/Runnable;

.field private handler:Landroid/os/Handler;

.field private listener:Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner$Listener;

.field private pauseSent:Z

.field private resumedCounter:I

.field private shouldTriggerFirstActivityStarted:Z

.field private startedCounter:I

.field private stopSent:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->instance:Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;

    .line 7
    .line 8
    return-void
.end method

.method private constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lc21;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lc21;-><init>(Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->delayedPauseRunnable:Ljava/lang/Runnable;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->startedCounter:I

    .line 13
    .line 14
    iput v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->resumedCounter:I

    .line 15
    .line 16
    const/4 v0, 0x1

    .line 17
    iput-boolean v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->pauseSent:Z

    .line 18
    .line 19
    iput-boolean v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->stopSent:Z

    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->lambda$activityPaused$2(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;Landroid/os/Handler;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->lambda$activityResumed$1(Landroid/os/Handler;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;)V
    .locals 0

    invoke-direct {p0}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->lambda$new$0()V

    return-void
.end method

.method static synthetic access$000(Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->activityStarted()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$100(Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->activityResumed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$200(Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->activityPaused()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic access$300(Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->activityStopped()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private activityPaused()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->resumedCounter:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->resumedCounter:I

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->handler:Landroid/os/Handler;

    .line 10
    .line 11
    new-instance v1, Ld21;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Ld21;-><init>(Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;)V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method private activityResumed()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->resumedCounter:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->resumedCounter:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->pauseSent:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->pauseSent:Z

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->handler:Landroid/os/Handler;

    .line 18
    .line 19
    new-instance v1, Lb21;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lb21;-><init>(Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 25
    .line 26
    .line 27
    :cond_1
    :goto_0
    return-void
.end method

.method private activityStarted()V
    .locals 3

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->startedCounter:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    add-int/2addr v0, v1

    .line 5
    iput v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->startedCounter:I

    .line 6
    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->stopSent:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->listener:Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner$Listener;

    .line 14
    .line 15
    new-instance v2, La21;

    .line 16
    .line 17
    invoke-direct {v2}, La21;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-static {v0, v2}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 21
    .line 22
    .line 23
    iput-boolean v1, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->shouldTriggerFirstActivityStarted:Z

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->stopSent:Z

    .line 27
    .line 28
    :cond_0
    return-void
.end method

.method private activityStopped()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->startedCounter:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    iput v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->startedCounter:I

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->dispatchStopIfNeeded()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private attach(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    instance-of p2, p2, Landroid/app/Application;

    .line 8
    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    return-void

    .line 12
    :cond_0
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    check-cast p1, Landroid/app/Application;

    .line 17
    .line 18
    new-instance p2, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Landroid/app/Application;->registerActivityLifecycleCallbacks(Landroid/app/Application$ActivityLifecycleCallbacks;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private dispatchPauseIfNeeded()V
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->resumedCounter:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->pauseSent:Z

    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private dispatchStopIfNeeded()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->startedCounter:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->pauseSent:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->listener:Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner$Listener;

    .line 10
    .line 11
    new-instance v1, Lz11;

    .line 12
    .line 13
    invoke-direct {v1}, Lz11;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-static {v0, v1}, Lcom/smaato/sdk/core/util/Objects;->onNotNull(Ljava/lang/Object;Lcom/smaato/sdk/core/util/fi/Consumer;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    iput-boolean v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->stopSent:Z

    .line 21
    .line 22
    :cond_0
    return-void
.end method

.method public static get()Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->instance:Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;

    .line 2
    .line 3
    return-object v0
.end method

.method static init(Landroid/content/Context;Landroid/os/Handler;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->instance:Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->attach(Landroid/content/Context;Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$activityPaused$2(Landroid/os/Handler;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->delayedPauseRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    const-wide/16 v1, 0x2bc

    .line 4
    .line 5
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private synthetic lambda$activityResumed$1(Landroid/os/Handler;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->delayedPauseRunnable:Ljava/lang/Runnable;

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic lambda$new$0()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->dispatchPauseIfNeeded()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->dispatchStopIfNeeded()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public setListener(Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner$Listener;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->listener:Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner$Listener;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner;->shouldTriggerFirstActivityStarted:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-interface {p1}, Lcom/smaato/sdk/core/lifecycle/ProcessLifecycleOwner$Listener;->onFirstActivityStarted()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method
