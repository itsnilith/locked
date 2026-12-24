.class public Lug4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ldh7;


# annotations
.annotation runtime Ljavax/annotation/ParametersAreNonnullByDefault;
.end annotation


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwww:Lmh7;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lmh7;->Wwwww()Lmh7;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iput-object v0, p0, Lug4;->Wwwwwwwwwwwwwwwwwwww:Lmh7;

    .line 9
    .line 10
    return-void
.end method

.method private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Z
    .locals 3

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 8
    .line 9
    const-string v2, "Provided SettableFuture with multiple values."

    .line 10
    .line 11
    invoke-direct {v1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    const-string v2, "SettableFuture"

    .line 15
    .line 16
    invoke-virtual {v0, v1, v2}, Lte4;->Wwwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lug4;->Wwwwwwwwwwwwwwwwwwww:Lmh7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmh7;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Z

    .line 8
    .line 9
    .line 10
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lug4;->Wwwwwwwwwwwwwwwwwwww:Lmh7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lmh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    invoke-static {p1}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Z

    .line 8
    .line 9
    .line 10
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lug4;->Wwwwwwwwwwwwwwwwwwww:Lmh7;

    .line 2
    .line 3
    invoke-virtual {v0, p1, p2}, Lef7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public cancel(Z)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lug4;->Wwwwwwwwwwwwwwwwwwww:Lmh7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lef7;->cancel(Z)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lug4;->Wwwwwwwwwwwwwwwwwwww:Lmh7;

    invoke-virtual {v0}, Lef7;->get()Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;,
            Ljava/lang/InterruptedException;,
            Ljava/util/concurrent/TimeoutException;
        }
    .end annotation

    .line 2
    iget-object v0, p0, Lug4;->Wwwwwwwwwwwwwwwwwwww:Lmh7;

    invoke-virtual {v0, p1, p2, p3}, Lef7;->get(JLjava/util/concurrent/TimeUnit;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public final isCancelled()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lug4;->Wwwwwwwwwwwwwwwwwwww:Lmh7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lef7;->isCancelled()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final isDone()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lug4;->Wwwwwwwwwwwwwwwwwwww:Lmh7;

    .line 2
    .line 3
    invoke-virtual {v0}, Lef7;->isDone()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method
