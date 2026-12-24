.class public abstract Loz5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/google/android/gms/common/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.implements Lcom/google/android/gms/common/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Looper;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq84;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field protected final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lug4;

    .line 5
    .line 6
    invoke-direct {v0}, Lug4;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Loz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Loz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 13
    .line 14
    iput-boolean v0, p0, Loz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwvv(Lcom/google/android/gms/common/ConnectionResult;)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/google/android/gms/common/ConnectionResult;->Wwwwwwwww()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object p1, v2, v3

    .line 16
    .line 17
    const-string p1, "Remote ad service connection failed, cause: %d."

    .line 18
    .line 19
    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Loz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;

    .line 27
    .line 28
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdwc;

    .line 29
    .line 30
    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/internal/ads/zzdwc;-><init>(ILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method protected final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput-boolean v0, p0, Loz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 4
    .line 5
    iget-object v0, p0, Loz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq84;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->isConnected()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Loz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq84;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    :cond_1
    iget-object v0, p0, Loz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq84;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->disconnect()V

    .line 28
    .line 29
    .line 30
    :cond_2
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 31
    .line 32
    .line 33
    monitor-exit p0

    .line 34
    return-void

    .line 35
    :catchall_0
    move-exception v0

    .line 36
    monitor-exit p0

    .line 37
    throw v0
.end method

.method protected final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Loz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq84;

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lq84;

    .line 7
    .line 8
    iget-object v1, p0, Loz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 9
    .line 10
    iget-object v2, p0, Loz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Looper;

    .line 11
    .line 12
    invoke-direct {v0, v1, v2, p0, p0}, Lq84;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/google/android/gms/common/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Loz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq84;

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, Loz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq84;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/google/android/gms/common/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    .line 21
    .line 22
    monitor-exit p0

    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    monitor-exit p0

    .line 26
    throw v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    new-array v2, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    const/4 v3, 0x0

    .line 11
    aput-object p1, v2, v3

    .line 12
    .line 13
    const-string p1, "Remote ad service connection suspended, cause: %d."

    .line 14
    .line 15
    invoke-static {v0, p1, v2}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Loz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lug4;

    .line 23
    .line 24
    new-instance v2, Lcom/google/android/gms/internal/ads/zzdwc;

    .line 25
    .line 26
    invoke-direct {v2, v1, p1}, Lcom/google/android/gms/internal/ads/zzdwc;-><init>(ILjava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v2}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z

    .line 30
    .line 31
    .line 32
    return-void
.end method
