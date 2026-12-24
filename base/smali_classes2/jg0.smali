.class public Ljg0;
.super Lcf0;
.source "Proguard"


# static fields
.field protected static Wwww:[I


# instance fields
.field private Wwwww:Landroid/view/Surface;

.field private Wwwwww:Lba1;

.field private final Wwwwwww:I

.field private final Wwwwwwww:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [I

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const v2, 0x7f000789

    .line 6
    .line 7
    .line 8
    aput v2, v0, v1

    .line 9
    .line 10
    sput-object v0, Ljg0;->Wwww:[I

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>(Lyf0;Lcf0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcf0;-><init>(Lyf0;Lcf0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Ljg0;->Wwwwwwww:I

    .line 5
    .line 6
    iput p4, p0, Ljg0;->Wwwwwww:I

    .line 7
    .line 8
    const-string p1, "MediaVideoEncoder"

    .line 9
    .line 10
    invoke-static {p1}, Lba1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lba1;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    iput-object p1, p0, Ljg0;->Wwwwww:Lba1;

    .line 15
    .line 16
    return-void
.end method

.method protected static final Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Landroid/media/MediaCodecInfo;
    .locals 7

    .line 1
    invoke-static {}, Landroid/media/MediaCodecList;->getCodecCount()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v0, :cond_3

    .line 8
    .line 9
    invoke-static {v2}, Landroid/media/MediaCodecList;->getCodecInfoAt(I)Landroid/media/MediaCodecInfo;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->isEncoder()Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-nez v4, :cond_0

    .line 18
    .line 19
    goto :goto_2

    .line 20
    :cond_0
    invoke-virtual {v3}, Landroid/media/MediaCodecInfo;->getSupportedTypes()[Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v4

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_1
    array-length v6, v4

    .line 26
    if-ge v5, v6, :cond_2

    .line 27
    .line 28
    aget-object v6, v4, v5

    .line 29
    .line 30
    invoke-virtual {v6, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v6

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-static {v3, p0}, Ljg0;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaCodecInfo;Ljava/lang/String;)I

    .line 37
    .line 38
    .line 39
    move-result v6

    .line 40
    if-lez v6, :cond_1

    .line 41
    .line 42
    return-object v3

    .line 43
    :cond_1
    add-int/lit8 v5, v5, 0x1

    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_2
    :goto_2
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    const/4 p0, 0x0

    .line 50
    return-object p0
.end method

.method protected static final Wwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaCodecInfo;Ljava/lang/String;)I
    .locals 5

    .line 1
    const/4 v0, 0x5

    .line 2
    :try_start_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const/16 v2, 0xa

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Ljava/lang/Thread;->setPriority(I)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroid/media/MediaCodecInfo;->getCapabilitiesForType(Ljava/lang/String;)Landroid/media/MediaCodecInfo$CodecCapabilities;

    .line 12
    .line 13
    .line 14
    move-result-object v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-virtual {v2, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 20
    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    const/4 v2, 0x0

    .line 24
    :goto_0
    iget-object v3, v1, Landroid/media/MediaCodecInfo$CodecCapabilities;->colorFormats:[I

    .line 25
    .line 26
    array-length v4, v3

    .line 27
    if-ge v2, v4, :cond_1

    .line 28
    .line 29
    aget v3, v3, v2

    .line 30
    .line 31
    invoke-static {v3}, Ljg0;->Wwwwwwwwwwwwwwwwwwwwwww(I)Z

    .line 32
    .line 33
    .line 34
    move-result v4

    .line 35
    if-eqz v4, :cond_0

    .line 36
    .line 37
    move v0, v3

    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    if-nez v0, :cond_2

    .line 43
    .line 44
    new-instance v1, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v2, "couldn\'t find a good color format for "

    .line 50
    .line 51
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/media/MediaCodecInfo;->getName()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object p0

    .line 58
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    const-string p0, " / "

    .line 62
    .line 63
    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p0

    .line 73
    const-string p1, "MediaVideoEncoder"

    .line 74
    .line 75
    invoke-static {p1, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 76
    .line 77
    .line 78
    :cond_2
    return v0

    .line 79
    :catchall_0
    move-exception p0

    .line 80
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    invoke-virtual {p1, v0}, Ljava/lang/Thread;->setPriority(I)V

    .line 85
    .line 86
    .line 87
    throw p0
.end method

.method private static final Wwwwwwwwwwwwwwwwwwwwwww(I)Z
    .locals 4

    .line 1
    sget-object v0, Ljg0;->Wwww:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    const/4 v2, 0x0

    .line 10
    :goto_1
    if-ge v2, v0, :cond_2

    .line 11
    .line 12
    sget-object v3, Ljg0;->Wwww:[I

    .line 13
    .line 14
    aget v3, v3, v2

    .line 15
    .line 16
    if-ne v3, p0, :cond_1

    .line 17
    .line 18
    const/4 p0, 0x1

    .line 19
    return p0

    .line 20
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    return v1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 4

    .line 1
    iget v0, p0, Ljg0;->Wwwwwwww:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    const/high16 v1, 0x40c80000    # 6.25f

    .line 5
    .line 6
    mul-float v0, v0, v1

    .line 7
    .line 8
    iget v1, p0, Ljg0;->Wwwwwww:I

    .line 9
    .line 10
    int-to-float v1, v1

    .line 11
    mul-float v0, v0, v1

    .line 12
    .line 13
    float-to-int v0, v0

    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    int-to-float v2, v0

    .line 18
    const/high16 v3, 0x44800000    # 1024.0f

    .line 19
    .line 20
    div-float/2addr v2, v3

    .line 21
    div-float/2addr v2, v3

    .line 22
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const-string v2, "bitrate=%5.2f[Mbps]"

    .line 30
    .line 31
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    return v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwww(Landroid/opengl/EGLContext;I)V
    .locals 3

    .line 1
    iget-object v0, p0, Ljg0;->Wwwwww:Lba1;

    .line 2
    .line 3
    iget-object v1, p0, Ljg0;->Wwwww:Landroid/view/Surface;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, p1, p2, v1, v2}, Lba1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/opengl/EGLContext;ILjava/lang/Object;Z)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww([F[F)Z
    .locals 2

    .line 1
    invoke-super {p0}, Lcf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Ljg0;->Wwwwww:Lba1;

    .line 8
    .line 9
    invoke-virtual {v1, p1, p2}, Lba1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([F[F)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/media/MediaCodec;->signalEndOfInputStream()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, Lcf0;->Wwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Ljg0;->Wwwww:Landroid/view/Surface;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/Surface;->release()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Ljg0;->Wwwww:Landroid/view/Surface;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Ljg0;->Wwwwww:Lba1;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Lba1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Ljg0;->Wwwwww:Lba1;

    .line 19
    .line 20
    :cond_1
    invoke-super {p0}, Lcf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    iput v0, p0, Lcf0;->Wwwwwwwwwwwwww:I

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcf0;->Wwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lcf0;->Wwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    const-string v0, "video/avc"

    .line 10
    .line 11
    invoke-static {v0}, Ljg0;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Landroid/media/MediaCodecInfo;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-string v2, "MediaVideoEncoder"

    .line 16
    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    const-string v0, "Unable to find an appropriate codec for video/avc"

    .line 20
    .line 21
    invoke-static {v2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    iget v1, p0, Ljg0;->Wwwwwwww:I

    .line 26
    .line 27
    iget v3, p0, Ljg0;->Wwwwwww:I

    .line 28
    .line 29
    invoke-static {v0, v1, v3}, Landroid/media/MediaFormat;->createVideoFormat(Ljava/lang/String;II)Landroid/media/MediaFormat;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    const v3, 0x7f000789

    .line 34
    .line 35
    .line 36
    const-string v4, "color-format"

    .line 37
    .line 38
    invoke-virtual {v1, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 39
    .line 40
    .line 41
    invoke-direct {p0}, Ljg0;->Wwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    const-string v4, "bitrate"

    .line 46
    .line 47
    invoke-virtual {v1, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 48
    .line 49
    .line 50
    const/16 v3, 0x19

    .line 51
    .line 52
    const-string v4, "frame-rate"

    .line 53
    .line 54
    invoke-virtual {v1, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 55
    .line 56
    .line 57
    const/16 v3, 0xa

    .line 58
    .line 59
    const-string v4, "i-frame-interval"

    .line 60
    .line 61
    invoke-virtual {v1, v4, v3}, Landroid/media/MediaFormat;->setInteger(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    invoke-static {v0}, Landroid/media/MediaCodec;->createEncoderByType(Ljava/lang/String;)Landroid/media/MediaCodec;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iput-object v0, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 69
    .line 70
    const/4 v3, 0x1

    .line 71
    const/4 v4, 0x0

    .line 72
    invoke-virtual {v0, v1, v4, v4, v3}, Landroid/media/MediaCodec;->configure(Landroid/media/MediaFormat;Landroid/view/Surface;Landroid/media/MediaCrypto;I)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/media/MediaCodec;->createInputSurface()Landroid/view/Surface;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iput-object v0, p0, Ljg0;->Wwwww:Landroid/view/Surface;

    .line 82
    .line 83
    iget-object v0, p0, Lcf0;->Wwwwwwwwwwwww:Landroid/media/MediaCodec;

    .line 84
    .line 85
    invoke-virtual {v0}, Landroid/media/MediaCodec;->start()V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcf0;->Wwwwwwwwww:Lcf0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 89
    .line 90
    if-eqz v0, :cond_1

    .line 91
    .line 92
    :try_start_0
    invoke-interface {v0, p0}, Lcf0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcf0;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :catch_0
    move-exception v0

    .line 97
    const-string v1, "prepare:"

    .line 98
    .line 99
    invoke-static {v2, v1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    .line 100
    .line 101
    .line 102
    :cond_1
    :goto_0
    return-void
.end method
