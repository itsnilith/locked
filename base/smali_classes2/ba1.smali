.class public final Lba1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private Wwwwwwwww:Ljt;

.field private Wwwwwwwwww:Lxi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwww:Lxi;

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwww:[F

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:Ljava/lang/Object;

.field private Wwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwww:Landroid/opengl/EGLContext;

.field private final Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 1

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
    iput-object v0, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 10
    .line 11
    const/4 v0, -0x1

    .line 12
    iput v0, p0, Lba1;->Wwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    const/16 v0, 0x20

    .line 15
    .line 16
    new-array v0, v0, [F

    .line 17
    .line 18
    iput-object v0, p0, Lba1;->Wwwwwwwwwwwwwww:[F

    .line 19
    .line 20
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lba1;->Wwwwwwwwww:Lxi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Lxi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    iput-object v1, p0, Lba1;->Wwwwwwwwww:Lxi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    :cond_0
    iget-object v0, p0, Lba1;->Wwwwwwwww:Ljt;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-virtual {v0}, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lba1;->Wwwwwwwww:Ljt;

    .line 19
    .line 20
    :cond_1
    iget-object v0, p0, Lba1;->Wwwwwwwwwww:Lxi;

    .line 21
    .line 22
    if-eqz v0, :cond_2

    .line 23
    .line 24
    invoke-virtual {v0}, Lxi;->Wwwwwwwwwwwwwwwwww()V

    .line 25
    .line 26
    .line 27
    iput-object v1, p0, Lba1;->Wwwwwwwwwww:Lxi;

    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lba1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lxi;

    .line 5
    .line 6
    iget-object v1, p0, Lba1;->Wwwwwwwwwwwwwwwwwww:Landroid/opengl/EGLContext;

    .line 7
    .line 8
    iget-boolean v2, p0, Lba1;->Wwwwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    invoke-direct {v0, v1, v3, v2}, Lxi;-><init>(Landroid/opengl/EGLContext;ZZ)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lba1;->Wwwwwwwwwww:Lxi;

    .line 15
    .line 16
    iget-object v1, p0, Lba1;->Wwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lxi;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Lxi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    iput-object v0, p0, Lba1;->Wwwwwwwwww:Lxi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    invoke-virtual {v0}, Lxi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 25
    .line 26
    .line 27
    new-instance v0, Ljt;

    .line 28
    .line 29
    invoke-direct {v0}, Ljt;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lba1;->Wwwwwwwww:Ljt;

    .line 33
    .line 34
    const/4 v0, 0x0

    .line 35
    iput-object v0, p0, Lba1;->Wwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 36
    .line 37
    iget-object v0, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lba1;
    .locals 4

    .line 1
    new-instance v0, Lba1;

    .line 2
    .line 3
    invoke-direct {v0}, Lba1;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, v0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    new-instance v2, Ljava/lang/Thread;

    .line 10
    .line 11
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    if-nez v3, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const-string p0, "RenderHandler"

    .line 19
    .line 20
    :goto_0
    invoke-direct {v2, v0, p0}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2}, Ljava/lang/Thread;->start()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    :try_start_1
    iget-object p0, v0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 27
    .line 28
    invoke-virtual {p0}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 29
    .line 30
    .line 31
    :catch_0
    :try_start_2
    monitor-exit v1

    .line 32
    return-object v0

    .line 33
    :catchall_0
    move-exception p0

    .line 34
    monitor-exit v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 35
    throw p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/opengl/EGLContext;ILjava/lang/Object;Z)V
    .locals 2

    .line 1
    instance-of v0, p3, Landroid/view/Surface;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p3, Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p3, Landroid/view/SurfaceHolder;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-instance p1, Ljava/lang/RuntimeException;

    .line 15
    .line 16
    new-instance p2, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string p4, "unsupported window type:"

    .line 22
    .line 23
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p2

    .line 33
    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1

    .line 37
    :cond_1
    :goto_0
    iget-object v0, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 38
    .line 39
    monitor-enter v0

    .line 40
    :try_start_0
    iget-boolean v1, p0, Lba1;->Wwwwwwwwwwwww:Z

    .line 41
    .line 42
    if-eqz v1, :cond_2

    .line 43
    .line 44
    monitor-exit v0

    .line 45
    return-void

    .line 46
    :cond_2
    iput-object p1, p0, Lba1;->Wwwwwwwwwwwwwwwwwww:Landroid/opengl/EGLContext;

    .line 47
    .line 48
    iput p2, p0, Lba1;->Wwwwwwwwwwwwwwww:I

    .line 49
    .line 50
    iput-object p3, p0, Lba1;->Wwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 51
    .line 52
    iput-boolean p4, p0, Lba1;->Wwwwwwwwwwwwwwwwww:Z

    .line 53
    .line 54
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lba1;->Wwwwwwwwwwwwww:Z

    .line 56
    .line 57
    iget-object p1, p0, Lba1;->Wwwwwwwwwwwwwww:[F

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lba1;->Wwwwwwwwwwwwwww:[F

    .line 64
    .line 65
    const/16 p2, 0x10

    .line 66
    .line 67
    invoke-static {p1, p2}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 68
    .line 69
    .line 70
    iget-object p1, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 71
    .line 72
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 73
    .line 74
    .line 75
    :try_start_1
    iget-object p1, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 76
    .line 77
    invoke-virtual {p1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    :catch_0
    :try_start_2
    monitor-exit v0

    .line 81
    return-void

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 84
    throw p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lba1;->Wwwwwwwwwwwww:Z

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
    const/4 v1, 0x1

    .line 11
    iput-boolean v1, p0, Lba1;->Wwwwwwwwwwwww:Z

    .line 12
    .line 13
    iget-object v1, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Object;->notifyAll()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    .line 18
    :try_start_1
    iget-object v1, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 19
    .line 20
    invoke-virtual {v1}, Ljava/lang/Object;->wait()V
    :try_end_1
    .catch Ljava/lang/InterruptedException; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 21
    .line 22
    .line 23
    :catch_0
    :try_start_2
    monitor-exit v0

    .line 24
    return-void

    .line 25
    :catchall_0
    move-exception v1

    .line 26
    monitor-exit v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 27
    throw v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([F[F)V
    .locals 1

    .line 1
    iget v0, p0, Lba1;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-virtual {p0, v0, p1, p2}, Lba1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I[F[F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I[F[F)V
    .locals 3

    .line 1
    iget-object v0, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lba1;->Wwwwwwwwwwwww:Z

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
    iput p1, p0, Lba1;->Wwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    const/4 p1, 0x0

    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    if-eqz p2, :cond_1

    .line 16
    .line 17
    array-length v2, p2

    .line 18
    if-lt v2, v1, :cond_1

    .line 19
    .line 20
    iget-object v2, p0, Lba1;->Wwwwwwwwwwwwwww:[F

    .line 21
    .line 22
    invoke-static {p2, p1, v2, p1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-object p2, p0, Lba1;->Wwwwwwwwwwwwwww:[F

    .line 27
    .line 28
    invoke-static {p2, p1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 29
    .line 30
    .line 31
    :goto_0
    if-eqz p3, :cond_2

    .line 32
    .line 33
    array-length p2, p3

    .line 34
    if-lt p2, v1, :cond_2

    .line 35
    .line 36
    iget-object p2, p0, Lba1;->Wwwwwwwwwwwwwww:[F

    .line 37
    .line 38
    invoke-static {p3, p1, p2, v1, v1}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    iget-object p1, p0, Lba1;->Wwwwwwwwwwwwwww:[F

    .line 43
    .line 44
    invoke-static {p1, v1}, Landroid/opengl/Matrix;->setIdentityM([FI)V

    .line 45
    .line 46
    .line 47
    :goto_1
    iget p1, p0, Lba1;->Wwwwwwwwwwww:I

    .line 48
    .line 49
    add-int/lit8 p1, p1, 0x1

    .line 50
    .line 51
    iput p1, p0, Lba1;->Wwwwwwwwwwww:I

    .line 52
    .line 53
    iget-object p1, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 54
    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->notifyAll()V

    .line 56
    .line 57
    .line 58
    monitor-exit v0

    .line 59
    return-void

    .line 60
    :catchall_0
    move-exception p1

    .line 61
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 62
    throw p1
.end method

.method public final run()V
    .locals 5

    .line 1
    iget-object v0, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x0

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lba1;->Wwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-boolean v1, p0, Lba1;->Wwwwwwwwwwwwww:Z

    .line 8
    .line 9
    iput v1, p0, Lba1;->Wwwwwwwwwwww:I

    .line 10
    .line 11
    iget-object v2, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->notifyAll()V

    .line 14
    .line 15
    .line 16
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    .line 17
    :cond_0
    :goto_0
    iget-object v2, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 18
    .line 19
    monitor-enter v2

    .line 20
    :try_start_1
    iget-boolean v0, p0, Lba1;->Wwwwwwwwwwwww:Z

    .line 21
    .line 22
    const/4 v3, 0x1

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    monitor-exit v2

    .line 26
    goto :goto_2

    .line 27
    :cond_1
    iget-boolean v0, p0, Lba1;->Wwwwwwwwwwwwww:Z

    .line 28
    .line 29
    if-eqz v0, :cond_2

    .line 30
    .line 31
    iput-boolean v1, p0, Lba1;->Wwwwwwwwwwwwww:Z

    .line 32
    .line 33
    invoke-direct {p0}, Lba1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 34
    .line 35
    .line 36
    :cond_2
    iget v0, p0, Lba1;->Wwwwwwwwwwww:I

    .line 37
    .line 38
    if-lez v0, :cond_3

    .line 39
    .line 40
    const/4 v4, 0x1

    .line 41
    goto :goto_1

    .line 42
    :cond_3
    const/4 v4, 0x0

    .line 43
    :goto_1
    if-eqz v4, :cond_4

    .line 44
    .line 45
    add-int/lit8 v0, v0, -0x1

    .line 46
    .line 47
    iput v0, p0, Lba1;->Wwwwwwwwwwww:I

    .line 48
    .line 49
    :cond_4
    monitor-exit v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_2

    .line 50
    if-eqz v4, :cond_5

    .line 51
    .line 52
    iget-object v0, p0, Lba1;->Wwwwwwwwwww:Lxi;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget v0, p0, Lba1;->Wwwwwwwwwwwwwwww:I

    .line 57
    .line 58
    if-ltz v0, :cond_0

    .line 59
    .line 60
    iget-object v0, p0, Lba1;->Wwwwwwwwww:Lxi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 61
    .line 62
    invoke-virtual {v0}, Lxi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 63
    .line 64
    .line 65
    const/4 v0, 0x0

    .line 66
    const/high16 v2, 0x3f800000    # 1.0f

    .line 67
    .line 68
    invoke-static {v2, v2, v0, v2}, Landroid/opengl/GLES20;->glClearColor(FFFF)V

    .line 69
    .line 70
    .line 71
    const/16 v0, 0x4000

    .line 72
    .line 73
    invoke-static {v0}, Landroid/opengl/GLES20;->glClear(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lba1;->Wwwwwwwww:Ljt;

    .line 77
    .line 78
    iget-object v2, p0, Lba1;->Wwwwwwwwwwwwwww:[F

    .line 79
    .line 80
    const/16 v3, 0x10

    .line 81
    .line 82
    invoke-virtual {v0, v2, v3}, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww([FI)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lba1;->Wwwwwwwww:Ljt;

    .line 86
    .line 87
    iget v2, p0, Lba1;->Wwwwwwwwwwwwwwww:I

    .line 88
    .line 89
    iget-object v3, p0, Lba1;->Wwwwwwwwwwwwwww:[F

    .line 90
    .line 91
    invoke-virtual {v0, v2, v3}, Ljt;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I[F)V

    .line 92
    .line 93
    .line 94
    iget-object v0, p0, Lba1;->Wwwwwwwwww:Lxi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 95
    .line 96
    invoke-virtual {v0}, Lxi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 97
    .line 98
    .line 99
    goto :goto_0

    .line 100
    :cond_5
    iget-object v0, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 101
    .line 102
    monitor-enter v0

    .line 103
    :try_start_2
    iget-object v2, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 104
    .line 105
    invoke-virtual {v2}, Ljava/lang/Object;->wait()V
    :try_end_2
    .catch Ljava/lang/InterruptedException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 106
    .line 107
    .line 108
    :try_start_3
    monitor-exit v0

    .line 109
    goto :goto_0

    .line 110
    :catchall_0
    move-exception v1

    .line 111
    goto :goto_3

    .line 112
    :catch_0
    monitor-exit v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 113
    :goto_2
    iget-object v1, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 114
    .line 115
    monitor-enter v1

    .line 116
    :try_start_4
    iput-boolean v3, p0, Lba1;->Wwwwwwwwwwwww:Z

    .line 117
    .line 118
    invoke-direct {p0}, Lba1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 119
    .line 120
    .line 121
    iget-object v0, p0, Lba1;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/Object;->notifyAll()V

    .line 124
    .line 125
    .line 126
    monitor-exit v1

    .line 127
    return-void

    .line 128
    :catchall_1
    move-exception v0

    .line 129
    monitor-exit v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    .line 130
    throw v0

    .line 131
    :goto_3
    :try_start_5
    monitor-exit v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 132
    throw v1

    .line 133
    :catchall_2
    move-exception v0

    .line 134
    :try_start_6
    monitor-exit v2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    .line 135
    throw v0

    .line 136
    :catchall_3
    move-exception v1

    .line 137
    :try_start_7
    monitor-exit v0
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    .line 138
    throw v1
.end method
