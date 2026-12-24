.class public Lcom/chartboost/sdk/impl/t5;
.super Lcom/chartboost/sdk/impl/i1;
.source "Proguard"


# instance fields
.field public final p:Lcom/chartboost/sdk/impl/s5;

.field public final q:Lcom/chartboost/sdk/impl/p2;

.field public final r:Lcom/chartboost/sdk/impl/q5;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/chartboost/sdk/impl/s5;Lcom/chartboost/sdk/impl/p2;)V
    .locals 7

    .line 1
    invoke-static {p1}, Lcom/chartboost/sdk/internal/Networking/NetworkHelper;->a(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {p1}, Lcom/chartboost/sdk/internal/Networking/NetworkHelper;->b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    new-instance v6, Lcom/chartboost/sdk/impl/q5;

    invoke-direct {v6}, Lcom/chartboost/sdk/impl/q5;-><init>()V

    const/4 v3, 0x0

    move-object v0, p0

    move-object v4, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v6}, Lcom/chartboost/sdk/impl/t5;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/i1$a;Lcom/chartboost/sdk/impl/s5;Lcom/chartboost/sdk/impl/p2;Lcom/chartboost/sdk/impl/q5;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/i1$a;Lcom/chartboost/sdk/impl/s5;Lcom/chartboost/sdk/impl/p2;Lcom/chartboost/sdk/impl/q5;)V
    .locals 6

    .line 2
    sget-object v4, Lcom/chartboost/sdk/impl/h4;->d:Lcom/chartboost/sdk/impl/h4;

    const/4 v3, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/chartboost/sdk/impl/i1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/w4;Lcom/chartboost/sdk/impl/h4;Lcom/chartboost/sdk/impl/i1$a;)V

    const/4 p1, 0x0

    .line 3
    iput-boolean p1, p0, Lcom/chartboost/sdk/impl/i1;->n:Z

    .line 4
    iput-object p4, p0, Lcom/chartboost/sdk/impl/t5;->p:Lcom/chartboost/sdk/impl/s5;

    .line 5
    iput-object p5, p0, Lcom/chartboost/sdk/impl/t5;->q:Lcom/chartboost/sdk/impl/p2;

    .line 6
    iput-object p6, p0, Lcom/chartboost/sdk/impl/t5;->r:Lcom/chartboost/sdk/impl/q5;

    .line 7
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/t5;->g()V

    return-void
.end method


# virtual methods
.method public a()Lcom/chartboost/sdk/impl/d1;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/t5;->r:Lcom/chartboost/sdk/impl/q5;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/t5;->p:Lcom/chartboost/sdk/impl/s5;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/chartboost/sdk/impl/t5;->q:Lcom/chartboost/sdk/impl/p2;

    .line 6
    .line 7
    invoke-virtual {v0, v1, v2}, Lcom/chartboost/sdk/impl/q5;->a(Lcom/chartboost/sdk/impl/s5;Lcom/chartboost/sdk/impl/p2;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "Accept"

    .line 17
    .line 18
    const-string v3, "application/json"

    .line 19
    .line 20
    invoke-interface {v1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lcom/chartboost/sdk/internal/Libraries/CBUtility;->b()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const-string v4, "X-Chartboost-Client"

    .line 28
    .line 29
    invoke-interface {v1, v4, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    const-string v2, "X-Chartboost-API"

    .line 33
    .line 34
    const-string v4, "9.2.0"

    .line 35
    .line 36
    invoke-interface {v1, v2, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/chartboost/sdk/impl/d1;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/lang/String;->getBytes()[B

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-direct {v2, v1, v0, v3}, Lcom/chartboost/sdk/impl/d1;-><init>(Ljava/util/Map;[BLjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    return-object v2
.end method

.method public final g()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/t5;->p:Lcom/chartboost/sdk/impl/s5;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/s5;->e()Lcom/chartboost/sdk/Mediation;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/chartboost/sdk/Mediation;->toMediationBodyFields()Lcom/chartboost/sdk/impl/t3;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/chartboost/sdk/Mediation;->toMediationBodyFields()Lcom/chartboost/sdk/impl/t3;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/t3;->c()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const-string v2, "mediation"

    .line 24
    .line 25
    invoke-virtual {p0, v2, v1}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/t3;->b()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "mediation_version"

    .line 33
    .line 34
    invoke-virtual {p0, v2, v1}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/t3;->a()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    const-string v1, "adapter_version"

    .line 42
    .line 43
    invoke-virtual {p0, v1, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_0
    return-void
.end method
