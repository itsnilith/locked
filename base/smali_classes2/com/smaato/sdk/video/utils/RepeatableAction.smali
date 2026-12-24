.class public Lcom/smaato/sdk/video/utils/RepeatableAction;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/smaato/sdk/video/utils/RepeatableAction$Listener;
    }
.end annotation


# instance fields
.field private final handler:Landroid/os/Handler;

.field private final listener:Lcom/smaato/sdk/video/utils/RepeatableAction$Listener;

.field private scheduled:Z

.field private final throttleMillis:J


# direct methods
.method private constructor <init>(Landroid/os/Handler;JLcom/smaato/sdk/video/utils/RepeatableAction$Listener;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {p1}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Handler;

    iput-object p1, p0, Lcom/smaato/sdk/video/utils/RepeatableAction;->handler:Landroid/os/Handler;

    .line 3
    iput-wide p2, p0, Lcom/smaato/sdk/video/utils/RepeatableAction;->throttleMillis:J

    .line 4
    invoke-static {p4}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/smaato/sdk/video/utils/RepeatableAction$Listener;

    iput-object p1, p0, Lcom/smaato/sdk/video/utils/RepeatableAction;->listener:Lcom/smaato/sdk/video/utils/RepeatableAction$Listener;

    return-void
.end method

.method public constructor <init>(Landroid/os/Handler;Lcom/smaato/sdk/video/utils/RepeatableAction$Listener;)V
    .locals 2

    const-wide/16 v0, 0x32

    .line 5
    invoke-direct {p0, p1, v0, v1, p2}, Lcom/smaato/sdk/video/utils/RepeatableAction;-><init>(Landroid/os/Handler;JLcom/smaato/sdk/video/utils/RepeatableAction$Listener;)V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/utils/RepeatableAction;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->ensureHandlerThread(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/smaato/sdk/video/utils/RepeatableAction;->scheduled:Z

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/smaato/sdk/video/utils/RepeatableAction;->start()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/smaato/sdk/video/utils/RepeatableAction;->listener:Lcom/smaato/sdk/video/utils/RepeatableAction$Listener;

    .line 13
    .line 14
    invoke-interface {v0}, Lcom/smaato/sdk/video/utils/RepeatableAction$Listener;->doAction()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public start()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/utils/RepeatableAction;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->ensureHandlerThread(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/smaato/sdk/video/utils/RepeatableAction;->scheduled:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/video/utils/RepeatableAction;->handler:Landroid/os/Handler;

    .line 12
    .line 13
    iget-wide v1, p0, Lcom/smaato/sdk/video/utils/RepeatableAction;->throttleMillis:J

    .line 14
    .line 15
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/smaato/sdk/video/utils/RepeatableAction;->scheduled:Z

    .line 20
    .line 21
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/smaato/sdk/video/utils/RepeatableAction;->handler:Landroid/os/Handler;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/smaato/sdk/core/util/Threads;->ensureHandlerThread(Landroid/os/Handler;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/smaato/sdk/video/utils/RepeatableAction;->scheduled:Z

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/smaato/sdk/video/utils/RepeatableAction;->handler:Landroid/os/Handler;

    .line 12
    .line 13
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    iput-boolean v0, p0, Lcom/smaato/sdk/video/utils/RepeatableAction;->scheduled:Z

    .line 18
    .line 19
    return-void
.end method
