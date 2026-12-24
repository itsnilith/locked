.class final Lja1;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lja1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lnu0;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr02;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lr02<",
            "Lw5;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ThreadPoolExecutor;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/BlockingQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/BlockingQueue<",
            "Ljava/lang/Runnable;",
            ">;"
        }
    .end annotation
.end field

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D


# direct methods
.method constructor <init>(DDJLr02;Lnu0;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(DDJ",
            "Lr02<",
            "Lw5;",
            ">;",
            "Lnu0;",
            ")V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-wide p1, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 4
    iput-wide p3, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 5
    iput-wide p5, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 6
    iput-object p7, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr02;

    .line 7
    iput-object p8, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lnu0;

    double-to-int p1, p1

    .line 8
    iput p1, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 9
    new-instance p8, Ljava/util/concurrent/ArrayBlockingQueue;

    invoke-direct {p8, p1}, Ljava/util/concurrent/ArrayBlockingQueue;-><init>(I)V

    iput-object p8, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/BlockingQueue;

    .line 10
    new-instance p1, Ljava/util/concurrent/ThreadPoolExecutor;

    sget-object p7, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const/4 p3, 0x1

    const/4 p4, 0x1

    const-wide/16 p5, 0x0

    move-object p2, p1

    invoke-direct/range {p2 .. p8}, Ljava/util/concurrent/ThreadPoolExecutor;-><init>(IIJLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/BlockingQueue;)V

    iput-object p1, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ThreadPoolExecutor;

    const/4 p1, 0x0

    .line 11
    iput p1, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    const-wide/16 p1, 0x0

    .line 12
    iput-wide p1, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method

.method constructor <init>(Lr02;Lcn1;Lnu0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lr02<",
            "Lw5;",
            ">;",
            "Lcn1;",
            "Lnu0;",
            ")V"
        }
    .end annotation

    .line 1
    iget-wide v1, p2, Lcn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    iget-wide v3, p2, Lcn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    iget p2, p2, Lcn1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    int-to-long v5, p2

    const-wide/16 v7, 0x3e8

    mul-long v5, v5, v7

    move-object v0, p0

    move-object v7, p1

    move-object v8, p3

    invoke-direct/range {v0 .. v8}, Lja1;-><init>(DDJLr02;Lnu0;)V

    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwww(D)V
    .locals 0

    .line 1
    double-to-long p0, p0

    .line 2
    :try_start_0
    invoke-static {p0, p1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 3
    .line 4
    .line 5
    :catch_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwww(Lk6;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk6;",
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Lk6;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v2, "Sending report through Google DataTransport: "

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1}, Lk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr02;

    .line 30
    .line 31
    invoke-virtual {p1}, Lk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lw5;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-static {v1}, Lpk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Lpk;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    new-instance v2, Lha1;

    .line 40
    .line 41
    invoke-direct {v2, p0, p2, p1}, Lha1;-><init>(Lja1;Lcom/google/android/gms/tasks/TaskCompletionSource;Lk6;)V

    .line 42
    .line 43
    .line 44
    invoke-interface {v0, v1, v2}, Lr02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lpk;Lb12;)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwww()J
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/tasks/TaskCompletionSource;Lk6;Ljava/lang/Exception;)V
    .locals 0

    .line 1
    if-eqz p3, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1, p3}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetException(Ljava/lang/Exception;)Z

    .line 4
    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    invoke-virtual {p0}, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/CountDownLatch;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lr02;

    .line 2
    .line 3
    sget-object v1, Lu11;->Wwwwwwwwwwwwwwwwww:Lu11;

    .line 4
    .line 5
    invoke-static {v0, v1}, Lwq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lr02;Lu11;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/concurrent/CountDownLatch;->countDown()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    if-ge v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 5

    .line 1
    iget-wide v0, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    invoke-direct {p0}, Lja1;->Wwwwwwwwwwwwwwwwwwww()J

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    iput-wide v0, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 14
    .line 15
    :cond_0
    invoke-direct {p0}, Lja1;->Wwwwwwwwwwwwwwwwwwww()J

    .line 16
    .line 17
    .line 18
    move-result-wide v0

    .line 19
    iget-wide v2, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 20
    .line 21
    sub-long/2addr v0, v2

    .line 22
    iget-wide v2, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 23
    .line 24
    div-long/2addr v0, v2

    .line 25
    long-to-int v1, v0

    .line 26
    invoke-direct {p0}, Lja1;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    const/16 v0, 0x64

    .line 33
    .line 34
    iget v2, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 35
    .line 36
    add-int/2addr v2, v1

    .line 37
    invoke-static {v0, v2}, Ljava/lang/Math;->min(II)I

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v0, 0x0

    .line 43
    iget v2, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 44
    .line 45
    sub-int/2addr v2, v1

    .line 46
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    :goto_0
    iget v1, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 51
    .line 52
    if-eq v1, v0, :cond_2

    .line 53
    .line 54
    iput v0, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 55
    .line 56
    invoke-direct {p0}, Lja1;->Wwwwwwwwwwwwwwwwwwww()J

    .line 57
    .line 58
    .line 59
    move-result-wide v1

    .line 60
    iput-wide v1, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 61
    .line 62
    :cond_2
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwww()D
    .locals 6

    .line 1
    iget-wide v0, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 2
    .line 3
    const-wide v2, 0x40ed4c0000000000L    # 60000.0

    .line 4
    .line 5
    .line 6
    .line 7
    .line 8
    div-double/2addr v2, v0

    .line 9
    iget-wide v0, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:D

    .line 10
    .line 11
    invoke-direct {p0}, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    int-to-double v4, v4

    .line 16
    invoke-static {v0, v1, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    mul-double v2, v2, v0

    .line 21
    .line 22
    const-wide v0, 0x414b774000000000L    # 3600000.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->min(DD)D

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    return-wide v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(D)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lja1;->Wwwwwwwwwwwwwwwwww(D)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lja1;)D
    .locals 2

    .line 1
    invoke-direct {p0}, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()D

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    return-wide v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lja1;)Lnu0;
    .locals 0

    .line 1
    iget-object p0, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lnu0;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lja1;Lk6;Lcom/google/android/gms/tasks/TaskCompletionSource;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lja1;->Wwwwwwwwwwwwwwwwwww(Lk6;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lja1;Ljava/util/concurrent/CountDownLatch;)V
    .locals 0

    invoke-direct {p0, p1}, Lja1;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/CountDownLatch;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lja1;Lcom/google/android/gms/tasks/TaskCompletionSource;Lk6;Ljava/lang/Exception;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lja1;->Wwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/tasks/TaskCompletionSource;Lk6;Ljava/lang/Exception;)V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 4
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "DiscouragedApi"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/concurrent/CountDownLatch;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/CountDownLatch;-><init>(I)V

    .line 5
    .line 6
    .line 7
    new-instance v1, Ljava/lang/Thread;

    .line 8
    .line 9
    new-instance v2, Lia1;

    .line 10
    .line 11
    invoke-direct {v2, p0, v0}, Lia1;-><init>(Lja1;Ljava/util/concurrent/CountDownLatch;)V

    .line 12
    .line 13
    .line 14
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 18
    .line 19
    .line 20
    sget-object v1, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 21
    .line 22
    const-wide/16 v2, 0x2

    .line 23
    .line 24
    invoke-static {v0, v2, v3, v1}, Lt52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/CountDownLatch;JLjava/util/concurrent/TimeUnit;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwww(Lk6;Z)Lcom/google/android/gms/tasks/TaskCompletionSource;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lk6;",
            "Z)",
            "Lcom/google/android/gms/tasks/TaskCompletionSource<",
            "Lk6;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    new-instance v1, Lcom/google/android/gms/tasks/TaskCompletionSource;

    .line 5
    .line 6
    invoke-direct {v1}, Lcom/google/android/gms/tasks/TaskCompletionSource;-><init>()V

    .line 7
    .line 8
    .line 9
    if-eqz p2, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lnu0;

    .line 12
    .line 13
    invoke-virtual {p2}, Lnu0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    new-instance v2, Ljava/lang/StringBuilder;

    .line 27
    .line 28
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 29
    .line 30
    .line 31
    const-string v3, "Enqueueing report: "

    .line 32
    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Lk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    invoke-virtual {p2, v2}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    new-instance v2, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v3, "Queue size: "

    .line 60
    .line 61
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    iget-object v3, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/BlockingQueue;

    .line 65
    .line 66
    invoke-interface {v3}, Ljava/util/Collection;->size()I

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-virtual {p2, v2}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ThreadPoolExecutor;

    .line 81
    .line 82
    new-instance v2, Lja1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 83
    .line 84
    const/4 v3, 0x0

    .line 85
    invoke-direct {v2, p0, p1, v1, v3}, Lja1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lja1;Lk6;Lcom/google/android/gms/tasks/TaskCompletionSource;Lja1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 86
    .line 87
    .line 88
    invoke-virtual {p2, v2}, Ljava/util/concurrent/ThreadPoolExecutor;->execute(Ljava/lang/Runnable;)V

    .line 89
    .line 90
    .line 91
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    new-instance v2, Ljava/lang/StringBuilder;

    .line 96
    .line 97
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 98
    .line 99
    .line 100
    const-string v3, "Closing task for report: "

    .line 101
    .line 102
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {p1}, Lk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 110
    .line 111
    .line 112
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    invoke-virtual {p2, v2}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    monitor-exit v0

    .line 123
    return-object v1

    .line 124
    :cond_0
    invoke-direct {p0}, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 125
    .line 126
    .line 127
    invoke-static {}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgc0;

    .line 128
    .line 129
    .line 130
    move-result-object p2

    .line 131
    new-instance v2, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    const-string v3, "Dropping report due to queue being full: "

    .line 137
    .line 138
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {p1}, Lk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 142
    .line 143
    .line 144
    move-result-object v3

    .line 145
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v2

    .line 152
    invoke-virtual {p2, v2}, Lgc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 153
    .line 154
    .line 155
    iget-object p2, p0, Lja1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Lnu0;

    .line 156
    .line 157
    invoke-virtual {p2}, Lnu0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v1, p1}, Lcom/google/android/gms/tasks/TaskCompletionSource;->trySetResult(Ljava/lang/Object;)Z

    .line 161
    .line 162
    .line 163
    monitor-exit v0

    .line 164
    return-object v1

    .line 165
    :cond_1
    invoke-direct {p0, p1, v1}, Lja1;->Wwwwwwwwwwwwwwwwwww(Lk6;Lcom/google/android/gms/tasks/TaskCompletionSource;)V

    .line 166
    .line 167
    .line 168
    monitor-exit v0

    .line 169
    return-object v1

    .line 170
    :catchall_0
    move-exception p1

    .line 171
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 172
    throw p1
.end method
