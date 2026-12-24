.class public final Lcom/chartboost/sdk/impl/d4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/chartboost/sdk/impl/g;


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/h3;

.field public final b:Lcom/chartboost/sdk/impl/o2;

.field public final c:Lcom/chartboost/sdk/impl/z3;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/h3;Lcom/chartboost/sdk/impl/o2;Lcom/chartboost/sdk/impl/z3;)V
    .locals 1

    .line 1
    const-string v0, "impressionAdType"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "downloader"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "openRTBAdUnitParser"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object p1, p0, Lcom/chartboost/sdk/impl/d4;->a:Lcom/chartboost/sdk/impl/h3;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/chartboost/sdk/impl/d4;->b:Lcom/chartboost/sdk/impl/o2;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/chartboost/sdk/impl/d4;->c:Lcom/chartboost/sdk/impl/z3;

    .line 24
    .line 25
    return-void
.end method

.method public static final a(Lzr;Lcom/chartboost/sdk/impl/q3;Lcom/chartboost/sdk/impl/k;Lcom/chartboost/sdk/impl/d4;Z)V
    .locals 17

    move-object/from16 v0, p0

    move-object/from16 v1, p3

    const-string v2, "$callback"

    invoke-static {v0, v2}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$loaderParams"

    move-object/from16 v3, p1

    invoke-static {v3, v2}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "$openRTBAdUnit"

    move-object/from16 v5, p2

    invoke-static {v5, v2}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v2, "this$0"

    invoke-static {v1, v2}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    if-eqz p4, :cond_0

    .line 31
    new-instance v1, Lcom/chartboost/sdk/impl/r3;

    .line 32
    invoke-virtual/range {p1 .. p1}, Lcom/chartboost/sdk/impl/q3;->a()Lcom/chartboost/sdk/impl/h0;

    move-result-object v4

    const/4 v6, 0x0

    const-wide/16 v7, 0x0

    const-wide/16 v9, 0x0

    const/16 v11, 0x18

    const/4 v12, 0x0

    move-object v3, v1

    move-object/from16 v5, p2

    .line 33
    invoke-direct/range {v3 .. v12}, Lcom/chartboost/sdk/impl/r3;-><init>(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/k;Lcom/chartboost/sdk/internal/Model/CBError;JJILxa;)V

    .line 34
    invoke-interface {v0, v1}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    .line 35
    :cond_0
    new-instance v2, Lcom/chartboost/sdk/impl/i2;

    .line 36
    sget-object v4, Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;->ASSETS_DOWNLOAD_FAILURE:Lcom/chartboost/sdk/internal/Model/CBError$CBImpressionError;

    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v4

    .line 37
    iget-object v1, v1, Lcom/chartboost/sdk/impl/d4;->a:Lcom/chartboost/sdk/impl/h3;

    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/h3;->b()Ljava/lang/String;

    move-result-object v1

    invoke-virtual/range {p1 .. p1}, Lcom/chartboost/sdk/impl/q3;->a()Lcom/chartboost/sdk/impl/h0;

    move-result-object v5

    invoke-virtual {v5}, Lcom/chartboost/sdk/impl/h0;->d()Ljava/lang/String;

    move-result-object v5

    const-string v6, "cache_asset_download_error"

    .line 38
    invoke-direct {v2, v6, v4, v1, v5}, Lcom/chartboost/sdk/impl/i2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    invoke-static {v2}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    .line 40
    new-instance v1, Lcom/chartboost/sdk/impl/r3;

    .line 41
    invoke-virtual/range {p1 .. p1}, Lcom/chartboost/sdk/impl/q3;->a()Lcom/chartboost/sdk/impl/h0;

    move-result-object v8

    .line 42
    new-instance v10, Lcom/chartboost/sdk/internal/Model/CBError;

    .line 43
    sget-object v2, Lcom/chartboost/sdk/internal/Model/CBError$b;->c:Lcom/chartboost/sdk/internal/Model/CBError$b;

    const-string v3, "Error parsing response"

    .line 44
    invoke-direct {v10, v2, v3}, Lcom/chartboost/sdk/internal/Model/CBError;-><init>(Lcom/chartboost/sdk/internal/Model/CBError$b;Ljava/lang/String;)V

    const/4 v9, 0x0

    const-wide/16 v11, 0x0

    const-wide/16 v13, 0x0

    const/16 v15, 0x1a

    const/16 v16, 0x0

    move-object v7, v1

    .line 45
    invoke-direct/range {v7 .. v16}, Lcom/chartboost/sdk/impl/r3;-><init>(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/k;Lcom/chartboost/sdk/internal/Model/CBError;JJILxa;)V

    .line 46
    invoke-interface {v0, v1}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_0
    return-void
.end method


