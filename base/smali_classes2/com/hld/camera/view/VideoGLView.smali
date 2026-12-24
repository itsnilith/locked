.class public final Lcom/hld/camera/view/VideoGLView;
.super Landroid/opengl/GLSurfaceView;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static Wwwwwwww:[I

.field private static Wwwwwwwww:[I

.field public static Wwwwwwwwww:[I

.field public static Wwwwwwwwwww:[I

.field public static Wwwwwwwwwwww:[I

.field private static Wwwwwwwwwwwww:I


# instance fields
.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method static constructor <clinit>()V
    .locals 3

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
    sput-object v1, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwww:[I

    .line 8
    .line 9
    new-array v1, v0, [I

    .line 10
    .line 11
    fill-array-data v1, :array_1

    .line 12
    .line 13
    .line 14
    sput-object v1, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwww:[I

    .line 15
    .line 16
    new-array v2, v0, [I

    .line 17
    .line 18
    fill-array-data v2, :array_2

    .line 19
    .line 20
    .line 21
    sput-object v2, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwww:[I

    .line 22
    .line 23
    new-array v0, v0, [I

    .line 24
    .line 25
    fill-array-data v0, :array_3

    .line 26
    .line 27
    .line 28
    sput-object v0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwww:[I

    .line 29
    .line 30
    sput-object v1, Lcom/hld/camera/view/VideoGLView;->Wwwwwwww:[I

    .line 31
    .line 32
    return-void

    .line 33
    :array_0
    .array-data 4
        0x140
        0xf0
    .end array-data

    .line 34
    .line 35
    .line 36
    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    :array_1
    .array-data 4
        0x280
        0x1e0
    .end array-data

    .line 42
    .line 43
    .line 44
    .line 45
    .line 46
    .line 47
    .line 48
    .line 49
    :array_2
    .array-data 4
        0x3c0
        0x2d0
    .end array-data

    .line 50
    .line 51
    .line 52
    .line 53
    .line 54
    .line 55
    .line 56
    .line 57
    :array_3
    .array-data 4
        0x500
        0x2d0
    .end array-data
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/hld/camera/view/VideoGLView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2}, Landroid/opengl/GLSurfaceView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    const/4 p1, 0x0

    .line 4
    iput p1, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwww:I

    .line 5
    new-instance p1, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {p1, p0}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/view/VideoGLView;)V

    iput-object p1, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    const/4 p2, 0x2

    .line 6
    invoke-virtual {p0, p2}, Landroid/opengl/GLSurfaceView;->setEGLContextClientVersion(I)V

    .line 7
    invoke-virtual {p0, p1}, Landroid/opengl/GLSurfaceView;->setRenderer(Landroid/opengl/GLSurfaceView$Renderer;)V

    return-void
.end method

.method private declared-synchronized Wwwwwwwwwwwwwwwwwwwwwww(II)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    new-instance p1, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-direct {p1, p0}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/view/VideoGLView;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Thread;->start()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    :cond_0
    iget-object p1, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    sget-object p2, Lcom/hld/camera/view/VideoGLView;->Wwwwwwww:[I

    .line 23
    .line 24
    const/4 v0, 0x0

    .line 25
    aget v0, p2, v0

    .line 26
    .line 27
    const/4 v1, 0x1

    .line 28
    aget p2, p2, v1

    .line 29
    .line 30
    invoke-virtual {p1, v0, p2}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception p1

    .line 36
    monitor-exit p0

    .line 37
    throw p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView;II)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView;Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()[I
    .locals 1

    .line 1
    sget-object v0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwww:[I

    .line 2
    .line 3
    return-object v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView;)Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwww(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwww:I

    .line 2
    .line 3
    rem-int/lit16 v0, v0, 0xb4

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    iput p2, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iput p2, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    iput p1, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    :goto_0
    new-instance p1, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    invoke-direct {p1, p0}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/view/VideoGLView;)V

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
    iget v0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getSurfaceTexture()Landroid/graphics/SurfaceTexture;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {v0}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/graphics/SurfaceTexture;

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

.method public getVideoHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getVideoWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public onPause()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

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
    iget-boolean v0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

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
    invoke-direct {p0, v0, v1}, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwwwwww(II)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public setCameraId(I)V
    .locals 0

    .line 1
    sput p1, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public setScaleMode(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwww:I

    .line 6
    .line 7
    new-instance p1, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    invoke-direct {p1, p0}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/view/VideoGLView;)V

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

.method public setVideoEncoder(Ljg0;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/camera/view/VideoGLView;Ljg0;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/opengl/GLSurfaceView;->queueEvent(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    invoke-virtual {v0, v1}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 7
    .line 8
    .line 9
    :cond_0
    const/4 v0, 0x0

    .line 10
    iput-object v0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput-boolean v0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwww:Z

    .line 14
    .line 15
    iget-object v0, p0, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 18
    .line 19
    .line 20
    invoke-super {p0, p1}, Landroid/opengl/GLSurfaceView;->surfaceDestroyed(Landroid/view/SurfaceHolder;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method
