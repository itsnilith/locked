.class final Lqd3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lrd3;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lge3;


# direct methods
.method constructor <init>(Lrd3;Lge3;)V
    .locals 0

    iput-object p1, p0, Lqd3;->Wwwwwwwwwwwwwwwwwww:Lrd3;

    iput-object p2, p0, Lqd3;->Wwwwwwwwwwwwwwwwwwww:Lge3;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    :try_start_0
    iget-object v0, p0, Lqd3;->Wwwwwwwwwwwwwwwwwww:Lrd3;

    .line 2
    .line 3
    invoke-static {v0}, Lrd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lrd3;)Ljava/util/concurrent/BlockingQueue;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lqd3;->Wwwwwwwwwwwwwwwwwwww:Lge3;

    .line 8
    .line 9
    invoke-interface {v0, v1}, Ljava/util/concurrent/BlockingQueue;->put(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :catch_0
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 18
    .line 19
    .line 20
    return-void
.end method
