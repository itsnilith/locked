.class public final Lcom/chartboost/sdk/impl/x;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/SurfaceHolder$Callback;


# instance fields
.field public a:Landroid/media/MediaPlayer;

.field public b:Landroid/view/SurfaceView;

.field public c:Lcom/chartboost/sdk/impl/y;

.field public final d:Landroid/os/Handler;

.field public e:I

.field public f:Landroid/view/SurfaceHolder;

.field public g:Z

.field public h:Z

.field public i:Z

.field public j:Z

.field public k:F

.field public l:Ljava/io/RandomAccessFile;

.field public m:J

.field public n:J

.field public final o:Lcom/chartboost/sdk/impl/x$c;

.field public final p:Ljava/lang/Runnable;

.field public final q:Lcom/chartboost/sdk/impl/x$a;


# direct methods
.method public constructor <init>(Landroid/media/MediaPlayer;Landroid/view/SurfaceView;Lcom/chartboost/sdk/impl/y;Landroid/os/Handler;)V
    .locals 1

    .line 1
    const-string v0, "uiHandler"

    .line 2
    .line 3
    invoke-static {p4, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/chartboost/sdk/impl/x;->b:Landroid/view/SurfaceView;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/chartboost/sdk/impl/x;->c:Lcom/chartboost/sdk/impl/y;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/chartboost/sdk/impl/x;->d:Landroid/os/Handler;

    .line 16
    .line 17
    if-eqz p2, :cond_0

    .line 18
    .line 19
    invoke-virtual {p2}, Landroid/view/SurfaceView;->getHolder()Landroid/view/SurfaceHolder;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 p1, 0x0

    .line 25
    :goto_0
    iput-object p1, p0, Lcom/chartboost/sdk/impl/x;->f:Landroid/view/SurfaceHolder;

    .line 26
    .line 27
    const p1, 0x3c23d70a    # 0.01f

    .line 28
    .line 29
    .line 30
    iput p1, p0, Lcom/chartboost/sdk/impl/x;->k:F

    .line 31
    .line 32
    new-instance p1, Lcom/chartboost/sdk/impl/x$c;

    .line 33
    .line 34
    invoke-direct {p1, p0}, Lcom/chartboost/sdk/impl/x$c;-><init>(Lcom/chartboost/sdk/impl/x;)V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/chartboost/sdk/impl/x;->o:Lcom/chartboost/sdk/impl/x$c;

    .line 38
    .line 39
    new-instance p1, Lcom/chartboost/sdk/impl/x$b;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/chartboost/sdk/impl/x$b;-><init>(Lcom/chartboost/sdk/impl/x;)V

    .line 42
    .line 43
    .line 44
    iput-object p1, p0, Lcom/chartboost/sdk/impl/x;->p:Ljava/lang/Runnable;

    .line 45
    .line 46
    new-instance p1, Lcom/chartboost/sdk/impl/x$a;

    .line 47
    .line 48
    invoke-direct {p1, p0}, Lcom/chartboost/sdk/impl/x$a;-><init>(Lcom/chartboost/sdk/impl/x;)V

    .line 49
    .line 50
    .line 51
    iput-object p1, p0, Lcom/chartboost/sdk/impl/x;->q:Lcom/chartboost/sdk/impl/x$a;

    .line 52
    .line 53
    return-void
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/x;)Lcom/chartboost/sdk/impl/y;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/x;->c:Lcom/chartboost/sdk/impl/y;

    return-object p0
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/x;I)V
    .locals 0

    .line 2
    iput p1, p0, Lcom/chartboost/sdk/impl/x;->e:I

    return-void
.end method

.method public static final a(Lcom/chartboost/sdk/impl/x;Landroid/media/MediaPlayer;)V
    .locals 1

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "mp"

    .line 8
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/x;->a(Landroid/media/MediaPlayer;)V

    return-void
.end method

.method public static final a(Lcom/chartboost/sdk/impl/x;Landroid/media/MediaPlayer;II)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const/16 p1, 0x325

    if-eq p2, p1, :cond_0

    const/16 p1, 0x324

    if-ne p2, p1, :cond_1

    :cond_0
    const/16 p1, -0x3ec

    if-ne p3, p1, :cond_1

    .line 9
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->a()V

    :cond_1
    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic b(Lcom/chartboost/sdk/impl/x;)Landroid/media/MediaPlayer;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    return-object p0
.end method

