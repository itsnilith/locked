.class public final Lfn3;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwm3;


# direct methods
.method constructor <init>(Landroid/content/Context;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/Object;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lfn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    iput-object p1, p0, Lfn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfn3;)Z
    .locals 0

    iget-boolean p0, p0, Lfn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfn3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lfn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lfn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwm3;

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    monitor-exit v0

    .line 9
    return-void

    .line 10
    :cond_0
    invoke-virtual {v1}, Lcom/google/android/gms/common/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->disconnect()V

    .line 11
    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    iput-object v1, p0, Lfn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwm3;

    .line 15
    .line 16
    invoke-static {}, Landroid/os/Binder;->flushPendingCommands()V

    .line 17
    .line 18
    .line 19
    monitor-exit v0

    .line 20
    return-void

    .line 21
    :catchall_0
    move-exception p0

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfn3;Z)V
    .locals 0

    const/4 p1, 0x1

    iput-boolean p1, p0, Lfn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfn3;)Ljava/lang/Object;
    .locals 0

    iget-object p0, p0, Lfn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    return-object p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lfn3;)Lwm3;
    .locals 0

    iget-object p0, p0, Lfn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwm3;

    return-object p0
.end method


# virtual methods
.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/zzawj;)Ljava/util/concurrent/Future;
    .locals 6

    .line 1
    new-instance v0, Lzm3;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lzm3;-><init>(Lfn3;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Ldn3;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, v0}, Ldn3;-><init>(Lfn3;Lcom/google/android/gms/internal/ads/zzawj;Lug4;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Len3;

    .line 12
    .line 13
    invoke-direct {p1, p0, v0}, Len3;-><init>(Lfn3;Lug4;)V

    .line 14
    .line 15
    .line 16
    iget-object v2, p0, Lfn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 17
    .line 18
    monitor-enter v2

    .line 19
    :try_start_0
    new-instance v3, Lwm3;

    .line 20
    .line 21
    iget-object v4, p0, Lfn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 22
    .line 23
    invoke-static {}, Lrg8;->Wwwwwwwwwwwww()Lia4;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-virtual {v5}, Lia4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/Looper;

    .line 28
    .line 29
    .line 30
    move-result-object v5

    .line 31
    invoke-direct {v3, v4, v5, v1, p1}, Lwm3;-><init>(Landroid/content/Context;Landroid/os/Looper;Lcom/google/android/gms/common/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lcom/google/android/gms/common/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 32
    .line 33
    .line 34
    iput-object v3, p0, Lfn3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lwm3;

    .line 35
    .line 36
    invoke-virtual {v3}, Lcom/google/android/gms/common/internal/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww()V

    .line 37
    .line 38
    .line 39
    monitor-exit v2

    .line 40
    return-object v0

    .line 41
    :catchall_0
    move-exception p1

    .line 42
    monitor-exit v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 43
    throw p1
.end method