# virtual methods
.method public final a(Lcom/chartboost/sdk/impl/o2;Lcom/chartboost/sdk/impl/k;Lcom/chartboost/sdk/impl/l0;)V
    .locals 6

    .line 47
    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/k;->d()Ljava/util/Map;

    move-result-object v2

    .line 48
    new-instance v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v3}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 49
    sget-object v1, Lcom/chartboost/sdk/impl/h4;->c:Lcom/chartboost/sdk/impl/h4;

    .line 50
    iget-object p2, p0, Lcom/chartboost/sdk/impl/d4;->a:Lcom/chartboost/sdk/impl/h3;

    invoke-virtual {p2}, Lcom/chartboost/sdk/impl/h3;->b()Ljava/lang/String;

    move-result-object v5

    move-object v0, p1

    move-object v4, p3

    .line 51
    invoke-virtual/range {v0 .. v5}, Lcom/chartboost/sdk/impl/o2;->a(Lcom/chartboost/sdk/impl/h4;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/chartboost/sdk/impl/l0;Ljava/lang/String;)V

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/q3;Lcom/chartboost/sdk/impl/h3;Lzr;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chartboost/sdk/impl/q3;",
            "Lcom/chartboost/sdk/impl/h3;",
            "Lzr<",
            "-",
            "Lcom/chartboost/sdk/impl/r3;",
            "Lw22;",
            ">;)V"
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v2, p3

    .line 2
    invoke-virtual/range {p0 .. p1}, Lcom/chartboost/sdk/impl/d4;->a(Lcom/chartboost/sdk/impl/q3;)Z

    move-result v0

    const-string v3, "Error parsing response"

    const-string v4, "cache_bid_response_parsing_error"

    if-nez v0, :cond_0

    .line 3
    new-instance v0, Lcom/chartboost/sdk/impl/i2;

    .line 4
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/h3;->b()Ljava/lang/String;

    move-result-object v5

    invoke-virtual/range {p1 .. p1}, Lcom/chartboost/sdk/impl/q3;->a()Lcom/chartboost/sdk/impl/h0;

    move-result-object v6

    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/h0;->d()Ljava/lang/String;

    move-result-object v6

    const-string v7, "Invalid bid response"

    .line 5
    invoke-direct {v0, v4, v7, v5, v6}, Lcom/chartboost/sdk/impl/i2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    invoke-static {v0}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    .line 7
    new-instance v0, Lcom/chartboost/sdk/impl/r3;

    .line 8
    invoke-virtual/range {p1 .. p1}, Lcom/chartboost/sdk/impl/q3;->a()Lcom/chartboost/sdk/impl/h0;

    move-result-object v9

    .line 9
    new-instance v11, Lcom/chartboost/sdk/internal/Model/CBError;

    .line 10
    sget-object v4, Lcom/chartboost/sdk/internal/Model/CBError$b;->d:Lcom/chartboost/sdk/internal/Model/CBError$b;

    .line 11
    invoke-direct {v11, v4, v3}, Lcom/chartboost/sdk/internal/Model/CBError;-><init>(Lcom/chartboost/sdk/internal/Model/CBError$b;Ljava/lang/String;)V

    const/4 v10, 0x0

    const-wide/16 v12, 0x0

    const-wide/16 v14, 0x0

    const/16 v16, 0x1a

    const/16 v17, 0x0

    move-object v8, v0

    .line 12
    invoke-direct/range {v8 .. v17}, Lcom/chartboost/sdk/impl/r3;-><init>(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/k;Lcom/chartboost/sdk/internal/Model/CBError;JJILxa;)V

    .line 13
    invoke-interface {v2, v0}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    .line 14
    :cond_0
    :try_start_0
    invoke-virtual/range {p1 .. p1}, Lcom/chartboost/sdk/impl/q3;->a()Lcom/chartboost/sdk/impl/h0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/h0;->c()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    new-instance v5, Lorg/json/JSONObject;

    invoke-direct {v5, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    const/4 v5, 0x0

    .line 15
    :goto_0
    iget-object v0, v1, Lcom/chartboost/sdk/impl/d4;->c:Lcom/chartboost/sdk/impl/z3;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1

    move-object/from16 v6, p2

    :try_start_1
    invoke-virtual {v0, v6, v5}, Lcom/chartboost/sdk/impl/z3;->a(Lcom/chartboost/sdk/impl/h3;Lorg/json/JSONObject;)Lcom/chartboost/sdk/impl/k;

    move-result-object v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    move-object/from16 v5, p1

    .line 16
    invoke-virtual {v1, v5, v0, v2}, Lcom/chartboost/sdk/impl/d4;->a(Lcom/chartboost/sdk/impl/q3;Lcom/chartboost/sdk/impl/k;Lzr;)V

    return-void

    :catch_0
    move-exception v0

    move-object/from16 v5, p1

    goto :goto_1

    :catch_1
    move-exception v0

    move-object/from16 v5, p1

    move-object/from16 v6, p2

    .line 17
    :goto_1
    new-instance v7, Lcom/chartboost/sdk/impl/i2;

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    .line 19
    invoke-virtual/range {p2 .. p2}, Lcom/chartboost/sdk/impl/h3;->b()Ljava/lang/String;

    move-result-object v6

    invoke-virtual/range {p1 .. p1}, Lcom/chartboost/sdk/impl/q3;->a()Lcom/chartboost/sdk/impl/h0;

    move-result-object v8

    invoke-virtual {v8}, Lcom/chartboost/sdk/impl/h0;->d()Ljava/lang/String;

    move-result-object v8

    .line 20
    invoke-direct {v7, v4, v0, v6, v8}, Lcom/chartboost/sdk/impl/i2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 21
    invoke-static {v7}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    .line 22
    new-instance v0, Lcom/chartboost/sdk/impl/r3;

    .line 23
    invoke-virtual/range {p1 .. p1}, Lcom/chartboost/sdk/impl/q3;->a()Lcom/chartboost/sdk/impl/h0;

    move-result-object v10

    .line 24
    new-instance v12, Lcom/chartboost/sdk/internal/Model/CBError;

    .line 25
    sget-object v4, Lcom/chartboost/sdk/internal/Model/CBError$b;->c:Lcom/chartboost/sdk/internal/Model/CBError$b;

    .line 26
    invoke-direct {v12, v4, v3}, Lcom/chartboost/sdk/internal/Model/CBError;-><init>(Lcom/chartboost/sdk/internal/Model/CBError$b;Ljava/lang/String;)V

    const/4 v11, 0x0

    const-wide/16 v13, 0x0

    const-wide/16 v15, 0x0

    const/16 v17, 0x1a

    const/16 v18, 0x0

    move-object v9, v0

    .line 27
    invoke-direct/range {v9 .. v18}, Lcom/chartboost/sdk/impl/r3;-><init>(Lcom/chartboost/sdk/impl/h0;Lcom/chartboost/sdk/impl/k;Lcom/chartboost/sdk/internal/Model/CBError;JJILxa;)V

    .line 28
    invoke-interface {v2, v0}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/q3;Lcom/chartboost/sdk/impl/k;Lzr;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chartboost/sdk/impl/q3;",
            "Lcom/chartboost/sdk/impl/k;",
            "Lzr<",
            "-",
            "Lcom/chartboost/sdk/impl/r3;",
            "Lw22;",
            ">;)V"
        }
    .end annotation

    .line 29
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d4;->b:Lcom/chartboost/sdk/impl/o2;

    .line 30
    new-instance v1, Lsq2;

    invoke-direct {v1, p3, p1, p2, p0}, Lsq2;-><init>(Lzr;Lcom/chartboost/sdk/impl/q3;Lcom/chartboost/sdk/impl/k;Lcom/chartboost/sdk/impl/d4;)V

    invoke-virtual {p0, v0, p2, v1}, Lcom/chartboost/sdk/impl/d4;->a(Lcom/chartboost/sdk/impl/o2;Lcom/chartboost/sdk/impl/k;Lcom/chartboost/sdk/impl/l0;)V

    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/q3;Lzr;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chartboost/sdk/impl/q3;",
            "Lzr<",
            "-",
            "Lcom/chartboost/sdk/impl/r3;",
            "Lw22;",
            ">;)V"
        }
    .end annotation

    const-string v0, "params"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "callback"

    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/d4;->a:Lcom/chartboost/sdk/impl/h3;

    invoke-virtual {p0, p1, v0, p2}, Lcom/chartboost/sdk/impl/d4;->a(Lcom/chartboost/sdk/impl/q3;Lcom/chartboost/sdk/impl/h3;Lzr;)V

    return-void
.end method

.method public final a(Lcom/chartboost/sdk/impl/q3;)Z
    .locals 3

    .line 52
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/q3;->a()Lcom/chartboost/sdk/impl/h0;

    move-result-object v0

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/h0;->d()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_3

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/q3;->a()Lcom/chartboost/sdk/impl/h0;

    move-result-object p1

    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/h0;->c()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_2

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p1

    if-lez p1, :cond_1

    const/4 p1, 0x1

    goto :goto_1

    :cond_1
    const/4 p1, 0x0

    :goto_1
    if-ne p1, v2, :cond_2

    const/4 p1, 0x1

    goto :goto_2

    :cond_2
    const/4 p1, 0x0

    :goto_2
    if-eqz p1, :cond_3

    const/4 v1, 0x1

    :cond_3
    return v1
.end method