.method public static final b(Lcom/chartboost/sdk/impl/x;Landroid/media/MediaPlayer;)V
    .locals 4

    const-string v0, "this$0"

    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result v0

    int-to-double v0, v0

    const-wide v2, 0x3fa999999999999aL    # 0.05

    mul-double v0, v0, v2

    .line 3
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    int-to-double v2, p1

    sub-double/2addr v2, v0

    .line 4
    iget p1, p0, Lcom/chartboost/sdk/impl/x;->e:I

    int-to-double v0, p1

    cmpl-double p1, v0, v2

    if-ltz p1, :cond_0

    .line 5
    iget-object p0, p0, Lcom/chartboost/sdk/impl/x;->c:Lcom/chartboost/sdk/impl/y;

    if-eqz p0, :cond_1

    invoke-interface {p0}, Lcom/chartboost/sdk/impl/y;->b()V

    goto :goto_0

    .line 6
    :cond_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->a()V

    :cond_1
    :goto_0
    return-void
.end method

.method public static final b(Lcom/chartboost/sdk/impl/x;Landroid/media/MediaPlayer;II)Z
    .locals 0

    const-string p1, "this$0"

    invoke-static {p0, p1}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    invoke-virtual {p0, p2, p3}, Lcom/chartboost/sdk/impl/x;->c(II)V

    const/4 p0, 0x1

    return p0
.end method

