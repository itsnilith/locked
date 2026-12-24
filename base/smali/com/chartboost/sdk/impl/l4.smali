.class public final Lcom/chartboost/sdk/impl/l4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/chartboost/sdk/impl/k4;


# instance fields
.field public final a:Lp80;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/d0;)V
    .locals 1

    .line 1
    const-string v0, "androidComponent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/chartboost/sdk/impl/l4$a;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/chartboost/sdk/impl/l4$a;-><init>(Lcom/chartboost/sdk/impl/d0;)V

    .line 12
    .line 13
    .line 14
    invoke-static {v0}, Lu80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxr;)Lp80;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    iput-object p1, p0, Lcom/chartboost/sdk/impl/l4;->a:Lp80;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Lcom/chartboost/sdk/impl/i4;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/l4;->a:Lp80;

    .line 2
    .line 3
    invoke-interface {v0}, Lp80;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/chartboost/sdk/impl/i4;

    .line 8
    .line 9
    return-object v0
.end method
