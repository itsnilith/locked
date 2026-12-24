.class public final Lo45;
.super Lna5;
.source "Proguard"

# interfaces
.implements Lf45;


# instance fields
.field private Wwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledFuture;

.field private final Wwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;


# direct methods
.method public constructor <init>(Ln45;Ljava/util/Set;Ljava/util/concurrent/Executor;Ljava/util/concurrent/ScheduledExecutorService;)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lna5;-><init>(Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    const/4 p2, 0x0

    .line 5
    iput-boolean p2, p0, Lo45;->Wwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-object p4, p0, Lo45;->Wwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    .line 8
    .line 9
    invoke-virtual {p0, p1, p3}, Lna5;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/Object;Ljava/util/concurrent/Executor;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zze;)V
    .locals 1

    .line 1
    new-instance v0, Lh45;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Lh45;-><init>(Lcom/google/android/gms/ads/internal/client/zze;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lna5;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lma5;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/google/android/gms/internal/ads/zzdex;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lo45;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lo45;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledFuture;

    .line 7
    .line 8
    if-eqz v0, :cond_1

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z

    .line 12
    .line 13
    .line 14
    :cond_1
    new-instance v0, Lg45;

    .line 15
    .line 16
    invoke-direct {v0, p1}, Lg45;-><init>(Lcom/google/android/gms/internal/ads/zzdex;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0}, Lna5;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lma5;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    const-string v0, "Timeout waiting for show call succeed to be called."

    .line 3
    .line 4
    invoke-static {v0}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/google/android/gms/internal/ads/zzdex;

    .line 8
    .line 9
    const-string v1, "Timeout for show call succeed."

    .line 10
    .line 11
    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/ads/zzdex;-><init>(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lo45;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/google/android/gms/internal/ads/zzdex;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lo45;->Wwwwwwwwwwwwwwwww:Z

    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :catchall_0
    move-exception v0

    .line 23
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    throw v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwxwww:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    iget-object v1, p0, Lo45;->Wwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    .line 18
    .line 19
    new-instance v2, Li45;

    .line 20
    .line 21
    invoke-direct {v2, p0}, Li45;-><init>(Lo45;)V

    .line 22
    .line 23
    .line 24
    int-to-long v3, v0

    .line 25
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 26
    .line 27
    invoke-interface {v1, v2, v3, v4, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iput-object v0, p0, Lo45;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledFuture;

    .line 32
    .line 33
    return-void
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lo45;->Wwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledFuture;

    .line 3
    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-interface {v0, v1}, Ljava/util/concurrent/Future;->cancel(Z)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :cond_0
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception v0

    .line 15
    monitor-exit p0

    .line 16
    throw v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    sget-object v0, Lj45;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj45;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lna5;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lma5;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
