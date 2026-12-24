.class public abstract Lcf0;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcf0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwww:J

.field protected final Wwwwwwwwww:Lcf0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwww:Landroid/media/MediaCodec$BufferInfo;

.field protected final Wwwwwwwwwwww:Ljava/lang/ref/WeakReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/ref/WeakReference<",
            "Lyf0;",
            ">;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwwwwww:Landroid/media/MediaCodec;

.field protected Wwwwwwwwwwwwww:I

.field protected Wwwwwwwwwwwwwww:Z

.field protected Wwwwwwwwwwwwwwww:Z

.field protected volatile Wwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwww:I

.field protected volatile Wwwwwwwwwwwwwwwwwww:Z

.field protected final Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lyf0;Lcf0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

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
    iput-object v0, p0, Lcf0;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 10
    .line 11
    const-wide/16 v1, 0x0

    .line 12
    .line 13
    iput-wide v1, p0, Lcf0;->Wwwwwwwww:J

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    new-instance v1, Ljava/lang/ref/WeakReference;

    .line 20
    .line 21
    invoke-direct {v1, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p0, Lcf0;->Wwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 25
    .line 26
    invoke-virtual {p1, p0}, Lyf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcf0;)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcf0;->Wwwwwwwwww:Lcf0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    monitor-enter v0

    .line 32
    :try_start_0
    new-instance p1, Landroid/media/MediaCodec$BufferInfo;

    .line 33
    .line 34
    invoke-direct {p1}, Landroid/media/MediaCodec$BufferInfo;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcf0;->Wwwwwwwwwww:Landroid/media/MediaCodec$BufferInfo;

    .line 38
    .line 39
    new-instance p1, Ljava/lang/Thread;

    .line 40
    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p0, p2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    .line 54
    .line 55
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 56
    .line 57
    .line 58
    :catch_0
    :try_start_2
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    throw p1

    .line 63
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 64
    .line 65
    const-string p2, "MediaMuxerWrapper is null"

    .line 66
    .line 67
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    throw p1

    .line 71
    :cond_1
    new-instance p1, Ljava/lang/NullPointerException;

    .line 72
    .line 73
    const-string p2, "MediaEncoderListener is null"

    .line 74
    .line 75
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw p1
.end method


# virtual methods
.method Wwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf0;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcf0;->Wwwwwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcf0;->Wwwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v1, 0x1

    .line 14
    iput-boolean v1, p0, Lcf0;->Wwwwwwwwwwwwwwwww:Z

    .line 15
    .line 16
    iget-object v1, p0, Lcf0;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 19
    .line 20
    .line 21
    monitor-exit v0

    .line 22
    return-void

    .line 23
    :cond_1
    :goto_0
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

