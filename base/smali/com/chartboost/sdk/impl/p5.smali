.class public final Lcom/chartboost/sdk/impl/p5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/chartboost/sdk/impl/o5;


# instance fields
.field public final a:Lp80;

.field public final b:Lp80;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/i0;Lcom/chartboost/sdk/impl/t2;Lcom/chartboost/sdk/impl/i4;)V
    .locals 7

    .line 1
    const-string v0, "androidComponent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "applicationComponent"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "executorComponent"

    .line 12
    .line 13
    invoke-static {p3, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "privacyApi"

    .line 17
    .line 18
    invoke-static {p4, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v0, Lcom/chartboost/sdk/impl/p5$b;

    .line 25
    .line 26
    move-object v1, v0

    .line 27
    move-object v2, p1

    .line 28
    move-object v3, p0

    .line 29
    move-object v4, p2

    .line 30
    move-object v5, p3

    .line 31
    move-object v6, p4

    .line 32
    invoke-direct/range {v1 .. v6}, Lcom/chartboost/sdk/impl/p5$b;-><init>(Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/p5;Lcom/chartboost/sdk/impl/i0;Lcom/chartboost/sdk/impl/t2;Lcom/chartboost/sdk/impl/i4;)V

    .line 33
    .line 34
    .line 35
    invoke-static {v0}, Lu80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxr;)Lp80;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    iput-object p1, p0, Lcom/chartboost/sdk/impl/p5;->a:Lp80;

    .line 40
    .line 41
    new-instance p1, Lcom/chartboost/sdk/impl/p5$a;

    .line 42
    .line 43
    invoke-direct {p1, p2}, Lcom/chartboost/sdk/impl/p5$a;-><init>(Lcom/chartboost/sdk/impl/i0;)V

    .line 44
    .line 45
    .line 46
    invoke-static {p1}, Lu80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxr;)Lp80;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iput-object p1, p0, Lcom/chartboost/sdk/impl/p5;->b:Lp80;

    .line 51
    .line 52
    return-void
.end method


# virtual methods
.method public a()Lcom/chartboost/sdk/impl/s2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p5;->a:Lp80;

    .line 2
    .line 3
    invoke-interface {v0}, Lp80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/chartboost/sdk/impl/s2;

    .line 8
    .line 9
    return-object v0
.end method

.method public b()Lcom/chartboost/sdk/impl/r2;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p5;->b:Lp80;

    .line 2
    .line 3
    invoke-interface {v0}, Lp80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/chartboost/sdk/impl/r2;

    .line 8
    .line 9
    return-object v0
.end method
