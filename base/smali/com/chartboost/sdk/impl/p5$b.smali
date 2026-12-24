.class public final Lcom/chartboost/sdk/impl/p5$b;
.super Lg80;
.source "Proguard"

# interfaces
.implements Lxr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/p5;-><init>(Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/i0;Lcom/chartboost/sdk/impl/t2;Lcom/chartboost/sdk/impl/i4;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg80;",
        "Lxr<",
        "Lcom/chartboost/sdk/impl/s2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/d0;

.field public final synthetic b:Lcom/chartboost/sdk/impl/p5;

.field public final synthetic c:Lcom/chartboost/sdk/impl/i0;

.field public final synthetic d:Lcom/chartboost/sdk/impl/t2;

.field public final synthetic e:Lcom/chartboost/sdk/impl/i4;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/p5;Lcom/chartboost/sdk/impl/i0;Lcom/chartboost/sdk/impl/t2;Lcom/chartboost/sdk/impl/i4;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/p5$b;->a:Lcom/chartboost/sdk/impl/d0;

    iput-object p2, p0, Lcom/chartboost/sdk/impl/p5$b;->b:Lcom/chartboost/sdk/impl/p5;

    iput-object p3, p0, Lcom/chartboost/sdk/impl/p5$b;->c:Lcom/chartboost/sdk/impl/i0;

    iput-object p4, p0, Lcom/chartboost/sdk/impl/p5$b;->d:Lcom/chartboost/sdk/impl/t2;

    iput-object p5, p0, Lcom/chartboost/sdk/impl/p5$b;->e:Lcom/chartboost/sdk/impl/i4;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/chartboost/sdk/impl/s2;
    .locals 9

    .line 1
    new-instance v8, Lcom/chartboost/sdk/impl/s2;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p5$b;->a:Lcom/chartboost/sdk/impl/d0;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/d0;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p5$b;->b:Lcom/chartboost/sdk/impl/p5;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/p5;->b()Lcom/chartboost/sdk/impl/r2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p5$b;->c:Lcom/chartboost/sdk/impl/i0;

    .line 16
    .line 17
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/i0;->f()Lcom/chartboost/sdk/impl/g1;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p5$b;->c:Lcom/chartboost/sdk/impl/i0;

    .line 22
    .line 23
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/i0;->e()Lcom/chartboost/sdk/impl/u4;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p5$b;->d:Lcom/chartboost/sdk/impl/t2;

    .line 28
    .line 29
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/t2;->a()Ljava/util/concurrent/ScheduledExecutorService;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p5$b;->c:Lcom/chartboost/sdk/impl/i0;

    .line 34
    .line 35
    invoke-interface {v0}, Lcom/chartboost/sdk/impl/i0;->g()Ljava/util/concurrent/atomic/AtomicReference;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Lcom/chartboost/sdk/impl/c5;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/c5;->e()Lcom/chartboost/sdk/impl/r5;

    .line 46
    .line 47
    .line 48
    move-result-object v6

    .line 49
    iget-object v7, p0, Lcom/chartboost/sdk/impl/p5$b;->e:Lcom/chartboost/sdk/impl/i4;

    .line 50
    .line 51
    move-object v0, v8

    .line 52
    invoke-direct/range {v0 .. v7}, Lcom/chartboost/sdk/impl/s2;-><init>(Landroid/content/Context;Lcom/chartboost/sdk/impl/r2;Lcom/chartboost/sdk/impl/g1;Lcom/chartboost/sdk/impl/u4;Ljava/util/concurrent/ScheduledExecutorService;Lcom/chartboost/sdk/impl/r5;Lcom/chartboost/sdk/impl/i4;)V

    .line 53
    .line 54
    .line 55
    return-object v8
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/p5$b;->a()Lcom/chartboost/sdk/impl/s2;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
