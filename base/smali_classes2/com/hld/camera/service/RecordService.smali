.class public Lcom/hld/camera/service/RecordService;
.super Landroid/app/Service;
.source "Proguard"

# interfaces
.implements Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;


# static fields
.field private static Wwwwwwwwwwww:J = 0x0L

.field static Wwwwwwwwwwwww:Landroid/os/Handler; = null

.field public static Wwwwwwwwwwwwww:Z = false

.field private static Wwwwwwwwwwwwwww:J = 0x36ee80L


# instance fields
.field private Wwwwwwwwwwwwwwww:Ljava/util/Timer;

.field private Wwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private Wwwwwwwwwwwwwwwwww:Lyf0;

.field private Wwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView;

.field private Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwww:Landroid/os/Handler;

    .line 7
    .line 8
    const-wide/16 v0, 0x0

    .line 9
    .line 10
    sput-wide v0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwww:J

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroid/app/Service;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    sget-boolean v0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/hld/camera/view/VideoGLView;->onPause()V

    .line 10
    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwww:Lyf0;

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0}, Lyf0;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput-object v0, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwww:Lyf0;

    .line 21
    .line 22
    invoke-static {}, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lq92;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    sput-boolean v0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwww:Z

    .line 31
    .line 32
    :cond_1
    invoke-virtual {p0}, Lcom/hld/camera/service/RecordService;->onDestroy()V

    .line 33
    .line 34
    .line 35
    :cond_2
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwww:Ljava/util/Timer;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/Timer;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/Timer;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwww:Ljava/util/Timer;

    .line 11
    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    :try_start_0
    new-instance v1, Lyf0;

    .line 14
    .line 15
    invoke-direct {v1, p1, p2, p3}, Lyf0;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwww:Lyf0;

    .line 19
    .line 20
    new-instance p1, Ljg0;

    .line 21
    .line 22
    iget-object p2, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwww:Lyf0;

    .line 23
    .line 24
    new-instance p3, Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 25
    .line 26
    invoke-direct {p3, p0}, Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/service/RecordService;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/hld/camera/view/VideoGLView;->getVideoWidth()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    iget-object v2, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/hld/camera/view/VideoGLView;->getVideoHeight()I

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    invoke-direct {p1, p2, p3, v1, v2}, Ljg0;-><init>(Lyf0;Lcf0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;II)V

    .line 42
    .line 43
    .line 44
    new-instance p1, Lpe0;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwww:Lyf0;

    .line 47
    .line 48
    new-instance p3, Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 49
    .line 50
    invoke-direct {p3, p0}, Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/service/RecordService;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {p1, p2, p3}, Lpe0;-><init>(Lyf0;Lcf0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwww:Lyf0;

    .line 57
    .line 58
    invoke-virtual {p1}, Lyf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwww:Lyf0;

    .line 62
    .line 63
    invoke-virtual {p1}, Lyf0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 64
    .line 65
    .line 66
    sput-boolean v0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwww:Z

    .line 67
    .line 68
    iget-object p1, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwww:Ljava/util/Timer;

    .line 69
    .line 70
    new-instance p2, Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 71
    .line 72
    invoke-direct {p2, p0}, Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/service/RecordService;)V

    .line 73
    .line 74
    .line 75
    sget-wide v1, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwww:J

    .line 76
    .line 77
    invoke-virtual {p1, p2, v1, v2}, Ljava/util/Timer;->schedule(Ljava/util/TimerTask;J)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :catch_0
    move-exception p1

    .line 82
    new-array p2, v0, [Ljava/lang/Object;

    .line 83
    .line 84
    const/4 p3, 0x0

    .line 85
    aput-object p1, p2, p3

    .line 86
    .line 87
    const-string p1, "startCapture:"

    .line 88
    .line 89
    invoke-static {p1, p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    sget-wide v2, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    const-wide/16 v4, 0x9c4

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
    sput-wide v0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwww:J

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    return v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    const-string v1, "appops"

    .line 3
    .line 4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x3

    .line 16
    new-array v4, v3, [Ljava/lang/Class;

    .line 17
    .line 18
    sget-object v5, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 19
    .line 20
    aput-object v5, v4, v0

    .line 21
    .line 22
    const/4 v6, 0x1

    .line 23
    aput-object v5, v4, v6

    .line 24
    .line 25
    const-class v5, Ljava/lang/String;

    .line 26
    .line 27
    const/4 v7, 0x2

    .line 28
    aput-object v5, v4, v7

    .line 29
    .line 30
    const-string v5, "checkOp"

    .line 31
    .line 32
    invoke-virtual {v2, v5, v4}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    return v0

    .line 39
    :cond_1
    new-array v3, v3, [Ljava/lang/Object;

    .line 40
    .line 41
    invoke-static {}, Landroid/os/Binder;->getCallingUid()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 46
    .line 47
    .line 48
    move-result-object v4

    .line 49
    aput-object v4, v3, v6

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p0

    .line 55
    aput-object p0, v3, v7

    .line 56
    .line 57
    const/16 p0, 0x18

    .line 58
    .line 59
    invoke-static {p0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object p0

    .line 63
    aput-object p0, v3, v0

    .line 64
    .line 65
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p0

    .line 69
    check-cast p0, Ljava/lang/Integer;

    .line 70
    .line 71
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    .line 72
    .line 73
    .line 74
    move-result p0

    .line 75
    const/16 v4, 0x1a

    .line 76
    .line 77
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 78
    .line 79
    .line 80
    move-result-object v4

    .line 81
    aput-object v4, v3, v0

    .line 82
    .line 83
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    check-cast v4, Ljava/lang/Integer;

    .line 88
    .line 89
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 90
    .line 91
    .line 92
    move-result v4

    .line 93
    const/16 v5, 0x1b

    .line 94
    .line 95
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 96
    .line 97
    .line 98
    move-result-object v5

    .line 99
    aput-object v5, v3, v0

    .line 100
    .line 101
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    check-cast v5, Ljava/lang/Integer;

    .line 106
    .line 107
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    const/16 v7, 0x3c

    .line 112
    .line 113
    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 114
    .line 115
    .line 116
    move-result-object v7

    .line 117
    aput-object v7, v3, v0

    .line 118
    .line 119
    invoke-virtual {v2, v1, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v1

    .line 123
    check-cast v1, Ljava/lang/Integer;

    .line 124
    .line 125
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 126
    .line 127
    .line 128
    move-result v1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 129
    if-nez p0, :cond_2

    .line 130
    .line 131
    if-nez v4, :cond_2

    .line 132
    .line 133
    if-nez v5, :cond_2

    .line 134
    .line 135
    if-nez v1, :cond_2

    .line 136
    .line 137
    const/4 v0, 0x1

    .line 138
    :cond_2
    return v0

    .line 139
    :catch_0
    move-exception p0

    .line 140
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 141
    .line 142
    .line 143
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 4

    .line 1
    new-instance v0, Landroid/os/StatFs;

    .line 2
    .line 3
    invoke-static {}, Landroid/os/Environment;->getExternalStorageDirectory()Ljava/io/File;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Landroid/os/StatFs;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Landroid/os/StatFs;->getAvailableBytes()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    const-wide/16 v2, 0x400

    .line 19
    .line 20
    div-long/2addr v0, v2

    .line 21
    div-long/2addr v0, v2

    .line 22
    return-wide v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/service/RecordService;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/service/RecordService;)Lcom/hld/camera/view/VideoGLView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/service/RecordService;)Lcom/hld/camera/view/PhotoGLView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/service/RecordService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/camera/service/RecordService;->onDestroy()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onBind(Landroid/content/Intent;)Landroid/os/IBinder;
    .locals 0

    const/4 p1, 0x0

    return-object p1
.end method

.method public onCreate()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onCreate()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const-string v1, "com.hld.camera"

    .line 15
    .line 16
    invoke-static {v0, v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwww(ZLjava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/app/Service;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/hld/camera/view/PhotoGLView;->onPause()V

    .line 9
    .line 10
    .line 11
    :cond_0
    invoke-static {}, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lhz0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onStartCommand(Landroid/content/Intent;II)I
    .locals 9

    .line 1
    const-string v0, "onStartCommand()"

    .line 2
    .line 3
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_3

    .line 7
    .line 8
    :try_start_0
    const-string v0, "action"

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    const/4 v1, 0x0

    .line 16
    const-string v2, "cameraId"

    .line 17
    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq v0, v3, :cond_2

    .line 20
    .line 21
    const/4 v3, 0x2

    .line 22
    if-eq v0, v3, :cond_1

    .line 23
    .line 24
    const/4 v3, 0x3

    .line 25
    if-eq v0, v3, :cond_0

    .line 26
    .line 27
    goto/16 :goto_0

    .line 28
    .line 29
    :cond_0
    :try_start_1
    const-string v0, "photo"

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sget-boolean v2, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwww:Z

    .line 40
    .line 41
    if-nez v2, :cond_4

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    const-wide/16 v4, 0x3

    .line 48
    .line 49
    cmp-long v6, v2, v4

    .line 50
    .line 51
    if-ltz v6, :cond_4

    .line 52
    .line 53
    invoke-direct {p0}, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    if-nez v2, :cond_4

    .line 58
    .line 59
    invoke-static {}, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lhz0;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    iget-object v3, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 64
    .line 65
    invoke-virtual {v2, v3, v1, v0}, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;ILjava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lhz0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0}, Lhz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/camera/view/PhotoGLView;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView;

    .line 77
    .line 78
    invoke-virtual {v0, p0}, Lcom/hld/camera/view/PhotoGLView;->setTakePhotoListener(Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 79
    .line 80
    .line 81
    sget-object v0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwww:Landroid/os/Handler;

    .line 82
    .line 83
    new-instance v1, Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 84
    .line 85
    invoke-direct {v1, p0}, Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/service/RecordService;)V

    .line 86
    .line 87
    .line 88
    const-wide/16 v2, 0x5dc

    .line 89
    .line 90
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 91
    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_1
    invoke-direct {p0}, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 95
    .line 96
    .line 97
    goto :goto_0

    .line 98
    :cond_2
    const-string v0, "dir"

    .line 99
    .line 100
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    const-string v4, "name"

    .line 105
    .line 106
    invoke-virtual {p1, v4}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v4

    .line 110
    const-string v5, "ext"

    .line 111
    .line 112
    invoke-virtual {p1, v5}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v5

    .line 116
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    const-string v2, "quality"

    .line 121
    .line 122
    invoke-virtual {p1, v2, v3}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 126
    .line 127
    .line 128
    move-result-wide v2

    .line 129
    const-wide/16 v6, 0x320

    .line 130
    .line 131
    cmp-long v8, v2, v6

    .line 132
    .line 133
    if-ltz v8, :cond_4

    .line 134
    .line 135
    sget-boolean v2, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwww:Z

    .line 136
    .line 137
    if-nez v2, :cond_4

    .line 138
    .line 139
    iget-object v2, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 140
    .line 141
    invoke-static {v2}, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 142
    .line 143
    .line 144
    move-result v2

    .line 145
    if-eqz v2, :cond_4

    .line 146
    .line 147
    invoke-static {}, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lq92;

    .line 148
    .line 149
    .line 150
    move-result-object v2

    .line 151
    iget-object v3, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 152
    .line 153
    invoke-virtual {v2, v3, v1}, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)V

    .line 154
    .line 155
    .line 156
    invoke-static {}, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lq92;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1}, Lq92;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/camera/view/VideoGLView;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    iput-object v1, p0, Lcom/hld/camera/service/RecordService;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView;

    .line 165
    .line 166
    new-instance v1, Ljava/lang/Thread;

    .line 167
    .line 168
    new-instance v2, Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 169
    .line 170
    invoke-direct {v2, p0, v0, v4, v5}, Lcom/hld/camera/service/RecordService$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/service/RecordService;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    invoke-direct {v1, v2}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v1}, Ljava/lang/Thread;->start()V

    .line 177
    .line 178
    .line 179
    goto :goto_0

    .line 180
    :cond_3
    const-string v0, ">>>intent is null<<<"

    .line 181
    .line 182
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 183
    .line 184
    .line 185
    goto :goto_0

    .line 186
    :catch_0
    move-exception v0

    .line 187
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 192
    .line 193
    .line 194
    :cond_4
    :goto_0
    invoke-super {p0, p1, p2, p3}, Landroid/app/Service;->onStartCommand(Landroid/content/Intent;II)I

    .line 195
    .line 196
    .line 197
    move-result p1

    .line 198
    return p1
.end method

.method public onUnbind(Landroid/content/Intent;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Service;->onUnbind(Landroid/content/Intent;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
.end method
