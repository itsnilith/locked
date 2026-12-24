.class public Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;
.super Lcom/afollestad/aesthetic/AestheticActivity;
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
    invoke-direct {p0}, Lcom/afollestad/aesthetic/AestheticActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, LOO0000;

    .line 5
    .line 6
    invoke-direct {v0}, LOO0000;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwww:Landroid/hardware/Camera$AutoFocusCallback;

    .line 10
    .line 11
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera$PictureCallback;

    .line 17
    .line 18
    return-void
.end method

.method private Wwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/lang/Thread;

    .line 9
    .line 10
    new-instance v1, LOO00;

    .line 11
    .line 12
    invoke-direct {v1, p0}, LOO00;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwv()V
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
    const-string v1, "CameraActivity"

    .line 10
    .line 11
    invoke-static {v1, v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    :try_start_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/hardware/Camera;->stopPreview()V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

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
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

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
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 38
    .line 39
    throw v1
.end method

.method private Wwwwwwwwwwwwwwwv(Z)Z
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
    new-instance v3, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v4, "\u6444\u50cf\u5934\u6570\uff1a"

    .line 15
    .line 16
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 20
    .line 21
    .line 22
    move-result v4

    .line 23
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-static {v3}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Landroid/hardware/Camera;->getNumberOfCameras()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    const/4 v4, 0x0

    .line 38
    :goto_0
    if-ge v4, v3, :cond_1

    .line 39
    .line 40
    invoke-static {v4, v2}, Landroid/hardware/Camera;->getCameraInfo(ILandroid/hardware/Camera$CameraInfo;)V

    .line 41
    .line 42
    .line 43
    iget v5, v2, Landroid/hardware/Camera$CameraInfo;->facing:I
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1

    .line 44
    .line 45
    if-ne v5, p1, :cond_0

    .line 46
    .line 47
    :try_start_1
    invoke-static {v4}, Landroid/hardware/Camera;->open(I)Landroid/hardware/Camera;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iput-object v5, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/io/IOException; {:try_start_1 .. :try_end_1} :catch_1

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :catch_0
    move-exception p1

    .line 55
    :try_start_2
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    return v1

    .line 63
    :cond_0
    :goto_1
    add-int/lit8 v4, v4, 0x1

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 67
    .line 68
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/SurfaceHolder;

    .line 69
    .line 70
    invoke-virtual {p1, v2}, Landroid/hardware/Camera;->setPreviewDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_2
    .catch Ljava/io/IOException; {:try_start_2 .. :try_end_2} :catch_1

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :catch_1
    move-exception p1

    .line 75
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 76
    .line 77
    .line 78
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 79
    .line 80
    invoke-virtual {p1}, Landroid/hardware/Camera;->stopPreview()V

    .line 81
    .line 82
    .line 83
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 84
    .line 85
    invoke-virtual {p1}, Landroid/hardware/Camera;->release()V

    .line 86
    .line 87
    .line 88
    const/4 p1, 0x0

    .line 89
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 92
    .line 93
    .line 94
    :goto_2
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 95
    .line 96
    if-eqz p1, :cond_2

    .line 97
    .line 98
    invoke-virtual {p1}, Landroid/hardware/Camera;->startPreview()V

    .line 99
    .line 100
    .line 101
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 102
    .line 103
    invoke-virtual {p1, v1}, Landroid/hardware/Camera;->enableShutterSound(Z)Z

    .line 104
    .line 105
    .line 106
    :cond_2
    return v0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwv()V
    .locals 3

    .line 1
    const-string v0, "prepare take picture"

    .line 2
    .line 3
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwww:Landroid/hardware/Camera$PictureCallback;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v2, v2, v1}, Landroid/hardware/Camera;->takePicture(Landroid/hardware/Camera$ShutterCallback;Landroid/hardware/Camera$PictureCallback;Landroid/hardware/Camera$PictureCallback;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :catch_0
    move-exception v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwv(ZLandroid/hardware/Camera;)V
    .locals 0

    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwv(Z)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwv(Z)Z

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
    const-string v0, "CameraActivity"

    .line 16
    .line 17
    invoke-static {v0, p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    const-wide/16 v0, 0x1f4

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
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    :goto_0
    :try_start_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwww:Landroid/hardware/Camera;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwv()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :catch_1
    move-exception p1

    .line 43
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 55
    .line 56
    .line 57
    :cond_1
    :goto_1
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwv()Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwww:J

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
    sput-wide v0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwww:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwv()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const-string v2, "back_camera"

    .line 13
    .line 14
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwww:Z

    .line 19
    .line 20
    invoke-static {}, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwwwv()Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-nez v0, :cond_0

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwww:Z

    .line 27
    .line 28
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwwwwwv(Z)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    const-string v0, "access camera too frequent\uff0cplease try again later"

    .line 33
    .line 34
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const-string v0, "no camera feature"

    .line 42
    .line 43
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwv(Z)V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/Thread;

    .line 2
    .line 3
    new-instance v1, LOO000;

    .line 4
    .line 5
    invoke-direct {v1, p0, p1}, LOO000;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;Z)V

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

.method private Wwwwwwwwwwwwwwwwwwwwwwv()Z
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

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwwv(Z)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwv()V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(ZLandroid/hardware/Camera;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwv(ZLandroid/hardware/Camera;)V

    return-void
.end method


# virtual methods
.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/afollestad/aesthetic/AestheticActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->requestWindowFeature(I)Z

    .line 6
    .line 7
    .line 8
    const p1, 0x7f0d0037

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f0a04cd

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Landroid/view/SurfaceView;

    .line 22
    .line 23
    invoke-virtual {p1}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwwww:Landroid/view/SurfaceHolder;

    .line 28
    .line 29
    const/4 v0, 0x3

    .line 30
    invoke-interface {p1, v0}, Landroid/view/SurfaceHolder;->setType(I)V

    .line 31
    .line 32
    .line 33
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/CameraActivity;->Wwwwwwwwwwwwwwwwwwwwv()V

    .line 34
    .line 35
    .line 36
    return-void
.end method
