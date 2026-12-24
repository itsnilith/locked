.class public final Lcom/chartboost/sdk/impl/p$a;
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
        "Lcom/chartboost/sdk/impl/h;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/p;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/p;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/p$a;->a:Lcom/chartboost/sdk/impl/p;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/chartboost/sdk/impl/h;
    .locals 8

    .line 1
    new-instance v7, Lcom/chartboost/sdk/impl/h;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p$a;->a:Lcom/chartboost/sdk/impl/p;

    .line 4
    .line 5
    invoke-static {v0}, Lcom/chartboost/sdk/impl/p;->a(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/j;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p$a;->a:Lcom/chartboost/sdk/impl/p;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/chartboost/sdk/impl/p;->c(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/i0;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/i0;->b()Lcom/chartboost/sdk/impl/y2;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p$a;->a:Lcom/chartboost/sdk/impl/p;

    .line 20
    .line 21
    invoke-static {v0}, Lcom/chartboost/sdk/impl/p;->k(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/u4;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p$a;->a:Lcom/chartboost/sdk/impl/p;

    .line 26
    .line 27
    invoke-static {v0}, Lcom/chartboost/sdk/impl/p;->c(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/i0;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/i0;->f()Lcom/chartboost/sdk/impl/g1;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    new-instance v5, Lcom/chartboost/sdk/impl/q;

    .line 36
    .line 37
    invoke-direct {v5}, Lcom/chartboost/sdk/impl/q;-><init>()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p$a;->a:Lcom/chartboost/sdk/impl/p;

    .line 41
    .line 42
    invoke-static {v0}, Lcom/chartboost/sdk/impl/p;->i(Lcom/chartboost/sdk/impl/p;)Lcom/chartboost/sdk/impl/z3;

    .line 43
    .line 44
    .line 45
    move-result-object v6

    .line 46
    move-object v0, v7

    .line 47
    invoke-direct/range {v0 .. v6}, Lcom/chartboost/sdk/impl/h;-><init>(Lcom/chartboost/sdk/impl/j;Lcom/chartboost/sdk/impl/y2;Lcom/chartboost/sdk/impl/u4;Lcom/chartboost/sdk/impl/g1;Lcom/chartboost/sdk/impl/q;Lcom/chartboost/sdk/impl/z3;)V

    .line 48
    .line 49
    .line 50
    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/p$a;->a()Lcom/chartboost/sdk/impl/h;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
