.class public final Lcom/chartboost/sdk/impl/p$i;
.super Lg80;
.source "Proguard"

# interfaces
.implements Lxr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/p;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/i0;Lcom/chartboost/sdk/impl/t2;Lcom/chartboost/sdk/impl/j;Lcom/chartboost/sdk/impl/s4;Lcom/chartboost/sdk/Mediation;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg80;",
        "Lxr<",
        "Lcom/chartboost/sdk/impl/d4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/p;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/p;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/p$i;->a:Lcom/chartboost/sdk/impl/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/chartboost/sdk/impl/d4;
    .locals 4

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/d4;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/p$i;->a:Lcom/chartboost/sdk/impl/p;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/chartboost/sdk/impl/p;->a(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v1, v1, Lcom/chartboost/sdk/impl/j;->a:Lcom/chartboost/sdk/impl/h3;

    .line 10
    .line 11
    const-string v2, "adTypeTraits.adType"

    .line 12
    .line 13
    invoke-static {v1, v2}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lcom/chartboost/sdk/impl/p$i;->a:Lcom/chartboost/sdk/impl/p;

    .line 17
    .line 18
    invoke-static {v2}, Lcom/chartboost/sdk/impl/p;->c(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/i0;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    invoke-interface {v2}, Lcom/chartboost/sdk/impl/i0;->n()Lcom/chartboost/sdk/impl/o2;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    iget-object v3, p0, Lcom/chartboost/sdk/impl/p$i;->a:Lcom/chartboost/sdk/impl/p;

    .line 27
    .line 28
    invoke-static {v3}, Lcom/chartboost/sdk/impl/p;->i(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/z3;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    invoke-direct {v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/d4;-><init>(Lcom/chartboost/sdk/impl/h3;Lcom/chartboost/sdk/impl/o2;Lcom/chartboost/sdk/impl/z3;)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/p$i;->a()Lcom/chartboost/sdk/impl/d4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
