.class final Laf8;
.super Landroid/media/MediaCodec$Callback;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/IllegalStateException;

.field private Wwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec$CodecException;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaFormat;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaFormat;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcf8;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcf8;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/HandlerThread;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;


# direct methods
.method constructor <init>(Landroid/os/HandlerThread;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/media/MediaCodec$Callback;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 10
    .line 11
    iput-object p1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/HandlerThread;

    .line 12
    .line 13
    new-instance p1, Lcf8;

    .line 14
    .line 15
    invoke-direct {p1}, Lcf8;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcf8;

    .line 19
    .line 20
    new-instance p1, Lcf8;

    .line 21
    .line 22
    invoke-direct {p1}, Lcf8;-><init>()V

    .line 23
    .line 24
    .line 25
    iput-object p1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcf8;

    .line 26
    .line 27
    new-instance p1, Ljava/util/ArrayDeque;

    .line 28
    .line 29
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 33
    .line 34
    new-instance p1, Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 37
    .line 38
    .line 39
    iput-object p1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 5

    iget-wide v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwww:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-gtz v4, :cond_1

    iget-boolean v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    if-eqz v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    :goto_0
    const/4 v0, 0x1

    return v0
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec$CodecException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec$CodecException;

    .line 8
    .line 9
    throw v0
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/IllegalStateException;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/4 v1, 0x0

    .line 7
    iput-object v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    throw v0
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->getLast()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/media/MediaFormat;

    .line 16
    .line 17
    iput-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaFormat;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcf8;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcf8;

    .line 25
    .line 26
    invoke-virtual {v0}, Lcf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaFormat;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcf8;

    .line 2
    .line 3
    const/4 v1, -0x2

    .line 4
    invoke-virtual {v0, v1}, Lcf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Laf8;)V
    .locals 6

    .line 1
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    iget-wide v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwww:J

    .line 11
    .line 12
    const-wide/16 v3, -0x1

    .line 13
    .line 14
    add-long/2addr v1, v3

    .line 15
    iput-wide v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwww:J

    .line 16
    .line 17
    const-wide/16 v3, 0x0

    .line 18
    .line 19
    cmp-long v5, v1, v3

    .line 20
    .line 21
    if-lez v5, :cond_1

    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :cond_1
    if-gez v5, :cond_2

    .line 26
    .line 27
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 28
    .line 29
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 33
    .line 34
    monitor-enter v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 35
    :try_start_1
    iput-object v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/IllegalStateException;

    .line 36
    .line 37
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 38
    :try_start_2
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 39
    return-void

    .line 40
    :catchall_0
    move-exception p0

    .line 41
    :try_start_3
    monitor-exit v2
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 42
    :try_start_4
    throw p0

    .line 43
    :cond_2
    invoke-direct {p0}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 44
    .line 45
    .line 46
    monitor-exit v0

    .line 47
    return-void

    .line 48
    :catchall_1
    move-exception p0

    .line 49
    monitor-exit v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 50
    throw p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iget-object v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/HandlerThread;

    .line 8
    .line 9
    invoke-virtual {v1}, Landroid/os/HandlerThread;->quit()Z

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 13
    .line 14
    .line 15
    monitor-exit v0

    .line 16
    return-void

    .line 17
    :catchall_0
    move-exception v1

    .line 18
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 19
    throw v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaCodec;)V
    .locals 2

    .line 1
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-static {v0}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/HandlerThread;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 14
    .line 15
    .line 16
    new-instance v0, Landroid/os/Handler;

    .line 17
    .line 18
    iget-object v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/HandlerThread;

    .line 19
    .line 20
    invoke-virtual {v1}, Landroid/os/HandlerThread;->getLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-direct {v0, v1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 25
    .line 26
    .line 27
    invoke-static {p1, p0, v0}, Lyo2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaCodec;Landroid/media/MediaCodec$Callback;Landroid/os/Handler;)V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 31
    .line 32
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-wide v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwww:J

    .line 5
    .line 6
    const-wide/16 v3, 0x1

    .line 7
    .line 8
    add-long/2addr v1, v3

    .line 9
    iput-wide v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwww:J

    .line 10
    .line 11
    iget-object v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Handler;

    .line 12
    .line 13
    sget v2, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    new-instance v2, Lze8;

    .line 16
    .line 17
    invoke-direct {v2, p0}, Lze8;-><init>(Laf8;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 21
    .line 22
    .line 23
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    throw v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/media/MediaFormat;
    .locals 2

    .line 1
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaFormat;

    .line 5
    .line 6
    if-eqz v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-object v1

    .line 10
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 11
    .line 12
    invoke-direct {v1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 13
    .line 14
    .line 15
    throw v1

    .line 16
    :catchall_0
    move-exception v1

    .line 17
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    throw v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 9

    .line 1
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return v2

    .line 13
    :cond_0
    invoke-direct {p0}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwww()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcf8;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    monitor-exit v0

    .line 28
    return v2

    .line 29
    :cond_1
    iget-object v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcf8;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    const/4 v2, -0x2

    .line 36
    if-ltz v1, :cond_2

    .line 37
    .line 38
    iget-object v2, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaFormat;

    .line 39
    .line 40
    invoke-static {v2}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    iget-object v2, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 44
    .line 45
    invoke-virtual {v2}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/media/MediaCodec$BufferInfo;

    .line 50
    .line 51
    iget v4, v2, Landroid/media/MediaCodec$BufferInfo;->offset:I

    .line 52
    .line 53
    iget v5, v2, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 54
    .line 55
    iget-wide v6, v2, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 56
    .line 57
    iget v8, v2, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 58
    .line 59
    move-object v3, p1

    .line 60
    invoke-virtual/range {v3 .. v8}, Landroid/media/MediaCodec$BufferInfo;->set(IIJI)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    if-ne v1, v2, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 67
    .line 68
    invoke-virtual {p1}, Ljava/util/ArrayDeque;->remove()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    check-cast p1, Landroid/media/MediaFormat;

    .line 73
    .line 74
    iput-object p1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaFormat;

    .line 75
    .line 76
    const/4 v1, -0x2

    .line 77
    :cond_3
    :goto_0
    monitor-exit v0

    .line 78
    return v1

    .line 79
    :catchall_0
    move-exception p1

    .line 80
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 81
    throw p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 3

    .line 1
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    invoke-direct {p0}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwww()Z

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    const/4 v2, -0x1

    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    monitor-exit v0

    .line 12
    return v2

    .line 13
    :cond_0
    invoke-direct {p0}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwww()V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcf8;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    iget-object v1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcf8;

    .line 29
    .line 30
    invoke-virtual {v1}, Lcf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    :goto_0
    monitor-exit v0

    .line 35
    return v2

    .line 36
    :catchall_0
    move-exception v1

    .line 37
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 38
    throw v1
.end method

.method public final onError(Landroid/media/MediaCodec;Landroid/media/MediaCodec$CodecException;)V
    .locals 0

    .line 1
    iget-object p1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iput-object p2, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec$CodecException;

    .line 5
    .line 6
    monitor-exit p1

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p2

    .line 9
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p2
.end method

.method public final onInputBufferAvailable(Landroid/media/MediaCodec;I)V
    .locals 1

    .line 1
    iget-object p1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcf8;

    .line 5
    .line 6
    invoke-virtual {v0, p2}, Lcf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 7
    .line 8
    .line 9
    monitor-exit p1

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p2

    .line 12
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p2
.end method

.method public final onOutputBufferAvailable(Landroid/media/MediaCodec;ILandroid/media/MediaCodec$BufferInfo;)V
    .locals 1

    .line 1
    iget-object p1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaFormat;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0, v0}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaFormat;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaFormat;

    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcf8;

    .line 15
    .line 16
    invoke-virtual {v0, p2}, Lcf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 17
    .line 18
    .line 19
    iget-object p2, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 20
    .line 21
    invoke-virtual {p2, p3}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    monitor-exit p1

    .line 25
    return-void

    .line 26
    :catchall_0
    move-exception p2

    .line 27
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 28
    throw p2
.end method

.method public final onOutputFormatChanged(Landroid/media/MediaCodec;Landroid/media/MediaFormat;)V
    .locals 0

    .line 1
    iget-object p1, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    invoke-direct {p0, p2}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaFormat;)V

    .line 5
    .line 6
    .line 7
    const/4 p2, 0x0

    .line 8
    iput-object p2, p0, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaFormat;

    .line 9
    .line 10
    monitor-exit p1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p2

    .line 13
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw p2
.end method
