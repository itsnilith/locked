.class public final Lcom/chartboost/sdk/impl/j0$k;
.super Lg80;
.source "Proguard"

# interfaces
.implements Lxr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/j0;-><init>(Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/t2;Lcom/chartboost/sdk/impl/k4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg80;",
        "Lxr<",
        "Lcom/chartboost/sdk/impl/v4;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/d0;

.field public final synthetic b:Lcom/chartboost/sdk/impl/j0;

.field public final synthetic c:Lcom/chartboost/sdk/impl/k4;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/j0;Lcom/chartboost/sdk/impl/k4;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/j0$k;->a:Lcom/chartboost/sdk/impl/d0;

    iput-object p2, p0, Lcom/chartboost/sdk/impl/j0$k;->b:Lcom/chartboost/sdk/impl/j0;

    iput-object p3, p0, Lcom/chartboost/sdk/impl/j0$k;->c:Lcom/chartboost/sdk/impl/k4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/chartboost/sdk/impl/v4;
    .locals 12

    .line 1
    new-instance v11, Lcom/chartboost/sdk/impl/v4;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$k;->a:Lcom/chartboost/sdk/impl/d0;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/d0;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$k;->b:Lcom/chartboost/sdk/impl/j0;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j0;->k()Lcom/chartboost/sdk/impl/a1;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$k;->b:Lcom/chartboost/sdk/impl/j0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j0;->i()Lcom/chartboost/sdk/impl/h1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$k;->b:Lcom/chartboost/sdk/impl/j0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j0;->g()Ljava/util/concurrent/atomic/AtomicReference;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$k;->a:Lcom/chartboost/sdk/impl/d0;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/d0;->b()Landroid/content/SharedPreferences;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$k;->b:Lcom/chartboost/sdk/impl/j0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j0;->l()Lcom/chartboost/sdk/impl/k5;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$k;->b:Lcom/chartboost/sdk/impl/j0;

    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j0;->m()Lcom/chartboost/sdk/impl/w1;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$k;->b:Lcom/chartboost/sdk/impl/j0;

    .line 46
    .line 47
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j0;->j()Lcom/chartboost/sdk/impl/f5;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$k;->c:Lcom/chartboost/sdk/impl/k4;

    .line 52
    .line 53
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/k4;->a()Lcom/chartboost/sdk/impl/i4;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const/4 v10, 0x0

    .line 58
    move-object v0, v11

    .line 59
    invoke-direct/range {v0 .. v10}, Lcom/chartboost/sdk/impl/v4;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/a1;Lcom/chartboost/sdk/impl/h1;Ljava/util/concurrent/atomic/AtomicReference;Landroid/content/SharedPreferences;Lcom/chartboost/sdk/impl/k5;Lcom/chartboost/sdk/impl/w1;Lcom/chartboost/sdk/impl/f5;Lcom/chartboost/sdk/impl/i4;Lcom/chartboost/sdk/Mediation;)V

    .line 60
    .line 61
    .line 62
    return-object v11
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/j0$k;->a()Lcom/chartboost/sdk/impl/v4;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
