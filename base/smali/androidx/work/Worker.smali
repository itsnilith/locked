.class public abstract Landroidx/work/Worker;
.super Landroidx/work/ListenableWorker;
.source "Proguard"


# instance fields
.field Wwwwwwwwwwwwwww:Lbn1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lbn1<",
            "Landroidx/work/ListenableWorker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "BanKeepAnnotation"
        }
    .end annotation

    .annotation build Landroidx/annotation/Keep;
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/work/ListenableWorker;-><init>(Landroid/content/Context;Landroidx/work/WorkerParameters;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public abstract doWork()Landroidx/work/ListenableWorker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.end method

.method public final startWork()Lwa0;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lwa0<",
            "Landroidx/work/ListenableWorker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-static {}, Lbn1;->Wwwwwwwwwwwwww()Lbn1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Landroidx/work/Worker;->Wwwwwwwwwwwwwww:Lbn1;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/work/ListenableWorker;->getBackgroundExecutor()Ljava/util/concurrent/Executor;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Landroidx/work/Worker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Landroidx/work/Worker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroidx/work/Worker;)V

    .line 14
    .line 15
    .line 16
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Landroidx/work/Worker;->Wwwwwwwwwwwwwww:Lbn1;

    .line 20
    .line 21
    return-object v0
.end method
