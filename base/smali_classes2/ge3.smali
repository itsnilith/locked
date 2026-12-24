.class public abstract Lge3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Comparable;


# instance fields
.field private final Wwwwwwwww:Lsd3;

.field private Wwwwwwwwww:Lfe3;

.field private Wwwwwwwwwww:Lod3;

.field private Wwwwwwwwwwww:Z

.field private Wwwwwwwwwwwww:Lje3;

.field private Wwwwwwwwwwwwww:Ljava/lang/Integer;

.field private final Wwwwwwwwwwwwwww:Lke3;

.field private final Wwwwwwwwwwwwwwww:Ljava/lang/Object;

.field private final Wwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwww:Loe3;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lke3;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-boolean v0, Loe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Loe3;

    .line 10
    .line 11
    invoke-direct {v0}, Loe3;-><init>()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    move-object v0, v1

    .line 16
    :goto_0
    iput-object v0, p0, Lge3;->Wwwwwwwwwwwwwwwwwwww:Loe3;

    .line 17
    .line 18
    new-instance v0, Ljava/lang/Object;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lge3;->Wwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lge3;->Wwwwwwwwwwww:Z

    .line 27
    .line 28
    iput-object v1, p0, Lge3;->Wwwwwwwwwww:Lod3;

    .line 29
    .line 30
    iput p1, p0, Lge3;->Wwwwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    iput-object p2, p0, Lge3;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 33
    .line 34
    iput-object p3, p0, Lge3;->Wwwwwwwwwwwwwww:Lke3;

    .line 35
    .line 36
    new-instance p1, Lsd3;

    .line 37
    .line 38
    invoke-direct {p1}, Lsd3;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, Lge3;->Wwwwwwwww:Lsd3;

    .line 42
    .line 43
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-nez p1, :cond_1

    .line 48
    .line 49
    invoke-static {p2}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    if-eqz p1, :cond_1

    .line 54
    .line 55
    invoke-virtual {p1}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    if-eqz p1, :cond_1

    .line 60
    .line 61
    invoke-virtual {p1}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    :cond_1
    iput v0, p0, Lge3;->Wwwwwwwwwwwwwwwww:I

    .line 66
    .line 67
    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwww(Lge3;)Loe3;
    .locals 0

    iget-object p0, p0, Lge3;->Wwwwwwwwwwwwwwwwwwww:Loe3;

    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwww()Lsd3;
    .locals 1

    iget-object v0, p0, Lge3;->Wwwwwwwww:Lsd3;

    return-object v0
.end method

.method public Wwwwwwwwww()[B
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzakq;
        }
    .end annotation

    const/4 v0, 0x0

    return-object v0
.end method

.method public final Wwwwwwwwwww()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lge3;->Wwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    monitor-exit v0

    .line 5
    const/4 v0, 0x0

    .line 6
    return v0

    .line 7
    :catchall_0
    move-exception v1

    .line 8
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    throw v1
.end method

.method public final Wwwwwwwwwwww()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lge3;->Wwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-boolean v1, p0, Lge3;->Wwwwwwwwwwww:Z

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return v1

    .line 8
    :catchall_0
    move-exception v1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw v1
.end method

.method final Wwwwwwwwwwwww(Lfe3;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lge3;->Wwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iput-object p1, p0, Lge3;->Wwwwwwwwww:Lfe3;

    .line 5
    .line 6
    monitor-exit v0

    .line 7
    return-void

    .line 8
    :catchall_0
    move-exception p1

    .line 9
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    throw p1
.end method

.method final Wwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lge3;->Wwwwwwwwwwwww:Lje3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1}, Lje3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lge3;I)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method final Wwwwwwwwwwwwwww(Lme3;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lge3;->Wwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lge3;->Wwwwwwwwww:Lfe3;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p0, p1}, Lfe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lge3;Lme3;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method final Wwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lge3;->Wwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lge3;->Wwwwwwwwww:Lfe3;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p0}, Lfe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lge3;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catchall_0
    move-exception v1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw v1
.end method

.method public final Wwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lge3;->Wwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    const/4 v1, 0x1

    .line 5
    :try_start_0
    iput-boolean v1, p0, Lge3;->Wwwwwwwwwwww:Z

    .line 6
    .line 7
    monitor-exit v0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception v1

    .line 10
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    throw v1
.end method

