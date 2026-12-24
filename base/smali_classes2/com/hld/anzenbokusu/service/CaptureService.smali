.class public Lcom/hld/anzenbokusu/service/CaptureService;
.super Landroid/app/Service;
.source "Proguard"


# static fields
.field private static Wwwwwwwwwwwwwww:J


# instance fields
.field private Wwwwwwwwwwwwwwww:Landroid/hardware/Camera$PictureCallback;

.field private Wwwwwwwwwwwwwwwww:Landroid/hardware/Camera$AutoFocusCallback;

.field private Wwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

.field private Wwwwwwwwwwwwwwwwwwww:Landroid/view/SurfaceHolder;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LSssssss;

    .line 5
    .line 6
    invoke-direct {v0}, LSssssss;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwww:Landroid/hardware/Camera$AutoFocusCallback;

    .line 10
    .line 11
    new-instance v0, Lcom/hld/anzenbokusu/service/CaptureService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/service/CaptureService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/service/CaptureService;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera$PictureCallback;

    .line 17
    .line 18
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/lang/Thread;

    .line 6
    .line 7
    new-instance v1, LSsssss;

    .line 8
    .line 9
    invoke-direct {v1, p0}, LSsssss;-><init>(Lcom/hld/anzenbokusu/service/CaptureService;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "release the camera"

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const-string v1, "CaptureService"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/hardware/Camera;->release()V
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 25
    .line 26
    .line 27
    :cond_0
    :goto_0
    iput-object v0, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catchall_0
    move-exception v1

    .line 31
    goto :goto_2

    .line 32
    :catch_0
    :try_start_1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :goto_1
    return-void

    .line 37
    :goto_2
    iput-object v0, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 38
    .line 39
    throw v1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwww(Z)Z
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    xor-int/2addr p1, v0

    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    new-instance v2, Landroid/hardware/Camera$CameraInfo;

    .line 5
    .line 6
    invoke-direct {v2}, Landroid/hardware/Camera$CameraInfo;-><init>()V

    .line 7
    .line 8
    .line 9
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    const/4 v4, 0x0

    .line 14
    :goto_0
    if-ge v4, v3, :cond_1

    .line 15
    .line 16
    invoke-static {v4, v2}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 17
    .line 18
    .line 19
    iget v5, v2, Landroid/hardware/Camera$CameraInfo;->facing:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 20
    .line 21
    if-ne v5, p1, :cond_0

    .line 22
    .line 23
    :try_start_1
    invoke-static {v4}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    iput-object v5, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :catch_0
    move-exception p1

    .line 31
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return v1

    .line 39
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 43
    .line 44
    iget-object v2, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/SurfaceHolder;

    .line 45
    .line 46
    invoke-virtual {p1, v2}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 47
    .line 48
    .line 49
    goto :goto_2

    .line 50
    :catch_1
    move-exception p1

    .line 51
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 55
    .line 56
    invoke-virtual {p1}, Landroid/hardware/Camera;->stopPreview()V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V

    .line 62
    .line 63
    .line 64
    const/4 p1, 0x0

    .line 65
    iput-object p1, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 66
    .line 67
    :goto_2
    iget-object p1, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 68
    .line 69
    if-eqz p1, :cond_2

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    .line 72
    .line 73
    .line 74
    iget-object p1, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 75
    .line 76
    invoke-virtual {p1, v1}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    .line 77
    .line 78
    .line 79
    :cond_2
    return v0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v0, v0, [Ljava/lang/Object;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "prepare take picture"

    .line 6
    .line 7
    aput-object v2, v0, v1

    .line 8
    .line 9
    const-string v1, "CaptureService"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    :try_start_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera$PictureCallback;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v0, v2, v2, v1}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :catch_0
    move-exception v0

    .line 24
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(ZLandroid/hardware/Camera;)V
    .locals 0

    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwwwwwww(Z)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    new-array p1, p1, [Ljava/lang/Object;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const-string v1, "open camera success"

    .line 12
    .line 13
    aput-object v1, p1, v0

    .line 14
    .line 15
    const-string v0, "CaptureService"

    .line 16
    .line 17
    invoke-static {v0, p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x5dc

    .line 21
    .line 22
    :try_start_0
    invoke-static {v0, v1}, Ljava/lang/Thread;->sleep(J)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwwwww()V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x7d0

    .line 10
    .line 11
    cmp-long v6, v2, v4

    .line 12
    .line 13
    if-gtz v6, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    return v0

    .line 17
    :cond_0
    sput-wide v0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwww:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, LSsssssss;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LSsssssss;-><init>(Lcom/hld/anzenbokusu/service/CaptureService;Z)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.hardware.camera"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->hasSystemFeature(Ljava/lang/String;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/service/CaptureService;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/service/CaptureService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/service/CaptureService;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/service/CaptureService;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLandroid/hardware/Camera;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwwwwwwwww(ZLandroid/hardware/Camera;)V

    return-void
.end method


# virtual methods
.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 3

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const v1, 0x7f0d0037

    .line 9
    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f0a04cd

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/view/SurfaceView;

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/SurfaceHolder;

    .line 30
    .line 31
    const/4 v1, 0x3

    .line 32
    invoke-interface {v0, v1}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    invoke-static {}, Lft1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 5
    .line 6
    .line 7
    move-result-wide v0

    .line 8
    const-wide/32 v2, 0x300000

    .line 9
    .line 10
    .line 11
    cmp-long v4, v0, v2

    .line 12
    .line 13
    if-ltz v4, :cond_3

    .line 14
    .line 15
    invoke-direct {p0}, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_2

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    const-string v1, "EXTRA_BACK_CAMERA"

    .line 25
    .line 26
    invoke-virtual {p1, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwww:Z

    .line 31
    .line 32
    :cond_0
    invoke-static {}, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwww:Z

    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/service/CaptureService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    const-string v0, "access camera too frequent\uff0cplease try again later"

    .line 45
    .line 46
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    const-string v0, "no camera feature"

    .line 51
    .line 52
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    const-string v0, "storage less than 5MB!"

    .line 57
    .line 58
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 62
    .line 63
    .line 64
    move-result p1

    .line 65
    return p1
.end method
