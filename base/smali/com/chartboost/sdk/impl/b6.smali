.class public final Lcom/chartboost/sdk/impl/b6;
.super Lcom/chartboost/sdk/impl/p1;
.source "Proguard"

# interfaces
.implements Lcom/chartboost/sdk/impl/y;


# instance fields
.field public final W:Lcom/chartboost/sdk/impl/c6;

.field public final X:Ljava/lang/String;

.field public final Y:Lcom/chartboost/sdk/Mediation;

.field public Z:I

.field public a0:J

.field public b0:J

.field public c0:I

.field public d0:Landroid/view/SurfaceView;

.field public e0:Lcom/chartboost/sdk/impl/x5;

.field public f0:Lcom/chartboost/sdk/impl/z5;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/chartboost/sdk/internal/Model/a;Landroid/os/Handler;Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/o1;Lcom/chartboost/sdk/impl/y2;Lcom/chartboost/sdk/impl/k1;Lcom/chartboost/sdk/impl/c6;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;)V
    .locals 14

    .line 1
    move-object v10, p0

    .line 2
    move-object v11, p1

    .line 3
    move-object/from16 v12, p8

    .line 4
    .line 5
    move-object/from16 v13, p9

    .line 6
    .line 7
    const-string v0, "context"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    const-string v0, "impression"

    .line 13
    .line 14
    move-object/from16 v2, p2

    .line 15
    .line 16
    invoke-static {v2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v0, "uiHandler"

    .line 20
    .line 21
    move-object/from16 v3, p3

    .line 22
    .line 23
    invoke-static {v3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    const-string v0, "uiManager"

    .line 27
    .line 28
    move-object/from16 v4, p4

    .line 29
    .line 30
    invoke-static {v4, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string v0, "viewController"

    .line 34
    .line 35
    move-object/from16 v6, p5

    .line 36
    .line 37
    invoke-static {v6, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "fileCache"

    .line 41
    .line 42
    move-object/from16 v5, p6

    .line 43
    .line 44
    invoke-static {v5, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "templateProxy"

    .line 48
    .line 49
    move-object/from16 v8, p7

    .line 50
    .line 51
    invoke-static {v8, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    const-string v0, "videoRepository"

    .line 55
    .line 56
    invoke-static {v12, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "videoFilename"

    .line 60
    .line 61
    invoke-static {v13, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual/range {p8 .. p8}, Lcom/chartboost/sdk/impl/c6;->b()Lcom/chartboost/sdk/impl/g1;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    move-object v0, p0

    .line 69
    move-object v1, p1

    .line 70
    move-object/from16 v9, p10

    .line 71
    .line 72
    invoke-direct/range {v0 .. v9}, Lcom/chartboost/sdk/impl/p1;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/internal/Model/a;Landroid/os/Handler;Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/y2;Lcom/chartboost/sdk/impl/o1;Lcom/chartboost/sdk/impl/g1;Lcom/chartboost/sdk/impl/k1;Lcom/chartboost/sdk/Mediation;)V

    .line 73
    .line 74
    .line 75
    iput-object v12, v10, Lcom/chartboost/sdk/impl/b6;->W:Lcom/chartboost/sdk/impl/c6;

    .line 76
    .line 77
    iput-object v13, v10, Lcom/chartboost/sdk/impl/b6;->X:Ljava/lang/String;

    .line 78
    .line 79
    move-object/from16 v0, p10

    .line 80
    .line 81
    iput-object v0, v10, Lcom/chartboost/sdk/impl/b6;->Y:Lcom/chartboost/sdk/Mediation;

    .line 82
    .line 83
    new-instance v0, Landroid/view/SurfaceView;

    .line 84
    .line 85
    invoke-direct {v0, p1}, Landroid/view/SurfaceView;-><init>(Landroid/content/Context;)V

    .line 86
    .line 87
    .line 88
    iput-object v0, v10, Lcom/chartboost/sdk/impl/b6;->d0:Landroid/view/SurfaceView;

    .line 89
    .line 90
    return-void
.end method


# virtual methods
.method public B()V
    .locals 2

    .line 1
    const-string v0, "VideoProtocol"

    .line 2
    .line 3
    const-string v1, "Video onBackground"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b6;->f0:Lcom/chartboost/sdk/impl/z5;

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/z5;->c()V

    .line 13
    .line 14
    .line 15
    :cond_0
    invoke-super {p0}, Lcom/chartboost/sdk/impl/p1;->B()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public C()V
    .locals 4

    .line 1
    const-string v0, "VideoProtocol"

    .line 2
    .line 3
    const-string v1, "Video onForeground"

    .line 4
    .line 5
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b6;->W:Lcom/chartboost/sdk/impl/c6;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    invoke-virtual {v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/c6;->a(Ljava/lang/String;IZ)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b6;->f0:Lcom/chartboost/sdk/impl/z5;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Lcom/chartboost/sdk/impl/z5;->a(Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-super {p0}, Lcom/chartboost/sdk/impl/p1;->C()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public final L()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b6;->M()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public final M()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b6;->f0:Lcom/chartboost/sdk/impl/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/z5;->a()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b6;->e0:Lcom/chartboost/sdk/impl/x5;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/x5;->b()V

    .line 13
    .line 14
    .line 15
    :cond_1
    const/4 v0, 0x0

    .line 16
    iput-object v0, p0, Lcom/chartboost/sdk/impl/b6;->f0:Lcom/chartboost/sdk/impl/z5;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/chartboost/sdk/impl/b6;->e0:Lcom/chartboost/sdk/impl/x5;

    .line 19
    .line 20
    return-void
.end method

.method public final N()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b6;->W:Lcom/chartboost/sdk/impl/c6;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b6;->X:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/c6;->c(Ljava/lang/String;)Lcom/chartboost/sdk/impl/w5;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    iget-object v1, p0, Lcom/chartboost/sdk/impl/b6;->W:Lcom/chartboost/sdk/impl/c6;

    .line 12
    .line 13
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/c6;->d(Lcom/chartboost/sdk/impl/w5;)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    :goto_0
    return v0
.end method

.method public final O()Lcom/chartboost/sdk/impl/s1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b6;->e0:Lcom/chartboost/sdk/impl/x5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/chartboost/sdk/impl/e6;->b:Lcom/chartboost/sdk/impl/s1;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    return-object v0
.end method

.method public final P()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b6;->f0:Lcom/chartboost/sdk/impl/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/z5;->b()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final Q()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1;->S:Lcom/chartboost/sdk/impl/k1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b6;->O()Lcom/chartboost/sdk/impl/s1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/k1;->c(Lcom/chartboost/sdk/impl/s1;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final R()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1;->S:Lcom/chartboost/sdk/impl/k1;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b6;->O()Lcom/chartboost/sdk/impl/s1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget v2, p0, Lcom/chartboost/sdk/impl/b6;->Z:I

    .line 8
    .line 9
    int-to-float v2, v2

    .line 10
    const/high16 v3, 0x447a0000    # 1000.0f

    .line 11
    .line 12
    div-float/2addr v2, v3

    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/chartboost/sdk/impl/k1;->b(Lcom/chartboost/sdk/impl/s1;F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public final S()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b6;->f0:Lcom/chartboost/sdk/impl/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/z5;->c()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public final T()V
    .locals 2

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/chartboost/sdk/impl/b6;->a0:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b6;->f0:Lcom/chartboost/sdk/impl/z5;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/z5;->a(Z)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method public final U()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b6;->f0:Lcom/chartboost/sdk/impl/z5;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/z5;->d()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public a(Landroid/content/Context;Lcom/chartboost/sdk/impl/z5;)Lcom/chartboost/sdk/impl/e6;
    .locals 17

    move-object/from16 v13, p0

    move-object/from16 v14, p2

    const-string v15, "uiHandler"

    const-string v0, "context"

    move-object/from16 v2, p1

    invoke-static {v2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, v13, Lcom/chartboost/sdk/impl/b6;->W:Lcom/chartboost/sdk/impl/c6;

    iget-object v1, v13, Lcom/chartboost/sdk/impl/b6;->X:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/c6;->c(Ljava/lang/String;)Lcom/chartboost/sdk/impl/w5;

    move-result-object v16

    .line 2
    :try_start_0
    new-instance v0, Lcom/chartboost/sdk/impl/x5;

    .line 3
    iget-object v3, v13, Lcom/chartboost/sdk/impl/p1;->f:Ljava/lang/String;

    .line 4
    iget-object v4, v13, Lcom/chartboost/sdk/impl/p1;->U:Lcom/chartboost/sdk/impl/k2;

    const-string v1, "customWebViewInterface"

    invoke-static {v4, v1}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v5, v13, Lcom/chartboost/sdk/impl/p1;->V:Lcom/chartboost/sdk/impl/f6;

    const-string v1, "viewBaseInterface"

    invoke-static {v5, v1}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    iget-object v7, v13, Lcom/chartboost/sdk/impl/p1;->a:Landroid/os/Handler;

    invoke-static {v7, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    iget-object v8, v13, Lcom/chartboost/sdk/impl/p1;->g:Ljava/lang/String;

    .line 8
    iget-object v9, v13, Lcom/chartboost/sdk/impl/b6;->d0:Landroid/view/SurfaceView;

    const/4 v10, 0x0

    const/16 v11, 0x100

    const/4 v12, 0x0

    move-object v1, v0

    move-object/from16 v2, p1

    move-object/from16 v6, p0

    .line 9
    invoke-direct/range {v1 .. v12}, Lcom/chartboost/sdk/impl/x5;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/chartboost/sdk/impl/k2;Lcom/chartboost/sdk/impl/f6;Lcom/chartboost/sdk/impl/p1;Landroid/os/Handler;Ljava/lang/String;Landroid/view/SurfaceView;Landroid/widget/FrameLayout;ILxa;)V

    iput-object v0, v13, Lcom/chartboost/sdk/impl/b6;->e0:Lcom/chartboost/sdk/impl/x5;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    :catch_0
    move-exception v0

    .line 10
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    const-string v2, "Can\'t instantiate VideoBase: "

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v13, v0}, Lcom/chartboost/sdk/impl/p1;->b(Ljava/lang/String;)V

    .line 11
    :goto_0
    new-instance v0, Lcom/chartboost/sdk/impl/x;

    new-instance v1, Landroid/media/MediaPlayer;

    invoke-direct {v1}, Landroid/media/MediaPlayer;-><init>()V

    iget-object v2, v13, Lcom/chartboost/sdk/impl/b6;->d0:Landroid/view/SurfaceView;

    iget-object v3, v13, Lcom/chartboost/sdk/impl/p1;->a:Landroid/os/Handler;

    invoke-static {v3, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-direct {v0, v1, v2, v13, v3}, Lcom/chartboost/sdk/impl/x;-><init>(Landroid/media/MediaPlayer;Landroid/view/SurfaceView;Lcom/chartboost/sdk/impl/y;Landroid/os/Handler;)V

    .line 12
    iput-object v14, v13, Lcom/chartboost/sdk/impl/b6;->f0:Lcom/chartboost/sdk/impl/z5;

    if-nez v14, :cond_0

    .line 13
    new-instance v1, Lcom/chartboost/sdk/impl/z5;

    invoke-direct {v1, v0}, Lcom/chartboost/sdk/impl/z5;-><init>(Lcom/chartboost/sdk/impl/x;)V

    iput-object v1, v13, Lcom/chartboost/sdk/impl/b6;->f0:Lcom/chartboost/sdk/impl/z5;

    :cond_0
    if-eqz v16, :cond_1

    .line 14
    iget-object v0, v13, Lcom/chartboost/sdk/impl/b6;->W:Lcom/chartboost/sdk/impl/c6;

    iget-object v1, v13, Lcom/chartboost/sdk/impl/b6;->X:Ljava/lang/String;

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/c6;->a(Ljava/lang/String;)Ljava/io/RandomAccessFile;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 15
    iget-object v1, v13, Lcom/chartboost/sdk/impl/b6;->f0:Lcom/chartboost/sdk/impl/z5;

    if-eqz v1, :cond_1

    invoke-virtual/range {v16 .. v16}, Lcom/chartboost/sdk/impl/w5;->c()J

    move-result-wide v2

    invoke-virtual {v1, v0, v2, v3}, Lcom/chartboost/sdk/impl/z5;->a(Ljava/io/RandomAccessFile;J)V

    .line 16
    :cond_1
    iget-object v0, v13, Lcom/chartboost/sdk/impl/b6;->e0:Lcom/chartboost/sdk/impl/x5;

    return-object v0
.end method

.method public a()V
    .locals 2

    .line 17
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b6;->R()V

    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iput-wide v0, p0, Lcom/chartboost/sdk/impl/b6;->b0:J

    return-void
.end method

.method public a(I)V
    .locals 2

    int-to-float p1, p1

    const/high16 v0, 0x447a0000    # 1000.0f

    div-float/2addr p1, v0

    .line 19
    sget-boolean v0, Lcom/chartboost/sdk/impl/a5;->a:Z

    if-eqz v0, :cond_0

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "onVideoDisplayProgress: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v1, 0x2e

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "VideoProtocol"

    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1;->S:Lcom/chartboost/sdk/impl/k1;

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b6;->O()Lcom/chartboost/sdk/impl/s1;

    move-result-object v1

    invoke-virtual {v0, v1, p1}, Lcom/chartboost/sdk/impl/k1;->a(Lcom/chartboost/sdk/impl/s1;F)V

    return-void
.end method

.method public a(Ljava/lang/String;)V
    .locals 2

    const-string v0, "error"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 22
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/b6;->a(Z)V

    .line 23
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1;->S:Lcom/chartboost/sdk/impl/k1;

    if-eqz v0, :cond_0

    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b6;->O()Lcom/chartboost/sdk/impl/s1;

    move-result-object v1

    invoke-virtual {v0, v1}, Lcom/chartboost/sdk/impl/k1;->d(Lcom/chartboost/sdk/impl/s1;)V

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b6;->M()V

    .line 25
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/p1;->b(Ljava/lang/String;)V

    return-void
.end method

.method public final a(Z)V
    .locals 9

    .line 26
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1;->C:Lcom/chartboost/sdk/internal/Model/a;

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/chartboost/sdk/internal/Model/a;->c:Lcom/chartboost/sdk/impl/j;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j;->b()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    :cond_0
    move-object v0, v1

    :goto_0
    const-string v2, ""

    if-nez v0, :cond_1

    move-object v6, v2

    goto :goto_1

    :cond_1
    move-object v6, v0

    .line 27
    :goto_1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1;->C:Lcom/chartboost/sdk/internal/Model/a;

    if-eqz v0, :cond_2

    iget-object v1, v0, Lcom/chartboost/sdk/internal/Model/a;->m:Ljava/lang/String;

    :cond_2
    if-nez v1, :cond_3

    move-object v7, v2

    goto :goto_2

    :cond_3
    move-object v7, v1

    .line 28
    :goto_2
    iget v0, p0, Lcom/chartboost/sdk/impl/b6;->c0:I

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v5

    if-eqz p1, :cond_4

    .line 29
    new-instance p1, Lcom/chartboost/sdk/impl/m3;

    .line 30
    iget-object v8, p0, Lcom/chartboost/sdk/impl/b6;->Y:Lcom/chartboost/sdk/Mediation;

    const-string v4, "video_finish_success"

    move-object v3, p1

    .line 31
    invoke-direct/range {v3 .. v8}, Lcom/chartboost/sdk/impl/m3;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;)V

    .line 32
    iget-wide v0, p0, Lcom/chartboost/sdk/impl/b6;->b0:J

    iget-wide v2, p0, Lcom/chartboost/sdk/impl/b6;->a0:J

    sub-long/2addr v0, v2

    long-to-float v0, v0

    invoke-virtual {p1, v0}, Lcom/chartboost/sdk/impl/s5;->a(F)V

    goto :goto_4

    .line 33
    :cond_4
    new-instance p1, Lcom/chartboost/sdk/impl/q2;

    .line 34
    iget-object v8, p0, Lcom/chartboost/sdk/impl/b6;->Y:Lcom/chartboost/sdk/Mediation;

    const-string v4, "video_finish_failure"

    move-object v3, p1

    .line 35
    invoke-direct/range {v3 .. v8}, Lcom/chartboost/sdk/impl/q2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;)V

    .line 36
    iget-wide v0, p0, Lcom/chartboost/sdk/impl/b6;->b0:J

    const-wide/16 v2, 0x0

    cmp-long v4, v0, v2

    if-nez v4, :cond_5

    .line 37
    iget-wide v0, p0, Lcom/chartboost/sdk/impl/b6;->a0:J

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    goto :goto_3

    .line 38
    :cond_5
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    iget-wide v2, p0, Lcom/chartboost/sdk/impl/b6;->b0:J

    :goto_3
    sub-long/2addr v0, v2

    long-to-float v0, v0

    .line 39
    invoke-virtual {p1, v0}, Lcom/chartboost/sdk/impl/s5;->a(F)V

    .line 40
    :goto_4
    invoke-static {p1}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    return-void
.end method

.method public b()V
    .locals 2

    const-string v0, "VideoProtocol"

    const-string v1, "onVideoDisplayCompleted"

    .line 5
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 6
    invoke-virtual {p0, v0}, Lcom/chartboost/sdk/impl/b6;->a(Z)V

    .line 7
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b6;->Q()V

    return-void
.end method

.method public b(I)V
    .locals 2

    const-string v0, "VideoProtocol"

    const-string v1, "onVideoDisplayPrepared ready to receive signal from template"

    .line 1
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b6;->N()I

    move-result v0

    iput v0, p0, Lcom/chartboost/sdk/impl/b6;->c0:I

    .line 3
    iput p1, p0, Lcom/chartboost/sdk/impl/b6;->Z:I

    .line 4
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/p1;->A()V

    return-void
.end method

.method public g()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/b6;->M()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0}, Lcom/chartboost/sdk/impl/p1;->g()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public z()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/b6;->e0:Lcom/chartboost/sdk/impl/x5;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/chartboost/sdk/impl/b6;->e0:Lcom/chartboost/sdk/impl/x5;

    .line 13
    .line 14
    if-eqz v2, :cond_1

    .line 15
    .line 16
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    :cond_1
    iget-object v2, p0, Lcom/chartboost/sdk/impl/b6;->f0:Lcom/chartboost/sdk/impl/z5;

    .line 21
    .line 22
    if-eqz v2, :cond_2

    .line 23
    .line 24
    invoke-virtual {v2, v0, v1}, Lcom/chartboost/sdk/impl/z5;->a(II)V

    .line 25
    .line 26
    .line 27
    :cond_2
    return-void
.end method