.method public static final synthetic c(Lcom/chartboost/sdk/impl/x;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/chartboost/sdk/impl/x;->e:I

    return p0
.end method


# virtual methods
.method public final a()V
    .locals 5

    .line 24
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->g:Z

    if-nez v0, :cond_2

    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->i:Z

    if-eqz v0, :cond_2

    .line 25
    iget-wide v0, p0, Lcom/chartboost/sdk/impl/x;->n:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_1

    .line 26
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->l:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v2

    :cond_0
    iput-wide v2, p0, Lcom/chartboost/sdk/impl/x;->n:J

    :cond_1
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->g:Z

    .line 28
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->e()V

    .line 29
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->c()V

    :cond_2
    return-void
.end method

.method public final a(I)V
    .locals 5

    .line 22
    iget-wide v0, p0, Lcom/chartboost/sdk/impl/x;->m:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    if-lez p1, :cond_0

    long-to-float v0, v0

    const v1, 0x49742400    # 1000000.0f

    div-float/2addr v0, v1

    const/high16 v1, 0x447a0000    # 1000.0f

    div-float v1, v0, v1

    int-to-float p1, p1

    const v2, 0x476a6000    # 60000.0f

    div-float/2addr p1, v2

    const v2, 0x3bf5c28f    # 0.0075f

    mul-float p1, p1, v2

    div-float/2addr v1, p1

    const/16 p1, 0x8

    int-to-float p1, p1

    mul-float v0, v0, p1

    div-float/2addr v1, v0

    .line 23
    iput v1, p0, Lcom/chartboost/sdk/impl/x;->k:F

    :cond_0
    return-void
.end method

.method public final a(II)V
    .locals 6

    .line 30
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    if-nez v0, :cond_0

    return-void

    .line 31
    :cond_0
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getVideoWidth()I

    move-result v0

    int-to-float v0, v0

    .line 32
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Landroid/media/MediaPlayer;->getVideoHeight()I

    move-result v1

    int-to-float v1, v1

    goto :goto_0

    :cond_1
    const/high16 v1, 0x3f800000    # 1.0f

    :goto_0
    int-to-float v2, p1

    div-float v3, v2, v0

    int-to-float v4, p2

    div-float v5, v4, v1

    div-float/2addr v0, v1

    .line 33
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x;->b:Landroid/view/SurfaceView;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    goto :goto_1

    :cond_2
    const/4 v1, 0x0

    :goto_1
    check-cast v1, Landroid/widget/FrameLayout$LayoutParams;

    if-eqz v1, :cond_4

    cmpl-float v3, v3, v5

    if-lez v3, :cond_3

    mul-float v4, v4, v0

    float-to-int p1, v4

    .line 34
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    .line 35
    iput p2, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    goto :goto_2

    .line 36
    :cond_3
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->width:I

    div-float/2addr v2, v0

    float-to-int p1, v2

    .line 37
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->height:I

    :goto_2
    const/16 p1, 0x11

    .line 38
    iput p1, v1, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 39
    :cond_4
    iget-object p1, p0, Lcom/chartboost/sdk/impl/x;->b:Landroid/view/SurfaceView;

    if-nez p1, :cond_5

    goto :goto_3

    :cond_5
    invoke-virtual {p1, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :goto_3
    return-void
.end method

.method public final a(Landroid/media/MediaPlayer;)V
    .locals 3

    const/4 v0, 0x0

    .line 14
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->g:Z

    .line 15
    invoke-virtual {p1}, Landroid/media/MediaPlayer;->getDuration()I

    move-result p1

    .line 16
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x;->b:Landroid/view/SurfaceView;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    goto :goto_0

    :cond_0
    const/4 v1, 0x0

    :goto_0
    iget-object v2, p0, Lcom/chartboost/sdk/impl/x;->b:Landroid/view/SurfaceView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v0

    :cond_1
    invoke-virtual {p0, v1, v0}, Lcom/chartboost/sdk/impl/x;->a(II)V

    .line 17
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->c:Lcom/chartboost/sdk/impl/y;

    if-eqz v0, :cond_2

    invoke-interface {v0, p1}, Lcom/chartboost/sdk/impl/y;->b(I)V

    :cond_2
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->h:Z

    .line 19
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/x;->a(I)V

    .line 20
    iget-boolean p1, p0, Lcom/chartboost/sdk/impl/x;->i:Z

    if-eqz p1, :cond_3

    .line 21
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->k()V

    :cond_3
    return-void
.end method

.method public final a(Ljava/io/RandomAccessFile;J)V
    .locals 1

    const-string v0, "accessFile"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    if-nez v0, :cond_1

    .line 4
    iget-object p1, p0, Lcom/chartboost/sdk/impl/x;->c:Lcom/chartboost/sdk/impl/y;

    if-eqz p1, :cond_0

    const-string p2, "Missing media player during startMediaPlayer"

    invoke-interface {p1, p2}, Lcom/chartboost/sdk/impl/y;->a(Ljava/lang/String;)V

    :cond_0
    return-void

    .line 5
    :cond_1
    iput-wide p2, p0, Lcom/chartboost/sdk/impl/x;->m:J

    .line 6
    iput-object p1, p0, Lcom/chartboost/sdk/impl/x;->l:Ljava/io/RandomAccessFile;

    .line 7
    iget-object p1, p0, Lcom/chartboost/sdk/impl/x;->f:Landroid/view/SurfaceHolder;

    if-eqz p1, :cond_2

    invoke-interface {p1, p0}, Landroid/view/SurfaceHolder;->addCallback(Landroid/view/SurfaceHolder$Callback;)V

    :cond_2
    return-void
.end method

.method public final a(Z)V
    .locals 1

    .line 10
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->h:Z

    if-eqz v0, :cond_0

    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->i:Z

    if-nez v0, :cond_0

    .line 11
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->l()V

    :cond_0
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->i:Z

    .line 13
    iput-boolean p1, p0, Lcom/chartboost/sdk/impl/x;->j:Z

    return-void
.end method

.method public final b()V
    .locals 8

    .line 9
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->l:Ljava/io/RandomAccessFile;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->length()J

    move-result-wide v0

    goto :goto_0

    :cond_0
    const-wide/16 v0, 0x1

    .line 10
    :goto_0
    iget-wide v2, p0, Lcom/chartboost/sdk/impl/x;->n:J

    sub-long v2, v0, v2

    long-to-float v2, v2

    .line 11
    iget-wide v3, p0, Lcom/chartboost/sdk/impl/x;->m:J

    long-to-float v5, v3

    div-float/2addr v2, v5

    const-wide/16 v5, 0x0

    cmp-long v7, v0, v3

    if-nez v7, :cond_1

    .line 12
    iput-wide v5, p0, Lcom/chartboost/sdk/impl/x;->n:J

    .line 13
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->n()V

    return-void

    .line 14
    :cond_1
    iget v0, p0, Lcom/chartboost/sdk/impl/x;->k:F

    cmpl-float v0, v2, v0

    if-lez v0, :cond_2

    .line 15
    iput-wide v5, p0, Lcom/chartboost/sdk/impl/x;->n:J

    .line 16
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->n()V

    return-void

    .line 17
    :cond_2
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->c()V

    return-void
.end method

.method public final b(II)V
    .locals 0

    .line 8
    invoke-virtual {p0, p2, p1}, Lcom/chartboost/sdk/impl/x;->a(II)V

    return-void
.end method

.method public final c()V
    .locals 4

    .line 6
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->d:Landroid/os/Handler;

    iget-object v1, p0, Lcom/chartboost/sdk/impl/x;->p:Ljava/lang/Runnable;

    const-wide/16 v2, 0x5dc

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public final c(II)V
    .locals 2

    .line 2
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "error: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, " extra: "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "MediaPlayer error: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "AdsMediaPlayer"

    invoke-static {p2, p1}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-boolean p1, p0, Lcom/chartboost/sdk/impl/x;->h:Z

    if-eqz p1, :cond_0

    .line 5
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->a()V

    :cond_0
    return-void
.end method

.method public final d()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 7
    .line 8
    .line 9
    :cond_0
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->i:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->d:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x;->p:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->g()V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 20
    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->pause()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    if-eqz v0, :cond_1

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->getCurrentPosition()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    iput v0, p0, Lcom/chartboost/sdk/impl/x;->e:I

    .line 38
    .line 39
    iput-boolean v1, p0, Lcom/chartboost/sdk/impl/x;->i:Z

    .line 40
    .line 41
    const/4 v0, 0x1

    .line 42
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->j:Z

    .line 43
    .line 44
    :cond_2
    return-void
.end method

.method public final f()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->release()V

    .line 6
    .line 7
    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-object v0, p0, Lcom/chartboost/sdk/impl/x;->c:Lcom/chartboost/sdk/impl/y;

    .line 10
    .line 11
    iput-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/chartboost/sdk/impl/x;->f:Landroid/view/SurfaceHolder;

    .line 14
    .line 15
    iput-object v0, p0, Lcom/chartboost/sdk/impl/x;->b:Landroid/view/SurfaceView;

    .line 16
    .line 17
    return-void
.end method

.method public final g()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->d:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x;->q:Lcom/chartboost/sdk/impl/x$a;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public final h()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->d:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x;->q:Lcom/chartboost/sdk/impl/x$a;

    .line 4
    .line 5
    const-wide/16 v2, 0x1f4

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final i()V
    .locals 4

    .line 1
    const-string v0, "AdsMediaPlayer"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :try_start_0
    iget-object v2, p0, Lcom/chartboost/sdk/impl/x;->l:Ljava/io/RandomAccessFile;

    .line 5
    .line 6
    if-eqz v2, :cond_1

    .line 7
    .line 8
    invoke-virtual {v2}, Ljava/io/RandomAccessFile;->getFD()Ljava/io/FileDescriptor;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    iget-object v3, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 15
    .line 16
    if-eqz v3, :cond_0

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Landroid/media/MediaPlayer;->setDataSource(Ljava/io/FileDescriptor;)V

    .line 19
    .line 20
    .line 21
    sget-object v2, Lw22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw22;

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    move-object v2, v1

    .line 25
    :goto_0
    if-nez v2, :cond_3

    .line 26
    .line 27
    :cond_1
    iget-object v2, p0, Lcom/chartboost/sdk/impl/x;->c:Lcom/chartboost/sdk/impl/y;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    const-string v3, "Missing video asset"

    .line 32
    .line 33
    invoke-interface {v2, v3}, Lcom/chartboost/sdk/impl/y;->a(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lw22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw22;

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_2
    move-object v2, v1

    .line 40
    :cond_3
    :goto_1
    if-nez v2, :cond_5

    .line 41
    .line 42
    const-string v2, "MediaPlayer missing callback on error"

    .line 43
    .line 44
    invoke-static {v0, v2}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :catch_0
    move-exception v2

    .line 49
    iget-object v3, p0, Lcom/chartboost/sdk/impl/x;->c:Lcom/chartboost/sdk/impl/y;

    .line 50
    .line 51
    if-eqz v3, :cond_4

    .line 52
    .line 53
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v3, v1}, Lcom/chartboost/sdk/impl/y;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sget-object v1, Lw22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw22;

    .line 61
    .line 62
    :cond_4
    if-nez v1, :cond_5

    .line 63
    .line 64
    new-instance v1, Ljava/lang/StringBuilder;

    .line 65
    .line 66
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 67
    .line 68
    .line 69
    const-string v3, "MediaPlayer missing callback on IOException: "

    .line 70
    .line 71
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    :cond_5
    :goto_2
    return-void
.end method

.method public final j()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    new-instance v1, Lpw2;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lpw2;-><init>(Lcom/chartboost/sdk/impl/x;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnPreparedListener(Landroid/media/MediaPlayer$OnPreparedListener;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    new-instance v1, Lqw2;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lqw2;-><init>(Lcom/chartboost/sdk/impl/x;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnInfoListener(Landroid/media/MediaPlayer$OnInfoListener;)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    new-instance v1, Lrw2;

    .line 30
    .line 31
    invoke-direct {v1, p0}, Lrw2;-><init>(Lcom/chartboost/sdk/impl/x;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnCompletionListener(Landroid/media/MediaPlayer$OnCompletionListener;)V

    .line 35
    .line 36
    .line 37
    :cond_2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 38
    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    new-instance v1, Lsw2;

    .line 42
    .line 43
    invoke-direct {v1, p0}, Lsw2;-><init>(Lcom/chartboost/sdk/impl/x;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->setOnErrorListener(Landroid/media/MediaPlayer$OnErrorListener;)V

    .line 47
    .line 48
    .line 49
    :cond_3
    return-void
.end method

.method public final k()V
    .locals 4

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->start()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->h()V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x;->c:Lcom/chartboost/sdk/impl/y;

    .line 12
    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-interface {v1}, Lcom/chartboost/sdk/impl/y;->a()V

    .line 16
    .line 17
    .line 18
    :cond_0
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 19
    .line 20
    const/16 v2, 0x1a

    .line 21
    .line 22
    if-lt v1, v2, :cond_1

    .line 23
    .line 24
    iget v1, p0, Lcom/chartboost/sdk/impl/x;->e:I

    .line 25
    .line 26
    int-to-long v1, v1

    .line 27
    const/4 v3, 0x3

    .line 28
    invoke-static {v0, v1, v2, v3}, Lnw2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/media/MediaPlayer;JI)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget v1, p0, Lcom/chartboost/sdk/impl/x;->e:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/media/MediaPlayer;->seekTo(I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->c:Lcom/chartboost/sdk/impl/y;

    .line 39
    .line 40
    if-eqz v0, :cond_3

    .line 41
    .line 42
    const-string v1, "Missing media player during startMediaPlayer"

    .line 43
    .line 44
    invoke-interface {v0, v1}, Lcom/chartboost/sdk/impl/y;->a(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :catch_0
    move-exception v0

    .line 49
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x;->c:Lcom/chartboost/sdk/impl/y;

    .line 50
    .line 51
    if-eqz v1, :cond_3

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-interface {v1, v0}, Lcom/chartboost/sdk/impl/y;->a(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_3
    :goto_0
    return-void
.end method

.method public final l()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->d:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x;->o:Lcom/chartboost/sdk/impl/x$c;

    .line 4
    .line 5
    const-wide/16 v2, 0x1f4

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final m()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->h:Z

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->d:Landroid/os/Handler;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x;->p:Ljava/lang/Runnable;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    iput v0, p0, Lcom/chartboost/sdk/impl/x;->e:I

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->g()V

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 19
    .line 20
    if-eqz v1, :cond_0

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/media/MediaPlayer;->stop()V

    .line 23
    .line 24
    .line 25
    :cond_0
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->i:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->j:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->l:Ljava/io/RandomAccessFile;

    .line 30
    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {v0}, Ljava/io/RandomAccessFile;->close()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    iput-object v0, p0, Lcom/chartboost/sdk/impl/x;->l:Ljava/io/RandomAccessFile;

    .line 38
    .line 39
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->f()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return-void
.end method

.method public final n()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->d:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/x;->p:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->i:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->reset()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->i()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method

.method public final o()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/high16 v1, 0x3f800000    # 1.0f

    .line 6
    .line 7
    invoke-virtual {v0, v1, v1}, Landroid/media/MediaPlayer;->setVolume(FF)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public surfaceChanged(Landroid/view/SurfaceHolder;III)V
    .locals 0

    const-string p2, "holder"

    invoke-static {p1, p2}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public surfaceCreated(Landroid/view/SurfaceHolder;)V
    .locals 2

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/x;->j:Z

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/x;->a(Z)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    :try_start_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->j()V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/x;->i()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 29
    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/media/MediaPlayer;->prepareAsync()V

    .line 33
    .line 34
    .line 35
    :cond_2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 36
    .line 37
    if-eqz v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {v0, p1}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :catch_0
    move-exception p1

    .line 44
    new-instance v0, Ljava/lang/StringBuilder;

    .line 45
    .line 46
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 47
    .line 48
    .line 49
    const-string v1, "SurfaceCreated exception: "

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const-string v0, "AdsMediaPlayer"

    .line 62
    .line 63
    invoke-static {v0, p1}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_3
    :goto_0
    return-void
.end method

.method public surfaceDestroyed(Landroid/view/SurfaceHolder;)V
    .locals 1

    .line 1
    const-string v0, "holder"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/chartboost/sdk/impl/x;->a:Landroid/media/MediaPlayer;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    invoke-virtual {p1, v0}, Landroid/media/MediaPlayer;->setDisplay(Landroid/view/SurfaceHolder;)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
