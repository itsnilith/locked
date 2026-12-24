.class public final Lxe4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lal3;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lue4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lve4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lll7;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/lang/Object;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashSet;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashSet;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 27
    .line 28
    new-instance v0, Lue4;

    .line 29
    .line 30
    invoke-direct {v0, p1, p2}, Lue4;-><init>(Ljava/lang/String;Lll7;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lue4;

    .line 34
    .line 35
    iput-object p2, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;

    .line 36
    .line 37
    new-instance p1, Lve4;

    .line 38
    .line 39
    invoke-direct {p1}, Lve4;-><init>()V

    .line 40
    .line 41
    .line 42
    iput-object p1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lve4;

    .line 43
    .line 44
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Liw6;)Landroid/os/Bundle;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 7
    .line 8
    monitor-enter v1

    .line 9
    :try_start_0
    iget-object v2, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 10
    .line 11
    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 12
    .line 13
    .line 14
    iget-object v2, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 15
    .line 16
    invoke-virtual {v2}, Ljava/util/HashSet;->clear()V

    .line 17
    .line 18
    .line 19
    monitor-exit v1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    new-instance v1, Landroid/os/Bundle;

    .line 21
    .line 22
    invoke-direct {v1}, Landroid/os/Bundle;-><init>()V

    .line 23
    .line 24
    .line 25
    iget-object v2, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lue4;

    .line 26
    .line 27
    iget-object v3, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lve4;

    .line 28
    .line 29
    invoke-virtual {v3}, Lve4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, p1, v3}, Lue4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;)Landroid/os/Bundle;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const-string v2, "app"

    .line 38
    .line 39
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Landroid/os/Bundle;

    .line 43
    .line 44
    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    .line 45
    .line 46
    .line 47
    iget-object v2, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 48
    .line 49
    invoke-virtual {v2}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 54
    .line 55
    .line 56
    move-result v3

    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    const-string v2, "slots"

    .line 60
    .line 61
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putBundle(Ljava/lang/String;Landroid/os/Bundle;)V

    .line 62
    .line 63
    .line 64
    new-instance p1, Ljava/util/ArrayList;

    .line 65
    .line 66
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    if-eqz v3, :cond_0

    .line 78
    .line 79
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    check-cast v3, Lje4;

    .line 84
    .line 85
    invoke-virtual {v3}, Lje4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/Bundle;

    .line 86
    .line 87
    .line 88
    move-result-object v3

    .line 89
    invoke-virtual {p1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_0
    const-string v2, "ads"

    .line 94
    .line 95
    invoke-virtual {v1, v2, p1}, Landroid/os/Bundle;->putParcelableArrayList(Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {p2, v0}, Liw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/HashSet;)V

    .line 99
    .line 100
    .line 101
    return-object v1

    .line 102
    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 103
    .line 104
    .line 105
    move-result-object p1

    .line 106
    check-cast p1, Lwe4;

    .line 107
    .line 108
    const/4 p1, 0x0

    .line 109
    throw p1

    .line 110
    :catchall_0
    move-exception p1

    .line 111
    :try_start_1
    monitor-exit v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 112
    throw p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    iget-boolean v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/HashSet;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/AbstractCollection;->addAll(Ljava/util/Collection;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zzl;J)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lue4;

    .line 5
    .line 6
    invoke-virtual {v1, p1, p2, p3}, Lue4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zzl;J)V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lue4;

    .line 5
    .line 6
    invoke-virtual {v1}, Lue4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lue4;

    .line 5
    .line 6
    invoke-virtual {v1}, Lue4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lue4;

    .line 5
    .line 6
    invoke-virtual {v1}, Lue4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lue4;

    .line 5
    .line 6
    invoke-virtual {v1}, Lue4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lje4;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-virtual {v1, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception p1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 1

    iget-object v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lve4;

    invoke-virtual {v0}, Lve4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LXxxxxxxxx;Ljava/lang/String;)Lje4;
    .locals 2

    .line 1
    new-instance v0, Lje4;

    .line 2
    .line 3
    iget-object v1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lve4;

    .line 4
    .line 5
    invoke-virtual {v1}, Lve4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-direct {v0, p1, p0, v1, p2}, Lje4;-><init>(LXxxxxxxxx;Lxe4;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 4

    .line 1
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxx;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {v0}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 6
    .line 7
    .line 8
    move-result-wide v0

    .line 9
    if-eqz p1, :cond_1

    .line 10
    .line 11
    iget-object p1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;

    .line 12
    .line 13
    invoke-interface {p1}, Lll7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 14
    .line 15
    .line 16
    move-result-wide v2

    .line 17
    sub-long/2addr v0, v2

    .line 18
    sget-object p1, Leq3;->Wwwwvv:Lwp3;

    .line 19
    .line 20
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-virtual {v2, p1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Ljava/lang/Long;

    .line 29
    .line 30
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 31
    .line 32
    .line 33
    move-result-wide v2

    .line 34
    cmp-long p1, v0, v2

    .line 35
    .line 36
    if-lez p1, :cond_0

    .line 37
    .line 38
    iget-object p1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lue4;

    .line 39
    .line 40
    const/4 v0, -0x1

    .line 41
    iput v0, p1, Lue4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget-object p1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lue4;

    .line 45
    .line 46
    iget-object v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;

    .line 47
    .line 48
    invoke-interface {v0}, Lll7;->zzc()I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    iput v0, p1, Lue4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 53
    .line 54
    :goto_0
    const/4 p1, 0x1

    .line 55
    iput-boolean p1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 56
    .line 57
    return-void

    .line 58
    :cond_1
    iget-object p1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;

    .line 59
    .line 60
    invoke-interface {p1, v0, v1}, Lll7;->Wwwwwwwww(J)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;

    .line 64
    .line 65
    iget-object v0, p0, Lxe4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lue4;

    .line 66
    .line 67
    iget v0, v0, Lue4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 68
    .line 69
    invoke-interface {p1, v0}, Lll7;->Wwwwww(I)V

    .line 70
    .line 71
    .line 72
    return-void
.end method
