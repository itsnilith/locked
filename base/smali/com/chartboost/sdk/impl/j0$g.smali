.class public final Lcom/chartboost/sdk/impl/j0$g;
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
        "Lcom/chartboost/sdk/impl/g1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/t2;

.field public final synthetic b:Lcom/chartboost/sdk/impl/j0;

.field public final synthetic c:Lcom/chartboost/sdk/impl/d0;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/t2;Lcom/chartboost/sdk/impl/j0;Lcom/chartboost/sdk/impl/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/j0$g;->a:Lcom/chartboost/sdk/impl/t2;

    iput-object p2, p0, Lcom/chartboost/sdk/impl/j0$g;->b:Lcom/chartboost/sdk/impl/j0;

    iput-object p3, p0, Lcom/chartboost/sdk/impl/j0$g;->c:Lcom/chartboost/sdk/impl/d0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/chartboost/sdk/impl/g1;
    .locals 8

    .line 1
    new-instance v7, Lcom/chartboost/sdk/impl/g1;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$g;->a:Lcom/chartboost/sdk/impl/t2;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/t2;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$g;->b:Lcom/chartboost/sdk/impl/j0;

    .line 10
    .line 11
    invoke-static {v0}, Lcom/chartboost/sdk/impl/j0;->b(Lcom/chartboost/sdk/impl/j0;)Lcom/chartboost/sdk/impl/w3;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$g;->b:Lcom/chartboost/sdk/impl/j0;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j0;->i()Lcom/chartboost/sdk/impl/h1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$g;->b:Lcom/chartboost/sdk/impl/j0;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/j0;->l()Lcom/chartboost/sdk/impl/k5;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$g;->c:Lcom/chartboost/sdk/impl/d0;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/d0;->c()Landroid/os/Handler;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v0, p0, Lcom/chartboost/sdk/impl/j0$g;->a:Lcom/chartboost/sdk/impl/t2;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/t2;->b()Ljava/util/concurrent/ExecutorService;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    move-object v0, v7

    .line 40
    invoke-direct/range {v0 .. v6}, Lcom/chartboost/sdk/impl/g1;-><init>(Ljava/util/concurrent/Executor;Lcom/chartboost/sdk/impl/w3;Lcom/chartboost/sdk/impl/h1;Lcom/chartboost/sdk/impl/k5;Landroid/os/Handler;Ljava/util/concurrent/Executor;)V

    .line 41
    .line 42
    .line 43
    return-object v7
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/j0$g;->a()Lcom/chartboost/sdk/impl/g1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
