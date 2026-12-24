.class final Lne8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lff8;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lye8;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laf8;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;


# direct methods
.method synthetic constructor <init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;Landroid/os/HandlerThread;ZLme8;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 5
    .line 6
    new-instance p4, Laf8;

    .line 7
    .line 8
    invoke-direct {p4, p2}, Laf8;-><init>(Landroid/os/HandlerThread;)V

    .line 9
    .line 10
    .line 11
    iput-object p4, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laf8;

    .line 12
    .line 13
    new-instance p2, Lye8;

    .line 14
    .line 15
    invoke-direct {p2, p1, p3}, Lye8;-><init>(Landroid/media/MediaCodec;Landroid/os/HandlerThread;)V

    .line 16
    .line 17
    .line 18
    iput-object p2, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lye8;

    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    iput p1, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)Ljava/lang/String;
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    if-ne p0, p1, :cond_0

    .line 8
    .line 9
    const-string p0, "Audio"

    .line 10
    .line 11
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 p1, 0x2

    .line 16
    if-ne p0, p1, :cond_1

    .line 17
    .line 18
    const-string p0, "Video"

    .line 19
    .line 20
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    const-string p1, "Unknown("

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    const-string p0, ")"

    .line 33
    .line 34
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    :goto_0
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p0

    .line 41
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwww(Lne8;Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V
    .locals 1

    .line 1
    iget-object p3, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laf8;

    .line 2
    .line 3
    iget-object p4, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 4
    .line 5
    invoke-virtual {p3, p4}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaCodec;)V

    .line 6
    .line 7
    .line 8
    sget p3, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    const-string p3, "configureCodec"

    .line 11
    .line 12
    invoke-static {p3}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p3, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 16
    .line 17
    const/4 p4, 0x0

    .line 18
    const/4 v0, 0x0

    .line 19
    invoke-virtual {p3, p1, p2, p4, v0}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lye8;

    .line 26
    .line 27
    invoke-virtual {p1}, Lye8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 28
    .line 29
    .line 30
    const-string p1, "startCodec"

    .line 31
    .line 32
    invoke-static {p1}, Landroid/os/Trace;->beginSection(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/media/MediaCodec;->start()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Landroid/os/Trace;->endSection()V

    .line 41
    .line 42
    .line 43
    const/4 p1, 0x1

    .line 44
    iput p1, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 45
    .line 46
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ExoPlayer:MediaCodecQueueingThread:"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lne8;->Wwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "ExoPlayer:MediaCodecAsyncAdapter:"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lne8;->Wwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    return-object p0
.end method


# virtual methods
.method public final Wwwwv(IJ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2, p3}, Landroid/media/MediaCodec;->releaseOutputBuffer(IJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwww(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getOutputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwww()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwv(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setParameters(Landroid/os/Bundle;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    :try_start_0
    iget v1, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 3
    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    iget-object v1, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lye8;

    .line 7
    .line 8
    invoke-virtual {v1}, Lye8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laf8;

    .line 12
    .line 13
    invoke-virtual {v1}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    iput v1, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    iget-boolean v1, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 20
    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/media/MediaCodec;->release()V

    .line 26
    .line 27
    .line 28
    iput-boolean v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 29
    .line 30
    :cond_1
    return-void

    .line 31
    :catchall_0
    move-exception v1

    .line 32
    iget-boolean v2, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_2
    iget-object v2, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 38
    .line 39
    invoke-virtual {v2}, Landroid/media/MediaCodec;->release()V

    .line 40
    .line 41
    .line 42
    iput-boolean v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 43
    .line 44
    :goto_0
    throw v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaCodec$BufferInfo;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lye8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laf8;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaCodec$BufferInfo;)I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lye8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/media/MediaCodec;->flush()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laf8;

    .line 12
    .line 13
    invoke-virtual {v0}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)V
    .locals 1

    .line 1
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Landroid/media/MediaCodec;->releaseOutputBuffer(IZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILpz7;JI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lye8;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    const/4 v6, 0x0

    .line 5
    move v1, p1

    .line 6
    move-object v3, p3

    .line 7
    move-wide v4, p4

    .line 8
    invoke-virtual/range {v0 .. v6}, Lye8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILpz7;JI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->setVideoScalingMode(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/Surface;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lui2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaCodec;Landroid/view/Surface;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIIJI)V
    .locals 7

    .line 1
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lye8;

    .line 2
    .line 3
    const/4 v2, 0x0

    .line 4
    move v1, p1

    .line 5
    move v3, p3

    .line 6
    move-wide v4, p4

    .line 7
    move v6, p6

    .line 8
    invoke-virtual/range {v0 .. v6}, Lye8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIIJI)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lye8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lye8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laf8;

    .line 7
    .line 8
    invoke-virtual {v0}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/nio/ByteBuffer;
    .locals 1

    .line 1
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/media/MediaCodec;->getInputBuffer(I)Ljava/nio/ByteBuffer;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    return-object p1
.end method

.method public final zzc()Landroid/media/MediaFormat;
    .locals 1

    .line 1
    iget-object v0, p0, Lne8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Laf8;

    .line 2
    .line 3
    invoke-virtual {v0}, Laf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/media/MediaFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
