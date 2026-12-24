.class LWwwwwmm;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwww:Lrk;

.field private final Wwwwwwwwwwwwwwwwwwww:Lzx0;


# direct methods
.method constructor <init>(Lrk;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, LWwwwwmm;->Wwwwwwwwwwwwwwwwwww:Lrk;

    .line 5
    .line 6
    new-instance p1, Lzx0;

    .line 7
    .line 8
    invoke-direct {p1}, Lzx0;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, LWwwwwmm;->Wwwwwwwwwwwwwwwwwwww:Lzx0;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lru1;Ljava/lang/Object;)V
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lyx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lru1;Ljava/lang/Object;)Lyx0;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, LWwwwwmm;->Wwwwwwwwwwwwwwwwwwww:Lzx0;

    .line 6
    .line 7
    invoke-virtual {p2, p1}, Lzx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyx0;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, p0, LWwwwwmm;->Wwwwwwwwwwwwwwwwwww:Lrk;

    .line 11
    .line 12
    invoke-virtual {p1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/concurrent/ExecutorService;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-interface {p1, p0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public run()V
    .locals 2

    .line 1
    iget-object v0, p0, LWwwwwmm;->Wwwwwwwwwwwwwwwwwwww:Lzx0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lzx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lyx0;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v1, p0, LWwwwwmm;->Wwwwwwwwwwwwwwwwwww:Lrk;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lyx0;)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 16
    .line 17
    const-string v1, "No pending post available"

    .line 18
    .line 19
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    throw v0
.end method
