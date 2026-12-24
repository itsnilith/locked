.class Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/hld/camera/view/VideoGLView;->setVideoEncoder(Ljg0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Ljg0;


# direct methods
.method constructor <init>(Lcom/hld/camera/view/VideoGLView;Ljg0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljg0;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public run()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView;)Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljg0;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-static {}, Landroid/opengl/EGL14;->eglGetCurrentContext()Landroid/opengl/EGLContext;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    iget-object v3, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView;

    .line 17
    .line 18
    invoke-static {v3}, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView;)Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    invoke-static {v3}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    invoke-virtual {v1, v2, v3}, Ljg0;->Wwwwwwwwwwwwwwwwwwww(Landroid/opengl/EGLContext;I)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object v1, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/camera/view/VideoGLView;

    .line 30
    .line 31
    invoke-static {v1}, Lcom/hld/camera/view/VideoGLView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView;)Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p0, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Ljg0;

    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/camera/view/VideoGLView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljg0;)Ljg0;

    .line 38
    .line 39
    .line 40
    monitor-exit v0

    .line 41
    return-void

    .line 42
    :catchall_0
    move-exception v1

    .line 43
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    throw v1
.end method
