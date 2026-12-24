.class public final Lcom/chartboost/sdk/impl/t4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/chartboost/sdk/impl/s4;


# instance fields
.field public final a:Lp80;

.field public final b:Lp80;

.field public final c:Lp80;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/i0;)V
    .locals 1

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
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/chartboost/sdk/impl/t4$b;

    .line 15
    .line 16
    invoke-direct {v0, p1, p0}, Lcom/chartboost/sdk/impl/t4$b;-><init>(Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/t4;)V

    .line 17
    .line 18
    .line 19
    invoke-static {v0}, Lu80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxr;)Lp80;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/chartboost/sdk/impl/t4;->a:Lp80;

    .line 24
    .line 25
    new-instance v0, Lcom/chartboost/sdk/impl/t4$c;

    .line 26
    .line 27
    invoke-direct {v0, p0, p2, p1}, Lcom/chartboost/sdk/impl/t4$c;-><init>(Lcom/chartboost/sdk/impl/t4;Lcom/chartboost/sdk/impl/i0;Lcom/chartboost/sdk/impl/d0;)V

    .line 28
    .line 29
    .line 30
    invoke-static {v0}, Lu80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxr;)Lp80;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iput-object p2, p0, Lcom/chartboost/sdk/impl/t4;->b:Lp80;

    .line 35
    .line 36
    new-instance p2, Lcom/chartboost/sdk/impl/t4$a;

    .line 37
    .line 38
    invoke-direct {p2, p1}, Lcom/chartboost/sdk/impl/t4$a;-><init>(Lcom/chartboost/sdk/impl/d0;)V

    .line 39
    .line 40
    .line 41
    invoke-static {p2}, Lu80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxr;)Lp80;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Lcom/chartboost/sdk/impl/t4;->c:Lp80;

    .line 46
    .line 47
    return-void
.end method

.method public static final synthetic a(Lcom/chartboost/sdk/impl/t4;)Lcom/chartboost/sdk/impl/f0;
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/t4;->c()Lcom/chartboost/sdk/impl/f0;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public a()Lcom/chartboost/sdk/impl/o1;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/t4;->b:Lp80;

    invoke-interface {v0}, Lp80;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/chartboost/sdk/impl/o1;

    return-object v0
.end method

.method public b()Lcom/chartboost/sdk/impl/l1;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/t4;->a:Lp80;

    .line 2
    .line 3
    invoke-interface {v0}, Lp80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/chartboost/sdk/impl/l1;

    .line 8
    .line 9
    return-object v0
.end method

.method public final c()Lcom/chartboost/sdk/impl/f0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/t4;->c:Lp80;

    .line 2
    .line 3
    invoke-interface {v0}, Lp80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/chartboost/sdk/impl/f0;

    .line 8
    .line 9
    return-object v0
.end method
