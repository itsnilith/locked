.class public Lcom/chartboost/sdk/impl/p1$d;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/chartboost/sdk/impl/f6;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/chartboost/sdk/impl/p1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/chartboost/sdk/impl/p1;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/p1;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/chartboost/sdk/impl/p1$d;->a:Lcom/chartboost/sdk/impl/p1;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/chartboost/sdk/impl/c4;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1$d;->a:Lcom/chartboost/sdk/impl/p1;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/p1;->M:Z

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p1}, Lcom/chartboost/sdk/internal/Libraries/CBUtility;->b(Lcom/chartboost/sdk/impl/c4;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1$d;->a:Lcom/chartboost/sdk/impl/p1;

    .line 14
    .line 15
    iput-object p1, v0, Lcom/chartboost/sdk/impl/p1;->D:Lcom/chartboost/sdk/impl/c4;

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1$d;->a:Lcom/chartboost/sdk/impl/p1;

    .line 19
    .line 20
    iget-boolean v0, v0, Lcom/chartboost/sdk/impl/p1;->N:Z

    .line 21
    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    invoke-static {p1}, Lcom/chartboost/sdk/internal/Libraries/CBUtility;->a(Lcom/chartboost/sdk/impl/c4;)Z

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1$d;->a:Lcom/chartboost/sdk/impl/p1;

    .line 31
    .line 32
    iput-object p1, v0, Lcom/chartboost/sdk/impl/p1;->D:Lcom/chartboost/sdk/impl/c4;

    .line 33
    .line 34
    :cond_1
    :goto_0
    return-void
.end method

.method public onDetachedFromWindow()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/p1$d;->a:Lcom/chartboost/sdk/impl/p1;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/chartboost/sdk/impl/p1;->L:Ljava/util/Map;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Lcom/chartboost/sdk/impl/p1$d;->a:Lcom/chartboost/sdk/impl/p1;

    .line 7
    .line 8
    iget-object v1, v1, Lcom/chartboost/sdk/impl/p1;->L:Ljava/util/Map;

    .line 9
    .line 10
    invoke-interface {v1}, Ljava/util/Map;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-eqz v2, :cond_0

    .line 23
    .line 24
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    check-cast v2, Ljava/lang/Runnable;

    .line 29
    .line 30
    iget-object v3, p0, Lcom/chartboost/sdk/impl/p1$d;->a:Lcom/chartboost/sdk/impl/p1;

    .line 31
    .line 32
    iget-object v3, v3, Lcom/chartboost/sdk/impl/p1;->a:Landroid/os/Handler;

    .line 33
    .line 34
    invoke-virtual {v3, v2}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iget-object v1, p0, Lcom/chartboost/sdk/impl/p1$d;->a:Lcom/chartboost/sdk/impl/p1;

    .line 39
    .line 40
    iget-object v1, v1, Lcom/chartboost/sdk/impl/p1;->L:Ljava/util/Map;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Map;->clear()V

    .line 43
    .line 44
    .line 45
    monitor-exit v0

    .line 46
    return-void

    .line 47
    :catchall_0
    move-exception v1

    .line 48
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 49
    throw v1
.end method
