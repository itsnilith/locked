.class public final Lcom/chartboost/sdk/impl/n3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/chartboost/sdk/impl/i1$a;


# instance fields
.field public final a:Lcom/chartboost/sdk/impl/g1;

.field public final b:Lcom/chartboost/sdk/impl/u4;

.field public c:Lcom/chartboost/sdk/impl/e2;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/g1;Lcom/chartboost/sdk/impl/u4;)V
    .locals 1

    .line 1
    const-string v0, "networkService"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "requestBodyBuilder"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/chartboost/sdk/impl/n3;->a:Lcom/chartboost/sdk/impl/g1;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/chartboost/sdk/impl/n3;->b:Lcom/chartboost/sdk/impl/u4;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final a(Lcom/chartboost/sdk/impl/e2;)V
    .locals 7

    const-string v0, "callback"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/chartboost/sdk/impl/n3;->c:Lcom/chartboost/sdk/impl/e2;

    .line 2
    new-instance p1, Lcom/chartboost/sdk/impl/i1;

    .line 3
    iget-object v0, p0, Lcom/chartboost/sdk/impl/n3;->b:Lcom/chartboost/sdk/impl/u4;

    invoke-interface {v0}, Lcom/chartboost/sdk/impl/u4;->a()Lcom/chartboost/sdk/impl/w4;

    move-result-object v4

    .line 4
    sget-object v5, Lcom/chartboost/sdk/impl/h4;->c:Lcom/chartboost/sdk/impl/h4;

    const-string v2, "https://live.chartboost.com"

    const-string v3, "/api/config"

    move-object v1, p1

    move-object v6, p0

    .line 5
    invoke-direct/range {v1 .. v6}, Lcom/chartboost/sdk/impl/i1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/w4;Lcom/chartboost/sdk/impl/h4;Lcom/chartboost/sdk/impl/i1$a;)V

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p1, Lcom/chartboost/sdk/impl/i1;->n:Z

    .line 7
    iget-object v0, p0, Lcom/chartboost/sdk/impl/n3;->a:Lcom/chartboost/sdk/impl/g1;

    invoke-virtual {v0, p1}, Lcom/chartboost/sdk/impl/g1;->a(Lcom/chartboost/sdk/impl/c1;)V

    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/i1;Lcom/chartboost/sdk/internal/Model/CBError;)V
    .locals 2

    if-eqz p2, :cond_0

    .line 10
    invoke-virtual {p2}, Lcom/chartboost/sdk/internal/Model/CBError;->getErrorDesc()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 11
    invoke-virtual {p2}, Lcom/chartboost/sdk/internal/Model/CBError;->getErrorDesc()Ljava/lang/String;

    move-result-object p1

    const-string p2, "error.errorDesc"

    invoke-static {p1, p2}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_0

    :cond_0
    const-string p1, "Config failure"

    .line 12
    :goto_0
    new-instance p2, Lcom/chartboost/sdk/impl/q2;

    const-string v0, "config_request_error"

    const-string v1, ""

    invoke-direct {p2, v0, p1, v1, v1}, Lcom/chartboost/sdk/impl/q2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    .line 13
    iget-object p2, p0, Lcom/chartboost/sdk/impl/n3;->c:Lcom/chartboost/sdk/impl/e2;

    if-eqz p2, :cond_1

    invoke-interface {p2, p1}, Lcom/chartboost/sdk/impl/e2;->a(Ljava/lang/String;)V

    :cond_1
    return-void
.end method

.method public a(Lcom/chartboost/sdk/impl/i1;Lorg/json/JSONObject;)V
    .locals 1

    const-string p1, "response"

    .line 8
    filled-new-array {p1}, [Ljava/lang/String;

    move-result-object p1

    invoke-static {p2, p1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;[Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object p1

    .line 9
    iget-object p2, p0, Lcom/chartboost/sdk/impl/n3;->c:Lcom/chartboost/sdk/impl/e2;

    if-eqz p2, :cond_0

    const-string v0, "configJson"

    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-interface {p2, p1}, Lcom/chartboost/sdk/impl/e2;->a(Lorg/json/JSONObject;)V

    :cond_0
    return-void
.end method