.method Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcf0;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcf0;->Wwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    iput-boolean v1, p0, Lcf0;->Wwwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    iget-object v1, p0, Lcf0;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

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

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x0

    .line 7
    invoke-virtual {p0, v2, v3, v0, v1}, Lcf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/nio/ByteBuffer;IJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 4

    .line 1
    const-string v0, "MediaEncoder"

    .line 2
    .line 3
    :try_start_0
    iget-object v1, p0, Lcf0;->Wwwwwwwwww:Lcf0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-interface {v1, p0}, Lcf0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcf0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v1

    .line 10
    const-string v2, "failed onStopped"

    .line 11
    .line 12
    invoke-static {v0, v2, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 13
    .line 14
    .line 15
    :goto_0
    const/4 v1, 0x0

    .line 16
    iput-boolean v1, p0, Lcf0;->Wwwwwwwwwwwwwwwwwww:Z

    .line 17
    .line 18
    iget-object v1, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 19
    .line 20
    const/4 v2, 0x0

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-virtual {v1}, Landroid/media/MediaCodec;->stop()V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 27
    .line 28
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 29
    .line 30
    .line 31
    iput-object v2, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :catch_1
    move-exception v1

    .line 35
    const-string v3, "failed releasing MediaCodec"

    .line 36
    .line 37
    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 38
    .line 39
    .line 40
    :cond_0
    :goto_1
    iget-boolean v1, p0, Lcf0;->Wwwwwwwwwwwwwww:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    iget-object v1, p0, Lcf0;->Wwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 45
    .line 46
    if-eqz v1, :cond_1

    .line 47
    .line 48
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    check-cast v1, Lyf0;

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_1
    move-object v1, v2

    .line 56
    :goto_2
    if-eqz v1, :cond_2

    .line 57
    .line 58
    :try_start_2
    invoke-virtual {v1}, Lyf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    .line 59
    .line 60
    .line 61
    goto :goto_3

    .line 62
    :catch_2
    move-exception v1

    .line 63
    const-string v3, "failed stopping muxer"

    .line 64
    .line 65
    invoke-static {v0, v3, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 66
    .line 67
    .line 68
    :cond_2
    :goto_3
    iput-object v2, p0, Lcf0;->Wwwwwwwwwww:Landroid/media/MediaCodec$BufferInfo;

    .line 69
    .line 70
    return-void
.end method

.method abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 5

    .line 1
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-wide/16 v2, 0x3e8

    .line 6
    .line 7
    div-long/2addr v0, v2

    .line 8
    iget-wide v2, p0, Lcf0;->Wwwwwwwww:J

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-gez v4, :cond_0

    .line 13
    .line 14
    sub-long/2addr v2, v0

    .line 15
    add-long/2addr v0, v2

    .line 16
    :cond_0
    return-wide v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcf0;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lcf0;->Wwwwwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    if-eqz v1, :cond_1

    .line 7
    .line 8
    iget-boolean v1, p0, Lcf0;->Wwwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget v1, p0, Lcf0;->Wwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    add-int/2addr v1, v2

    .line 17
    iput v1, p0, Lcf0;->Wwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    iget-object v1, p0, Lcf0;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V

    .line 22
    .line 23
    .line 24
    monitor-exit v0

    .line 25
    return v2

    .line 26
    :cond_1
    :goto_0
    const/4 v1, 0x0

    .line 27
    monitor-exit v0

    .line 28
    return v1

    .line 29
    :catchall_0
    move-exception v1

    .line 30
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    throw v1
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/nio/ByteBuffer;IJ)V
    .locals 11

    .line 1
    iget-boolean v0, p0, Lcf0;->Wwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getInputBuffers()[Ljava/nio/ByteBuffer;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    :cond_1
    iget-boolean v1, p0, Lcf0;->Wwwwwwwwwwwwwwwwwww:Z

    .line 13
    .line 14
    if-eqz v1, :cond_4

    .line 15
    .line 16
    iget-object v1, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 17
    .line 18
    const-wide/16 v2, 0x2710

    .line 19
    .line 20
    invoke-virtual {v1, v2, v3}, Landroid/media/MediaCodec;->dequeueInputBuffer(J)I

    .line 21
    .line 22
    .line 23
    move-result v5

    .line 24
    if-ltz v5, :cond_1

    .line 25
    .line 26
    aget-object v0, v0, v5

    .line 27
    .line 28
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->clear()Ljava/nio/Buffer;

    .line 29
    .line 30
    .line 31
    if-eqz p1, :cond_2

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    .line 34
    .line 35
    .line 36
    :cond_2
    if-gtz p2, :cond_3

    .line 37
    .line 38
    const/4 p1, 0x1

    .line 39
    iput-boolean p1, p0, Lcf0;->Wwwwwwwwwwwwwwww:Z

    .line 40
    .line 41
    iget-object v4, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 42
    .line 43
    const/4 v6, 0x0

    .line 44
    const/4 v7, 0x0

    .line 45
    const/4 v10, 0x4

    .line 46
    move-wide v8, p3

    .line 47
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_3
    iget-object v4, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 52
    .line 53
    const/4 v6, 0x0

    .line 54
    const/4 v10, 0x0

    .line 55
    move v7, p2

    .line 56
    move-wide v8, p3

    .line 57
    invoke-virtual/range {v4 .. v10}, Landroid/media/MediaCodec;->queueInputBuffer(IIIJI)V

    .line 58
    .line 59
    .line 60
    :cond_4
    :goto_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcf0;->Wwwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Lyf0;

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const/4 v2, 0x0

    .line 22
    const/4 v3, 0x0

    .line 23
    :cond_2
    :goto_0
    iget-boolean v4, p0, Lcf0;->Wwwwwwwwwwwwwwwwwww:Z

    .line 24
    .line 25
    if-eqz v4, :cond_d

    .line 26
    .line 27
    iget-object v4, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 28
    .line 29
    iget-object v5, p0, Lcf0;->Wwwwwwwwwww:Landroid/media/MediaCodec$BufferInfo;

    .line 30
    .line 31
    const-wide/16 v6, 0x2710

    .line 32
    .line 33
    invoke-virtual {v4, v5, v6, v7}, Landroid/media/MediaCodec;->dequeueOutputBuffer(Landroid/media/MediaCodec$BufferInfo;J)I

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    const/4 v5, -0x1

    .line 38
    if-ne v4, v5, :cond_3

    .line 39
    .line 40
    iget-boolean v4, p0, Lcf0;->Wwwwwwwwwwwwwwww:Z

    .line 41
    .line 42
    if-nez v4, :cond_2

    .line 43
    .line 44
    add-int/lit8 v3, v3, 0x1

    .line 45
    .line 46
    const/4 v4, 0x5

    .line 47
    if-le v3, v4, :cond_2

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_3
    const/4 v5, -0x3

    .line 52
    if-ne v4, v5, :cond_4

    .line 53
    .line 54
    iget-object v0, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 55
    .line 56
    invoke-virtual {v0}, Landroid/media/MediaCodec;->getOutputBuffers()[Ljava/nio/ByteBuffer;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    goto :goto_0

    .line 61
    :cond_4
    const/4 v5, -0x2

    .line 62
    if-ne v4, v5, :cond_7

    .line 63
    .line 64
    iget-boolean v4, p0, Lcf0;->Wwwwwwwwwwwwwww:Z

    .line 65
    .line 66
    if-nez v4, :cond_6

    .line 67
    .line 68
    iget-object v4, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 69
    .line 70
    invoke-virtual {v4}, Landroid/media/MediaCodec;->getOutputFormat()Landroid/media/MediaFormat;

    .line 71
    .line 72
    .line 73
    move-result-object v4

    .line 74
    invoke-virtual {v1, v4}, Lyf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaFormat;)I

    .line 75
    .line 76
    .line 77
    move-result v4

    .line 78
    iput v4, p0, Lcf0;->Wwwwwwwwwwwwww:I

    .line 79
    .line 80
    const/4 v4, 0x1

    .line 81
    iput-boolean v4, p0, Lcf0;->Wwwwwwwwwwwwwww:Z

    .line 82
    .line 83
    invoke-virtual {v1}, Lyf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-nez v4, :cond_2

    .line 88
    .line 89
    monitor-enter v1

    .line 90
    :goto_1
    :try_start_0
    invoke-virtual {v1}, Lyf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 91
    .line 92
    .line 93
    move-result v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 94
    if-nez v4, :cond_5

    .line 95
    .line 96
    const-wide/16 v4, 0x64

    .line 97
    .line 98
    :try_start_1
    invoke-virtual {v1, v4, v5}, Ljava/lang/Object;->wait(J)V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 99
    .line 100
    .line 101
    goto :goto_1

    .line 102
    :catch_0
    :try_start_2
    monitor-exit v1

    .line 103
    goto/16 :goto_3

    .line 104
    .line 105
    :cond_5
    monitor-exit v1

    .line 106
    goto :goto_0

    .line 107
    :catchall_0
    move-exception v0

    .line 108
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 109
    throw v0

    .line 110
    :cond_6
    new-instance v0, Ljava/lang/RuntimeException;

    .line 111
    .line 112
    const-string v1, "format changed twice"

    .line 113
    .line 114
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v0

    .line 118
    :cond_7
    if-gez v4, :cond_8

    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_8
    aget-object v5, v0, v4

    .line 122
    .line 123
    if-eqz v5, :cond_c

    .line 124
    .line 125
    iget-object v6, p0, Lcf0;->Wwwwwwwwwww:Landroid/media/MediaCodec$BufferInfo;

    .line 126
    .line 127
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 128
    .line 129
    and-int/lit8 v7, v7, 0x2

    .line 130
    .line 131
    if-eqz v7, :cond_9

    .line 132
    .line 133
    iput v2, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 134
    .line 135
    :cond_9
    iget v7, v6, Landroid/media/MediaCodec$BufferInfo;->size:I

    .line 136
    .line 137
    if-eqz v7, :cond_b

    .line 138
    .line 139
    iget-boolean v3, p0, Lcf0;->Wwwwwwwwwwwwwww:Z

    .line 140
    .line 141
    if-eqz v3, :cond_a

    .line 142
    .line 143
    invoke-virtual {p0}, Lcf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 144
    .line 145
    .line 146
    move-result-wide v7

    .line 147
    iput-wide v7, v6, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 148
    .line 149
    iget v3, p0, Lcf0;->Wwwwwwwwwwwwww:I

    .line 150
    .line 151
    iget-object v6, p0, Lcf0;->Wwwwwwwwwww:Landroid/media/MediaCodec$BufferInfo;

    .line 152
    .line 153
    invoke-virtual {v1, v3, v5, v6}, Lyf0;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILjava/nio/ByteBuffer;Landroid/media/MediaCodec$BufferInfo;)V

    .line 154
    .line 155
    .line 156
    iget-object v3, p0, Lcf0;->Wwwwwwwwwww:Landroid/media/MediaCodec$BufferInfo;

    .line 157
    .line 158
    iget-wide v5, v3, Landroid/media/MediaCodec$BufferInfo;->presentationTimeUs:J

    .line 159
    .line 160
    iput-wide v5, p0, Lcf0;->Wwwwwwwww:J

    .line 161
    .line 162
    const/4 v3, 0x0

    .line 163
    goto :goto_2

    .line 164
    :cond_a
    new-instance v0, Ljava/lang/RuntimeException;

    .line 165
    .line 166
    const-string v1, "drain:muxer hasn\'t started"

    .line 167
    .line 168
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    throw v0

    .line 172
    :cond_b
    :goto_2
    iget-object v5, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 173
    .line 174
    invoke-virtual {v5, v4, v2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 175
    .line 176
    .line 177
    iget-object v4, p0, Lcf0;->Wwwwwwwwwww:Landroid/media/MediaCodec$BufferInfo;

    .line 178
    .line 179
    iget v4, v4, Landroid/media/MediaCodec$BufferInfo;->flags:I

    .line 180
    .line 181
    and-int/lit8 v4, v4, 0x4

    .line 182
    .line 183
    if-eqz v4, :cond_2

    .line 184
    .line 185
    iput-boolean v2, p0, Lcf0;->Wwwwwwwwwwwwwwwwwww:Z

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_c
    new-instance v0, Ljava/lang/RuntimeException;

    .line 189
    .line 190
    new-instance v1, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v2, "encoderOutputBuffer "

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    const-string v2, " was null"

    .line 204
    .line 205
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object v1

    .line 212
    invoke-direct {v0, v1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 213
    .line 214
    .line 215
    throw v0

    .line 216
    :cond_d
    :goto_3
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    iget-object v0, p0, Lcf0;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lcf0;->Wwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput v1, p0, Lcf0;->Wwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    iget-object v2, p0, Lcf0;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 10
    .line 11
    invoke-virtual {v2}, Ljava/lang/Object;->notify()V

    .line 12
    .line 13
    .line 14
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 15
    :goto_0
    iget-object v2, p0, Lcf0;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 16
    .line 17
    monitor-enter v2

    .line 18
    :try_start_1
    iget-boolean v0, p0, Lcf0;->Wwwwwwwwwwwwwwwww:Z

    .line 19
    .line 20
    iget v3, p0, Lcf0;->Wwwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    const/4 v4, 0x1

    .line 23
    if-lez v3, :cond_0

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    goto :goto_1

    .line 27
    :cond_0
    const/4 v5, 0x0

    .line 28
    :goto_1
    if-eqz v5, :cond_1

    .line 29
    .line 30
    add-int/lit8 v3, v3, -0x1

    .line 31
    .line 32
    iput v3, p0, Lcf0;->Wwwwwwwwwwwwwwwwww:I

    .line 33
    .line 34
    :cond_1
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 35
    if-eqz v0, :cond_2

    .line 36
    .line 37
    invoke-virtual {p0}, Lcf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0}, Lcf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0}, Lcf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Lcf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :cond_2
    if-eqz v5, :cond_3

    .line 51
    .line 52
    invoke-virtual {p0}, Lcf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v0, p0, Lcf0;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 57
    .line 58
    monitor-enter v0

    .line 59
    :try_start_2
    iget-object v2, p0, Lcf0;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 62
    .line 63
    .line 64
    :try_start_3
    monitor-exit v0

    .line 65
    goto :goto_0

    .line 66
    :catchall_0
    move-exception v1

    .line 67
    goto :goto_3

    .line 68
    :catch_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 69
    :goto_2
    iget-object v2, p0, Lcf0;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 70
    .line 71
    monitor-enter v2

    .line 72
    :try_start_4
    iput-boolean v4, p0, Lcf0;->Wwwwwwwwwwwwwwwww:Z

    .line 73
    .line 74
    iput-boolean v1, p0, Lcf0;->Wwwwwwwwwwwwwwwwwww:Z

    .line 75
    .line 76
    monitor-exit v2

    .line 77
    return-void

    .line 78
    :catchall_1
    move-exception v0

    .line 79
    monitor-exit v2
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 80
    throw v0

    .line 81
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 82
    throw v1

    .line 83
    :catchall_2
    move-exception v0

    .line 84
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 85
    throw v0

    .line 86
    :catchall_3
    move-exception v1

    .line 87
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 88
    throw v1
.end method
