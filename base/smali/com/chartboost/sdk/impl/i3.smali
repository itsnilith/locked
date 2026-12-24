.class public final Lcom/chartboost/sdk/impl/i3;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Landroid/content/SharedPreferences;

.field public final c:Lcom/chartboost/sdk/impl/y2;

.field public final d:Lcom/chartboost/sdk/impl/n1;

.field public final e:Lcom/chartboost/sdk/impl/o1;

.field public final f:Lcom/chartboost/sdk/impl/r1;

.field public final g:Lcom/chartboost/sdk/impl/k1;

.field public final h:Lcom/chartboost/sdk/impl/j;

.field public final i:Lcom/chartboost/sdk/impl/g1;

.field public final j:Lcom/chartboost/sdk/impl/u4;

.field public final k:Landroid/os/Handler;

.field public final l:Lcom/chartboost/sdk/impl/l1;

.field public final m:Lcom/chartboost/sdk/impl/c6;

.field public final n:Lcom/chartboost/sdk/impl/y4;

.field public final o:Lcom/chartboost/sdk/Mediation;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/SharedPreferences;Lcom/chartboost/sdk/impl/y2;Lcom/chartboost/sdk/impl/n1;Lcom/chartboost/sdk/impl/o1;Lcom/chartboost/sdk/impl/r1;Lcom/chartboost/sdk/impl/k1;Lcom/chartboost/sdk/impl/j;Lcom/chartboost/sdk/impl/g1;Lcom/chartboost/sdk/impl/u4;Landroid/os/Handler;Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/c6;Lcom/chartboost/sdk/impl/y4;Lcom/chartboost/sdk/Mediation;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    move-object/from16 v3, p3

    move-object/from16 v4, p4

    move-object/from16 v5, p5

    move-object/from16 v6, p6

    move-object/from16 v7, p7

    move-object/from16 v8, p8

    move-object/from16 v9, p9

    move-object/from16 v10, p10

    move-object/from16 v11, p11

    move-object/from16 v12, p12

    move-object/from16 v13, p13

    move-object/from16 v14, p14

    const-string v15, "context"

    invoke-static {v1, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "sharedPreferences"

    invoke-static {v2, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "fileCache"

    invoke-static {v3, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "urlOpener"

    invoke-static {v4, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "viewController"

    invoke-static {v5, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "webImageCache"

    invoke-static {v6, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "templateProxy"

    invoke-static {v7, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "adTypeTraits"

    invoke-static {v8, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "networkService"

    invoke-static {v9, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "requestBodyBuilder"

    invoke-static {v10, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "uiHandler"

    invoke-static {v11, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "uiManager"

    invoke-static {v12, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "videoRepository"

    invoke-static {v13, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v15, "sdkBiddingTemplateParser"

    invoke-static {v14, v15}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object v1, v0, Lcom/chartboost/sdk/impl/i3;->a:Landroid/content/Context;

    .line 3
    iput-object v2, v0, Lcom/chartboost/sdk/impl/i3;->b:Landroid/content/SharedPreferences;

    .line 4
    iput-object v3, v0, Lcom/chartboost/sdk/impl/i3;->c:Lcom/chartboost/sdk/impl/y2;

    .line 5
    iput-object v4, v0, Lcom/chartboost/sdk/impl/i3;->d:Lcom/chartboost/sdk/impl/n1;

    .line 6
    iput-object v5, v0, Lcom/chartboost/sdk/impl/i3;->e:Lcom/chartboost/sdk/impl/o1;

    .line 7
    iput-object v6, v0, Lcom/chartboost/sdk/impl/i3;->f:Lcom/chartboost/sdk/impl/r1;

    .line 8
    iput-object v7, v0, Lcom/chartboost/sdk/impl/i3;->g:Lcom/chartboost/sdk/impl/k1;

    .line 9
    iput-object v8, v0, Lcom/chartboost/sdk/impl/i3;->h:Lcom/chartboost/sdk/impl/j;

    .line 10
    iput-object v9, v0, Lcom/chartboost/sdk/impl/i3;->i:Lcom/chartboost/sdk/impl/g1;

    .line 11
    iput-object v10, v0, Lcom/chartboost/sdk/impl/i3;->j:Lcom/chartboost/sdk/impl/u4;

    .line 12
    iput-object v11, v0, Lcom/chartboost/sdk/impl/i3;->k:Landroid/os/Handler;

    .line 13
    iput-object v12, v0, Lcom/chartboost/sdk/impl/i3;->l:Lcom/chartboost/sdk/impl/l1;

    .line 14
    iput-object v13, v0, Lcom/chartboost/sdk/impl/i3;->m:Lcom/chartboost/sdk/impl/c6;

    .line 15
    iput-object v14, v0, Lcom/chartboost/sdk/impl/i3;->n:Lcom/chartboost/sdk/impl/y4;

    move-object/from16 v1, p15

    .line 16
    iput-object v1, v0, Lcom/chartboost/sdk/impl/i3;->o:Lcom/chartboost/sdk/Mediation;

    .line 17
    const-class v1, Lcom/chartboost/sdk/impl/i3;

    invoke-virtual {v1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v1

    iput-object v1, v0, Lcom/chartboost/sdk/impl/i3;->p:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/u;Landroid/view/ViewGroup;)Lcom/chartboost/sdk/impl/j3;
    .locals 9

    const-string v0, "appRequest"

    .line 1
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/chartboost/sdk/impl/i3;->c:Lcom/chartboost/sdk/impl/y2;

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/y2;->a()Lcom/chartboost/sdk/impl/z2;

    move-result-object v1

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/z2;->a()Ljava/io/File;

    move-result-object v1

    .line 3
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->a()Lcom/chartboost/sdk/impl/k;

    move-result-object v4

    .line 4
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->d()Ljava/lang/String;

    move-result-object v5

    if-nez v4, :cond_0

    .line 5
    new-instance p1, Lcom/chartboost/sdk/impl/j3;

    sget-object p2, Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;->PENDING_IMPRESSION_ERROR:Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    invoke-direct {p1, v0, p2}, Lcom/chartboost/sdk/impl/j3;-><init>(Lcom/chartboost/sdk/internal/Model/a;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    return-object p1

    :cond_0
    const-string v2, "baseDir"

    .line 6
    invoke-static {v1, v2}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {p0, v4, v1, v5}, Lcom/chartboost/sdk/impl/i3;->a(Lcom/chartboost/sdk/impl/k;Ljava/io/File;Ljava/lang/String;)Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    move-result-object v2

    if-eqz v2, :cond_1

    .line 7
    new-instance p1, Lcom/chartboost/sdk/impl/j3;

    invoke-direct {p1, v0, v2}, Lcom/chartboost/sdk/impl/j3;-><init>(Lcom/chartboost/sdk/internal/Model/a;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    return-object p1

    .line 8
    :cond_1
    invoke-virtual {p0, v4, v1, v5}, Lcom/chartboost/sdk/impl/i3;->b(Lcom/chartboost/sdk/impl/k;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    .line 9
    new-instance p1, Lcom/chartboost/sdk/impl/j3;

    sget-object p2, Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;->ERROR_LOADING_WEB_VIEW:Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    invoke-direct {p1, v0, p2}, Lcom/chartboost/sdk/impl/j3;-><init>(Lcom/chartboost/sdk/internal/Model/a;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    return-object p1

    :cond_2
    move-object v2, p0

    move-object v3, p1

    move-object v7, p2

    move-object v8, p3

    .line 10
    invoke-virtual/range {v2 .. v8}, Lcom/chartboost/sdk/impl/i3;->a(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/k;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/u;Landroid/view/ViewGroup;)Lcom/chartboost/sdk/internal/Model/a;

    move-result-object p1

    .line 11
    new-instance p2, Lcom/chartboost/sdk/impl/j3;

    invoke-direct {p2, p1, v0}, Lcom/chartboost/sdk/impl/j3;-><init>(Lcom/chartboost/sdk/internal/Model/a;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    return-object p2

    :catch_0
    move-exception p1

    .line 12
    iget-object p2, p0, Lcom/chartboost/sdk/impl/i3;->p:Ljava/lang/String;

    const-string p3, "TAG"

    invoke-static {p2, p3}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "showReady exception: "

    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    new-instance p1, Lcom/chartboost/sdk/impl/j3;

    sget-object p2, Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;->INTERNAL:Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    invoke-direct {p1, v0, p2}, Lcom/chartboost/sdk/impl/j3;-><init>(Lcom/chartboost/sdk/internal/Model/a;Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;)V

    return-object p1
.end method

.method public final a(Lcom/chartboost/sdk/impl/k;Ljava/io/File;Ljava/lang/String;)Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;
    .locals 3

    .line 30
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/k;->d()Ljava/util/Map;

    move-result-object p1

    .line 31
    invoke-interface {p1}, Ljava/util/Map;->isEmpty()Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_0

    return-object v1

    .line 32
    :cond_0
    invoke-interface {p1}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object p1

    .line 33
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/chartboost/sdk/impl/k0;

    .line 34
    invoke-virtual {v0, p2}, Lcom/chartboost/sdk/impl/k0;->a(Ljava/io/File;)Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_2

    .line 35
    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_1

    .line 36
    :cond_2
    iget-object p1, p0, Lcom/chartboost/sdk/impl/i3;->p:Ljava/lang/String;

    const-string p2, "TAG"

    invoke-static {p1, p2}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Asset does not exist: "

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, v0, Lcom/chartboost/sdk/impl/k0;->b:Ljava/lang/String;

    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    sget-object p1, Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;->ASSET_MISSING:Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    .line 38
    iget-object p2, v0, Lcom/chartboost/sdk/impl/k0;->b:Ljava/lang/String;

    if-nez p2, :cond_3

    const-string p2, ""

    goto :goto_0

    :cond_3
    const-string v0, "asset.filename ?: \"\""

    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_0
    invoke-virtual {p0, p3, p2}, Lcom/chartboost/sdk/impl/i3;->a(Ljava/lang/String;Ljava/lang/String;)V

    return-object p1

    :cond_4
    return-object v1
.end method

.method public final a(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/k;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/u;Landroid/view/ViewGroup;)Lcom/chartboost/sdk/internal/Model/a;
    .locals 23

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    move-object/from16 v4, p2

    move-object/from16 v16, p3

    move-object/from16 v17, p4

    move-object/from16 v5, p5

    move-object/from16 v18, p6

    .line 14
    new-instance v22, Lcom/chartboost/sdk/internal/Model/a;

    move-object/from16 v1, v22

    .line 15
    iget-object v2, v0, Lcom/chartboost/sdk/impl/i3;->a:Landroid/content/Context;

    .line 16
    iget-object v6, v0, Lcom/chartboost/sdk/impl/i3;->c:Lcom/chartboost/sdk/impl/y2;

    .line 17
    iget-object v7, v0, Lcom/chartboost/sdk/impl/i3;->i:Lcom/chartboost/sdk/impl/g1;

    .line 18
    iget-object v8, v0, Lcom/chartboost/sdk/impl/i3;->j:Lcom/chartboost/sdk/impl/u4;

    .line 19
    iget-object v9, v0, Lcom/chartboost/sdk/impl/i3;->b:Landroid/content/SharedPreferences;

    .line 20
    iget-object v10, v0, Lcom/chartboost/sdk/impl/i3;->k:Landroid/os/Handler;

    .line 21
    iget-object v11, v0, Lcom/chartboost/sdk/impl/i3;->l:Lcom/chartboost/sdk/impl/l1;

    .line 22
    iget-object v12, v0, Lcom/chartboost/sdk/impl/i3;->d:Lcom/chartboost/sdk/impl/n1;

    .line 23
    iget-object v13, v0, Lcom/chartboost/sdk/impl/i3;->e:Lcom/chartboost/sdk/impl/o1;

    .line 24
    iget-object v14, v0, Lcom/chartboost/sdk/impl/i3;->f:Lcom/chartboost/sdk/impl/r1;

    .line 25
    iget-object v15, v0, Lcom/chartboost/sdk/impl/i3;->h:Lcom/chartboost/sdk/impl/j;

    move-object/from16 p1, v1

    .line 26
    iget-object v1, v0, Lcom/chartboost/sdk/impl/i3;->m:Lcom/chartboost/sdk/impl/c6;

    move-object/from16 v19, v1

    .line 27
    iget-object v1, v0, Lcom/chartboost/sdk/impl/i3;->g:Lcom/chartboost/sdk/impl/k1;

    move-object/from16 v20, v1

    .line 28
    iget-object v1, v0, Lcom/chartboost/sdk/impl/i3;->o:Lcom/chartboost/sdk/Mediation;

    move-object/from16 v21, v1

    move-object/from16 v1, p1

    .line 29
    invoke-direct/range {v1 .. v21}, Lcom/chartboost/sdk/internal/Model/a;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/k;Lcom/chartboost/sdk/impl/u;Lcom/chartboost/sdk/impl/y2;Lcom/chartboost/sdk/impl/g1;Lcom/chartboost/sdk/impl/u4;Landroid/content/SharedPreferences;Landroid/os/Handler;Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/n1;Lcom/chartboost/sdk/impl/o1;Lcom/chartboost/sdk/impl/r1;Lcom/chartboost/sdk/impl/j;Ljava/lang/String;Ljava/lang/String;Landroid/view/ViewGroup;Lcom/chartboost/sdk/impl/c6;Lcom/chartboost/sdk/impl/k1;Lcom/chartboost/sdk/Mediation;)V

    return-object v22
.end method

.method public final a(Ljava/lang/String;Ljava/lang/String;)V
    .locals 7

    .line 39
    new-instance v6, Lcom/chartboost/sdk/impl/i2;

    .line 40
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i3;->h:Lcom/chartboost/sdk/impl/j;

    iget-object v0, v0, Lcom/chartboost/sdk/impl/j;->a:Lcom/chartboost/sdk/impl/h3;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/h3;->b()Ljava/lang/String;

    move-result-object v3

    .line 41
    iget-object v5, p0, Lcom/chartboost/sdk/impl/i3;->o:Lcom/chartboost/sdk/Mediation;

    const-string v1, "show_unavailable_asset_error"

    move-object v0, v6

    move-object v2, p2

    move-object v4, p1

    .line 42
    invoke-direct/range {v0 .. v5}, Lcom/chartboost/sdk/impl/i2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/Mediation;)V

    .line 43
    invoke-static {v6}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    return-void
.end method

.method public final b(Lcom/chartboost/sdk/impl/k;Ljava/io/File;Ljava/lang/String;)Ljava/lang/String;
    .locals 8

    .line 1
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/k;->e()Lcom/chartboost/sdk/impl/k0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k0;->a()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const/4 v2, 0x0

    .line 10
    const/4 v3, 0x1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    if-nez v1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    goto :goto_1

    .line 22
    :cond_1
    :goto_0
    const/4 v1, 0x1

    .line 23
    :goto_1
    const/4 v4, 0x0

    .line 24
    const-string v5, "TAG"

    .line 25
    .line 26
    if-eqz v1, :cond_2

    .line 27
    .line 28
    iget-object p1, p0, Lcom/chartboost/sdk/impl/i3;->p:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {p1, v5}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    const-string p2, "AdUnit does not have a template body"

    .line 34
    .line 35
    invoke-static {p1, p2}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    return-object v4

    .line 39
    :cond_2
    invoke-virtual {v0, p2}, Lcom/chartboost/sdk/impl/k0;->a(Ljava/io/File;)Ljava/io/File;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    new-instance v0, Ljava/util/HashMap;

    .line 44
    .line 45
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/k;->n()Ljava/util/Map;

    .line 46
    .line 47
    .line 48
    move-result-object v1

    .line 49
    invoke-direct {v0, v1}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/k;->r()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-lez v1, :cond_3

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    goto :goto_2

    .line 64
    :cond_3
    const/4 v1, 0x0

    .line 65
    :goto_2
    if-eqz v1, :cond_5

    .line 66
    .line 67
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/k;->b()Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-lez v1, :cond_4

    .line 76
    .line 77
    const/4 v1, 0x1

    .line 78
    goto :goto_3

    .line 79
    :cond_4
    const/4 v1, 0x0

    .line 80
    :goto_3
    if-eqz v1, :cond_5

    .line 81
    .line 82
    iget-object v1, p0, Lcom/chartboost/sdk/impl/i3;->n:Lcom/chartboost/sdk/impl/y4;

    .line 83
    .line 84
    const-string v6, "htmlFile"

    .line 85
    .line 86
    invoke-static {p2, v6}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/k;->r()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/k;->b()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v7

    .line 97
    invoke-virtual {v1, p2, v6, v7}, Lcom/chartboost/sdk/impl/y4;->a(Ljava/io/File;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    if-eqz v1, :cond_5

    .line 102
    .line 103
    return-object v1

    .line 104
    :cond_5
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/k;->u()Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    if-nez v1, :cond_6

    .line 113
    .line 114
    const/4 v1, 0x1

    .line 115
    goto :goto_4

    .line 116
    :cond_6
    const/4 v1, 0x0

    .line 117
    :goto_4
    const-string v6, "{% native_video_player %}"

    .line 118
    .line 119
    if-nez v1, :cond_9

    .line 120
    .line 121
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/k;->t()Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    if-nez v1, :cond_7

    .line 130
    .line 131
    const/4 v2, 0x1

    .line 132
    :cond_7
    if-eqz v2, :cond_8

    .line 133
    .line 134
    goto :goto_5

    .line 135
    :cond_8
    const-string v1, "true"

    .line 136
    .line 137
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 138
    .line 139
    .line 140
    goto :goto_6

    .line 141
    :cond_9
    :goto_5
    const-string v1, "false"

    .line 142
    .line 143
    invoke-interface {v0, v6, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    :goto_6
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/k;->d()Ljava/util/Map;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-interface {p1}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    :goto_7
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 159
    .line 160
    .line 161
    move-result v1

    .line 162
    if-eqz v1, :cond_a

    .line 163
    .line 164
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    check-cast v1, Ljava/util/Map$Entry;

    .line 169
    .line 170
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v2

    .line 174
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    check-cast v1, Lcom/chartboost/sdk/impl/k0;

    .line 179
    .line 180
    iget-object v1, v1, Lcom/chartboost/sdk/impl/k0;->b:Ljava/lang/String;

    .line 181
    .line 182
    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 183
    .line 184
    .line 185
    goto :goto_7

    .line 186
    :cond_a
    :try_start_0
    iget-object p1, p0, Lcom/chartboost/sdk/impl/i3;->h:Lcom/chartboost/sdk/impl/j;

    .line 187
    .line 188
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/j;->b()Ljava/lang/String;

    .line 189
    .line 190
    .line 191
    move-result-object p1

    .line 192
    invoke-static {p2, v0, p1, p3}, Lcom/chartboost/sdk/impl/j5;->a(Ljava/io/File;Ljava/util/Map;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 196
    goto :goto_8

    .line 197
    :catch_0
    move-exception p1

    .line 198
    iget-object p2, p0, Lcom/chartboost/sdk/impl/i3;->p:Ljava/lang/String;

    .line 199
    .line 200
    invoke-static {p2, v5}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    new-instance p3, Ljava/lang/StringBuilder;

    .line 204
    .line 205
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 206
    .line 207
    .line 208
    const-string v0, "loadTemplateHtml: "

    .line 209
    .line 210
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object p1

    .line 220
    invoke-static {p2, p1}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    :goto_8
    return-object v4
.end method
