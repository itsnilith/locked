.class public Lcom/chartboost/sdk/impl/t1;
.super Lcom/chartboost/sdk/impl/p1;
.source "Proguard"


# instance fields
.field public W:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/chartboost/sdk/internal/Model/a;Lcom/chartboost/sdk/impl/y2;Lcom/chartboost/sdk/impl/g1;Landroid/os/Handler;Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/o1;Lcom/chartboost/sdk/impl/k1;Lcom/chartboost/sdk/Mediation;)V
    .locals 10

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p1

    .line 3
    move-object v2, p2

    .line 4
    move-object v3, p5

    .line 5
    move-object/from16 v4, p6

    .line 6
    .line 7
    move-object v5, p3

    .line 8
    move-object/from16 v6, p7

    .line 9
    .line 10
    move-object v7, p4

    .line 11
    move-object/from16 v8, p8

    .line 12
    .line 13
    move-object/from16 v9, p9

    .line 14
    .line 15
    invoke-direct/range {v0 .. v9}, Lcom/chartboost/sdk/impl/p1;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/internal/Model/a;Landroid/os/Handler;Lcom/chartboost/sdk/impl/l1;Lcom/chartboost/sdk/impl/y2;Lcom/chartboost/sdk/impl/o1;Lcom/chartboost/sdk/impl/g1;Lcom/chartboost/sdk/impl/k1;Lcom/chartboost/sdk/Mediation;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "UNKNOWN"

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    iput-object v0, v1, Lcom/chartboost/sdk/impl/t1;->W:Ljava/lang/String;

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public a(Landroid/content/Context;Lcom/chartboost/sdk/impl/z5;)Lcom/chartboost/sdk/impl/e6;
    .locals 8

    .line 1
    :try_start_0
    new-instance p2, Lcom/chartboost/sdk/impl/h6;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/chartboost/sdk/impl/p1;->f:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/chartboost/sdk/impl/p1;->U:Lcom/chartboost/sdk/impl/k2;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/chartboost/sdk/impl/p1;->V:Lcom/chartboost/sdk/impl/f6;

    .line 8
    .line 9
    iget-object v6, p0, Lcom/chartboost/sdk/impl/p1;->a:Landroid/os/Handler;

    .line 10
    .line 11
    iget-object v7, p0, Lcom/chartboost/sdk/impl/p1;->g:Ljava/lang/String;

    .line 12
    .line 13
    move-object v0, p2

    .line 14
    move-object v1, p1

    .line 15
    move-object v5, p0

    .line 16
    invoke-direct/range {v0 .. v7}, Lcom/chartboost/sdk/impl/h6;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/chartboost/sdk/impl/k2;Lcom/chartboost/sdk/impl/f6;Lcom/chartboost/sdk/impl/p1;Landroid/os/Handler;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    .line 19
    return-object p2

    .line 20
    :catch_0
    move-exception p1

    .line 21
    new-instance p2, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v0, "Can\'t instantiate WebViewBase: "

    .line 27
    .line 28
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p0, p1}, Lcom/chartboost/sdk/impl/p1;->b(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const/4 p1, 0x0

    .line 46
    return-object p1
.end method

.method public z()V
    .locals 0

    return-void
.end method
