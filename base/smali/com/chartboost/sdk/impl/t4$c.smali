.class public final Lcom/chartboost/sdk/impl/t4$c;
.super Lg80;
.source "Proguard"

# interfaces
.implements Lxr;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/chartboost/sdk/impl/t4;-><init>(Lcom/chartboost/sdk/impl/d0;Lcom/chartboost/sdk/impl/i0;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lg80;",
        "Lxr<",
        "Lcom/chartboost/sdk/impl/o1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/t4;

.field public final synthetic b:Lcom/chartboost/sdk/impl/i0;

.field public final synthetic c:Lcom/chartboost/sdk/impl/d0;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/t4;Lcom/chartboost/sdk/impl/i0;Lcom/chartboost/sdk/impl/d0;)V
    .locals 0

    iput-object p1, p0, Lcom/chartboost/sdk/impl/t4$c;->a:Lcom/chartboost/sdk/impl/t4;

    iput-object p2, p0, Lcom/chartboost/sdk/impl/t4$c;->b:Lcom/chartboost/sdk/impl/i0;

    iput-object p3, p0, Lcom/chartboost/sdk/impl/t4$c;->c:Lcom/chartboost/sdk/impl/d0;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lg80;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final a()Lcom/chartboost/sdk/impl/o1;
    .locals 5

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/o1;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/t4$c;->a:Lcom/chartboost/sdk/impl/t4;

    .line 4
    .line 5
    invoke-static {v1}, Lcom/chartboost/sdk/impl/t4;->a(Lcom/chartboost/sdk/impl/t4;)Lcom/chartboost/sdk/impl/f0;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    iget-object v2, p0, Lcom/chartboost/sdk/impl/t4$c;->b:Lcom/chartboost/sdk/impl/i0;

    .line 10
    .line 11
    invoke-interface {v2}, Lcom/chartboost/sdk/impl/i0;->n()Lcom/chartboost/sdk/impl/o2;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    iget-object v3, p0, Lcom/chartboost/sdk/impl/t4$c;->b:Lcom/chartboost/sdk/impl/i0;

    .line 16
    .line 17
    invoke-interface {v3}, Lcom/chartboost/sdk/impl/i0;->g()Ljava/util/concurrent/atomic/AtomicReference;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    iget-object v4, p0, Lcom/chartboost/sdk/impl/t4$c;->c:Lcom/chartboost/sdk/impl/d0;

    .line 22
    .line 23
    invoke-interface {v4}, Lcom/chartboost/sdk/impl/d0;->c()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/chartboost/sdk/impl/o1;-><init>(Lcom/chartboost/sdk/impl/f0;Lcom/chartboost/sdk/impl/o2;Ljava/util/concurrent/atomic/AtomicReference;Landroid/os/Handler;)V

    .line 28
    .line 29
    .line 30
    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/t4$c;->a()Lcom/chartboost/sdk/impl/o1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
