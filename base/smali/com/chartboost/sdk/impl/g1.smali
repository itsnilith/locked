.class public Lcom/chartboost/sdk/impl/g1;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Ljava/util/concurrent/Executor;

.field public final c:Lcom/chartboost/sdk/impl/w3;

.field public final d:Lcom/chartboost/sdk/impl/h1;

.field public final e:Lcom/chartboost/sdk/impl/k5;

.field public final f:Landroid/os/Handler;

.field public final g:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/chartboost/sdk/impl/w3;Lcom/chartboost/sdk/impl/h1;Lcom/chartboost/sdk/impl/k5;Landroid/os/Handler;Ljava/util/concurrent/Executor;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p6, p0, Lcom/chartboost/sdk/impl/g1;->a:Ljava/util/concurrent/Executor;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/chartboost/sdk/impl/g1;->b:Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    iput-object p2, p0, Lcom/chartboost/sdk/impl/g1;->c:Lcom/chartboost/sdk/impl/w3;

    .line 9
    .line 10
    iput-object p3, p0, Lcom/chartboost/sdk/impl/g1;->d:Lcom/chartboost/sdk/impl/h1;

    .line 11
    .line 12
    iput-object p4, p0, Lcom/chartboost/sdk/impl/g1;->e:Lcom/chartboost/sdk/impl/k5;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/chartboost/sdk/impl/g1;->f:Landroid/os/Handler;

    .line 15
    .line 16
    sget-object p1, Lcom/chartboost/sdk/impl/a2;->k:Lcom/chartboost/sdk/impl/a2;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/chartboost/sdk/impl/l2;->b()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    iput-object p1, p0, Lcom/chartboost/sdk/impl/g1;->g:Ljava/lang/String;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public a()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/chartboost/sdk/impl/g1;->g:Ljava/lang/String;

    return-object v0
.end method

.method public a(Lcom/chartboost/sdk/impl/c1;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/chartboost/sdk/impl/c1<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Execute request: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p1, Lcom/chartboost/sdk/impl/c1;->b:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v1, "CBRequest"

    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->d(Ljava/lang/String;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/chartboost/sdk/impl/g1;->a:Ljava/util/concurrent/Executor;

    new-instance v8, Lcom/chartboost/sdk/impl/v3;

    iget-object v2, p0, Lcom/chartboost/sdk/impl/g1;->b:Ljava/util/concurrent/Executor;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/g1;->c:Lcom/chartboost/sdk/impl/w3;

    iget-object v4, p0, Lcom/chartboost/sdk/impl/g1;->d:Lcom/chartboost/sdk/impl/h1;

    iget-object v5, p0, Lcom/chartboost/sdk/impl/g1;->e:Lcom/chartboost/sdk/impl/k5;

    iget-object v6, p0, Lcom/chartboost/sdk/impl/g1;->f:Landroid/os/Handler;

    move-object v1, v8

    move-object v7, p1

    invoke-direct/range {v1 .. v7}, Lcom/chartboost/sdk/impl/v3;-><init>(Ljava/util/concurrent/Executor;Lcom/chartboost/sdk/impl/w3;Lcom/chartboost/sdk/impl/h1;Lcom/chartboost/sdk/impl/k5;Landroid/os/Handler;Lcom/chartboost/sdk/impl/c1;)V

    invoke-interface {v0, v8}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method
