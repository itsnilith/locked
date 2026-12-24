.class public final Lcom/hld/camera/view/PhotoGLView;
.super Landroid/opengl/GLSurfaceView;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static Www:Landroid/content/Context;

.field private static Wwww:[I

.field private static Wwwww:[I

.field private static Wwwwww:[I

.field public static Wwwwwww:[I

.field public static Wwwwwwww:[I

.field public static Wwwwwwwww:[I

.field private static Wwwwwwwwww:I

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/io/File;

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I


# instance fields
.field Wwwwwwwwwww:Landroid/hardware/Camera$PictureCallback;

.field private Wwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v1, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwww:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwww:[I

    .line 15
    .line 16
    new-array v1, v0, [I

    .line 17
    .line 18
    fill-array-data v1, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v1, Lcom/hld/camera/view/PhotoGLView;->Wwwwwww:[I

    .line 22
    .line 23
    new-array v1, v0, [I

    .line 24
    .line 25
    fill-array-data v1, :array_3

    .line 26
    .line 27
    .line 28
    sput-object v1, Lcom/hld/camera/view/PhotoGLView;->Wwwwww:[I

    .line 29
    .line 30
    new-array v0, v0, [I

    .line 31
    .line 32
    fill-array-data v0, :array_4

    .line 33
    .line 34
    .line 35
    sput-object v0, Lcom/hld/camera/view/PhotoGLView;->Wwwww:[I

    .line 36
    .line 37
    sput-object v0, Lcom/hld/camera/view/PhotoGLView;->Wwww:[I

    .line 38
    .line 39
    return-void

    .line 40
    nop

    .line 41
    :array_0
    .array-data 4
        0x140
        0xf0
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_1
    .array-data 4
        0x280
        0x1e0
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_2
    .array-data 4
        0x3c0
        0x2d0
    .end array-data

    .line 58
    .line 59
    .line 60
    .line 61
    .line 62
    .line 63
    .line 64
    .line 65
    :array_3
    .array-data 4
        0x500
        0x2d0
    .end array-data

    .line 66
    .line 67
    .line 68
    .line 69
    .line 70
    .line 71
    .line 72
    .line 73
    :array_4
    .array-data 4
        0x780
        0x438
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/hld/camera/view/PhotoGLView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    const/4 p2, 0x0

    .line 4
    iput p2, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwww:I

    .line 5
    new-instance p2, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {p2, p0}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/view/PhotoGLView;)V

    iput-object p2, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwww:Landroid/hardware/Camera$PictureCallback;

    .line 6
    new-instance p2, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {p2, p0}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/view/PhotoGLView;)V

    iput-object p2, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    const/4 p3, 0x2

    .line 7
    invoke-virtual {p0, p3}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 8
    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    .line 9
    sput-object p1, Lcom/hld/camera/view/PhotoGLView;->Www:Landroid/content/Context;

    .line 10
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    sput p1, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 11
    sget-object p1, Lcom/hld/camera/view/PhotoGLView;->Www:Landroid/content/Context;

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->heightPixels:I

    sput p1, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 12
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mScreenWidth: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 13
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "mScreenHeight: "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    sget p2, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    return-void
.end method

.method private declared-synchronized Wwwwwwwwwwwwwwwwww(II)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/view/PhotoGLView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    sget p2, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 23
    .line 24
    sget v0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 27
    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :catchall_0
    move-exception p1

    .line 32
    monitor-exit p0

    .line 33
    throw p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwww(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/io/File;
    .locals 1

    .line 1
    sget-object v0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/io/File;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;)Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Z
    .locals 0

    .line 1
    sput-boolean p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/Context;
    .locals 1

    .line 1
    sget-object v0, Lcom/hld/camera/view/PhotoGLView;->Www:Landroid/content/Context;

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView;)Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public declared-synchronized Wwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwww:Landroid/hardware/Camera$PictureCallback;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/hardware/Camera$PictureCallback;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    .line 15
    .line 16
    :cond_0
    monitor-exit p0

    .line 17
    return-void

    .line 18
    :catchall_0
    move-exception v0

    .line 19
    monitor-exit p0

    .line 20
    throw v0
.end method

.method public Wwwwwwwwwwwwwwwwwww(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    rem-int/lit16 v0, v0, 0xb4

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    iput p2, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwww:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p2, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    iput p1, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwww:I

    .line 15
    .line 16
    :goto_0
    new-instance p1, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/view/PhotoGLView;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public getScaleMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/graphics/SurfaceTexture;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onPause()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/opengl/GLSurfaceView;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-direct {p0, v0, v1}, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwww(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setCameraId(I)V
    .locals 0

    .line 1
    sput p1, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public setPhotoFilePath(Ljava/lang/String;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v0, Ljava/io/File;

    .line 4
    .line 5
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/io/File;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    invoke-virtual {p1}, Ljava/io/File;->isDirectory()Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    if-nez p1, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    invoke-virtual {p1}, Ljava/io/File;->mkdirs()Z

    .line 25
    .line 26
    .line 27
    :cond_0
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-nez p1, :cond_1

    .line 32
    .line 33
    :try_start_0
    invoke-virtual {v0}, Ljava/io/File;->createNewFile()Z
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :catch_0
    move-exception p1

    .line 38
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 39
    .line 40
    .line 41
    :cond_1
    :goto_0
    return-void
.end method

.method public setScaleMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwww:I

    .line 6
    .line 7
    new-instance p1, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/view/PhotoGLView;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public setTakePhotoListener(Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0, v1}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    iput-boolean v2, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwww:Z

    .line 14
    .line 15
    iget-object v3, p0, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    invoke-virtual {v3}, Lcom/hld/camera/view/PhotoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 21
    .line 22
    .line 23
    sget-boolean p1, Lcom/hld/camera/view/PhotoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 24
    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    :try_start_0
    sget-object p1, Lcom/hld/camera/view/PhotoGLView;->Www:Landroid/content/Context;

    .line 28
    .line 29
    const-string v3, "audio"

    .line 30
    .line 31
    invoke-virtual {p1, v3}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Landroid/media/AudioManager;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2}, Landroid/media/AudioManager;->setStreamMute(IZ)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception p1

    .line 42
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :cond_1
    :goto_0
    sput-object v0, Lcom/hld/camera/view/PhotoGLView;->Www:Landroid/content/Context;

    .line 46
    .line 47
    return-void
.end method
