.class public final Lsg7;
.super Lug7;
.source "Proguard"


# direct methods
.method public static Wwwwwwwwwwwwwwwwww(Ldh7;Log7;Ljava/util/concurrent/Executor;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lpg7;

    .line 5
    .line 6
    invoke-direct {v0, p0, p1}, Lpg7;-><init>(Ljava/util/concurrent/Future;Log7;)V

    .line 7
    .line 8
    .line 9
    invoke-interface {p0, v0, p2}, Ldh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    invoke-static {p0}, Luh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    return-object p0

    .line 6
    :catch_0
    move-exception p0

    .line 7
    invoke-virtual {p0}, Ljava/lang/Throwable;->getCause()Ljava/lang/Throwable;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    instance-of v0, p0, Ljava/lang/Error;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    new-instance v0, Lhg7;

    .line 16
    .line 17
    check-cast p0, Ljava/lang/Error;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lhg7;-><init>(Ljava/lang/Error;)V

    .line 20
    .line 21
    .line 22
    throw v0

    .line 23
    :cond_0
    new-instance v0, Lcom/google/android/gms/internal/ads/zzfws;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/google/android/gms/internal/ads/zzfws;-><init>(Ljava/lang/Throwable;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Future;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/util/concurrent/ExecutionException;
        }
    .end annotation

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-static {p0}, Luh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Future;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0

    .line 12
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 13
    .line 14
    const/4 v1, 0x1

    .line 15
    new-array v1, v1, [Ljava/lang/Object;

    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    aput-object p0, v1, v2

    .line 19
    .line 20
    const-string p0, "Future was expected to be done: %s"

    .line 21
    .line 22
    invoke-static {p0, v1}, Laa7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p0

    .line 26
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    throw v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwww(Ldh7;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ldh7;
    .locals 1

    .line 1
    invoke-interface {p0}, Ljava/util/concurrent/Future;->isDone()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-object p0

    .line 8
    :cond_0
    invoke-static {p0, p1, p2, p3, p4}, Lqh7;->Www(Ldh7;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ldh7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwww(Ldh7;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;
    .locals 1

    .line 1
    sget v0, Lnf7;->Wwwwwwwwwww:I

    .line 2
    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Llf7;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Llf7;-><init>(Ldh7;Lyf7;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Executor;Lef7;)Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, v0, p1}, Ldh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly87;Ljava/util/concurrent/Executor;)Ldh7;
    .locals 1

    .line 1
    sget v0, Lnf7;->Wwwwwwwwwww:I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    new-instance v0, Lmf7;

    .line 7
    .line 8
    invoke-direct {v0, p0, p1}, Lmf7;-><init>(Ldh7;Ly87;)V

    .line 9
    .line 10
    .line 11
    invoke-static {p2, v0}, Lkh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Executor;Lef7;)Ljava/util/concurrent/Executor;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-interface {p0, v0, p1}, Ldh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwww(Lxf7;Ljava/util/concurrent/Executor;)Ldh7;
    .locals 1

    .line 1
    new-instance v0, Lth7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lth7;-><init>(Lxf7;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)Ldh7;
    .locals 1

    .line 1
    new-instance v0, Lth7;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lth7;-><init>(Ljava/util/concurrent/Callable;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;
    .locals 1

    .line 1
    sget-object v0, Lwg7;->Wwwwwwwwwwwwwwwwwww:Ldh7;

    .line 2
    .line 3
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    sget-object p0, Lwg7;->Wwwwwwwwwwwwwwwwwww:Ldh7;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance v0, Lwg7;

    .line 7
    .line 8
    invoke-direct {v0, p0}, Lwg7;-><init>(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Ldh7;
    .locals 1

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    new-instance v0, Lvg7;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lvg7;-><init>(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ljava/lang/Class;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;
    .locals 1

    .line 1
    new-instance v0, Lpe7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lpe7;-><init>(Ldh7;Ljava/lang/Class;Lyf7;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3, v0}, Lkh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Executor;Lef7;)Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, v0, p1}, Ldh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ljava/lang/Class;Ly87;Ljava/util/concurrent/Executor;)Ldh7;
    .locals 1

    .line 1
    new-instance v0, Lqe7;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lqe7;-><init>(Ldh7;Ljava/lang/Class;Ly87;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p3, v0}, Lkh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/concurrent/Executor;Lef7;)Ljava/util/concurrent/Executor;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-interface {p0, v0, p1}, Ldh7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Runnable;Ljava/util/concurrent/Executor;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Iterable;)Ldh7;
    .locals 2

    .line 1
    new-instance v0, Lzf7;

    .line 2
    .line 3
    invoke-static {p0}, Lec7;->Wwwwwwwwwwwwwww(Ljava/util/Collection;)Lec7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Lzf7;-><init>(Lzb7;Z)V

    .line 9
    .line 10
    .line 11
    return-object v0
.end method

.method public static varargs Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ldh7;)Lrg7;
    .locals 3
    .annotation runtime Ljava/lang/SafeVarargs;
    .end annotation

    .line 1
    new-instance v0, Lrg7;

    .line 2
    .line 3
    invoke-static {p0}, Lec7;->Wwwwwwwwwwwwww([Ljava/lang/Object;)Lec7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x1

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, p0, v2}, Lrg7;-><init>(ZLec7;Lqg7;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Iterable;)Lrg7;
    .locals 3

    .line 1
    new-instance v0, Lrg7;

    .line 2
    .line 3
    sget v1, Lec7;->Wwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    invoke-static {p0}, Lec7;->Wwwwwwwwwwwwwww(Ljava/util/Collection;)Lec7;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-direct {v0, v1, p0, v2}, Lrg7;-><init>(ZLec7;Lqg7;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Iterable;)Lrg7;
    .locals 3

    .line 1
    new-instance v0, Lrg7;

    .line 2
    .line 3
    invoke-static {p0}, Lec7;->Wwwwwwwwwwwwwww(Ljava/util/Collection;)Lec7;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-direct {v0, v1, p0, v2}, Lrg7;-><init>(ZLec7;Lqg7;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