.method final Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lge3;->Wwwwwwwwwwwww:Lje3;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p0}, Lje3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lge3;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    sget-boolean v0, Loe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    if-eqz v0, :cond_2

    .line 11
    .line 12
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Thread;->getId()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {}, Landroid/os/Looper;->myLooper()Landroid/os/Looper;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    if-eq v2, v3, :cond_1

    .line 29
    .line 30
    new-instance v2, Landroid/os/Handler;

    .line 31
    .line 32
    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-direct {v2, v3}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    .line 37
    .line 38
    .line 39
    new-instance v3, Lee3;

    .line 40
    .line 41
    invoke-direct {v3, p0, p1, v0, v1}, Lee3;-><init>(Lge3;Ljava/lang/String;J)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_1
    iget-object v2, p0, Lge3;->Wwwwwwwwwwwwwwwwwwww:Loe3;

    .line 49
    .line 50
    invoke-virtual {v2, p1, v0, v1}, Loe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)V

    .line 51
    .line 52
    .line 53
    iget-object p1, p0, Lge3;->Wwwwwwwwwwwwwwwwwwww:Loe3;

    .line 54
    .line 55
    invoke-virtual {p0}, Lge3;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {p1, v0}, Loe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    :cond_2
    return-void
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
.end method

.method public final Wwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/zzalr;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lge3;->Wwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lge3;->Wwwwwwwwwwwwwww:Lke3;

    .line 5
    .line 6
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-interface {v1, p1}, Lke3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/zzalr;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void

    .line 13
    :catchall_0
    move-exception p1

    .line 14
    :try_start_1
    monitor-exit v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 15
    throw p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 3

    .line 1
    sget-boolean v0, Loe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lge3;->Wwwwwwwwwwwwwwwwwwww:Loe3;

    .line 6
    .line 7
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v1}, Ljava/lang/Thread;->getId()J

    .line 12
    .line 13
    .line 14
    move-result-wide v1

    .line 15
    invoke-virtual {v0, p1, v1, v2}, Loe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzakq;
        }
    .end annotation

    .line 1
    invoke-static {}, Ljava/util/Collections;->emptyMap()Ljava/util/Map;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lge3;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lge3;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    iget v1, p0, Lge3;->Wwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-static {v1}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "-"

    .line 21
    .line 22
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    :cond_0
    return-object v0
.end method

.method protected abstract Wwwwwwwwwwwwwwwwwwwwwwwwww(Lde3;)Lme3;
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lge3;
    .locals 0

    .line 1
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lge3;->Wwwwwwwwwwwwww:Ljava/lang/Integer;

    .line 6
    .line 7
    return-object p0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lje3;)Lge3;
    .locals 0

    iput-object p1, p0, Lge3;->Wwwwwwwwwwwww:Lje3;

    return-object p0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lod3;)Lge3;
    .locals 0

    iput-object p1, p0, Lge3;->Wwwwwwwwwww:Lod3;

    return-object p0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lod3;
    .locals 1

    iget-object v0, p0, Lge3;->Wwwwwwwwwww:Lod3;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget v0, p0, Lge3;->Wwwwwwwwwwwwwwwww:I

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget-object v0, p0, Lge3;->Wwwwwwwww:Lsd3;

    invoke-virtual {v0}, Lsd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    iget v0, p0, Lge3;->Wwwwwwwwwwwwwwwwwww:I

    return v0
.end method

.method public final bridge synthetic compareTo(Ljava/lang/Object;)I
    .locals 1

    .line 1
    check-cast p1, Lge3;

    .line 2
    .line 3
    iget-object v0, p0, Lge3;->Wwwwwwwwwwwwww:Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    iget-object p1, p1, Lge3;->Wwwwwwwwwwwwww:Ljava/lang/Integer;

    .line 10
    .line 11
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    sub-int/2addr v0, p1

    .line 16
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    iget v0, p0, Lge3;->Wwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0}, Lge3;->Wwwwwwwwwww()Z

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lge3;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v2, p0, Lge3;->Wwwwwwwwwwwwww:Ljava/lang/Integer;

    .line 17
    .line 18
    new-instance v3, Ljava/lang/StringBuilder;

    .line 19
    .line 20
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 21
    .line 22
    .line 23
    const-string v4, "[ ] "

    .line 24
    .line 25
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    const-string v1, " "

    .line 32
    .line 33
    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    const-string v1, "0x"

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    const-string v0, " NORMAL "

    .line 46
    .line 47
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    return-object v0
.end method
