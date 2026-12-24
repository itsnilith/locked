.class public final Lrc5;
.super Lna5;
.source "Proguard"

# interfaces
.implements Lek3;


# instance fields
.field private final Wwwwwwwwwwwwwwwww:Lpt6;

.field private final Wwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private final Wwwwwwwwwwwwwwwwwww:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/util/Set;Lpt6;)V
    .locals 1

    .line 1
    invoke-direct {p0, p2}, Lna5;-><init>(Ljava/util/Set;)V

    .line 2
    .line 3
    .line 4
    new-instance p2, Ljava/util/WeakHashMap;

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-direct {p2, v0}, Ljava/util/WeakHashMap;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object p2, p0, Lrc5;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 11
    .line 12
    iput-object p1, p0, Lrc5;->Wwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 13
    .line 14
    iput-object p3, p0, Lrc5;->Wwwwwwwwwwwwwwwww:Lpt6;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final declared-synchronized WWwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/view/View;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrc5;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lrc5;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 11
    .line 12
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lfk3;

    .line 17
    .line 18
    invoke-virtual {v0, p0}, Lfk3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lek3;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lrc5;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 22
    .line 23
    invoke-interface {v0, p1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 24
    .line 25
    .line 26
    monitor-exit p0

    .line 27
    return-void

    .line 28
    :cond_0
    monitor-exit p0

    .line 29
    return-void

    .line 30
    :catchall_0
    move-exception p1

    .line 31
    monitor-exit p0

    .line 32
    throw p1
.end method

.method public final declared-synchronized WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/view/View;)V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lrc5;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lfk3;

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    new-instance v0, Lfk3;

    .line 13
    .line 14
    iget-object v1, p0, Lrc5;->Wwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 15
    .line 16
    invoke-direct {v0, v1, p1}, Lfk3;-><init>(Landroid/content/Context;Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p0}, Lfk3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lek3;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Lrc5;->Wwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 23
    .line 24
    invoke-interface {v1, p1, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Lrc5;->Wwwwwwwwwwwwwwwww:Lpt6;

    .line 28
    .line 29
    iget-boolean p1, p1, Lpt6;->Wwwwwwwwwwwwwwwwv:Z

    .line 30
    .line 31
    if-eqz p1, :cond_1

    .line 32
    .line 33
    sget-object p1, Leq3;->WWwwwwwwwwwwwwwwwvvv:Lwp3;

    .line 34
    .line 35
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1, p1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Ljava/lang/Boolean;

    .line 44
    .line 45
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 46
    .line 47
    .line 48
    move-result p1

    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    sget-object p1, Leq3;->WWwwwwwwwwwwwwwwwwvvv:Lwp3;

    .line 52
    .line 53
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-virtual {v1, p1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    check-cast p1, Ljava/lang/Long;

    .line 62
    .line 63
    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    .line 64
    .line 65
    .line 66
    move-result-wide v1

    .line 67
    invoke-virtual {v0, v1, v2}, Lfk3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 68
    .line 69
    .line 70
    monitor-exit p0

    .line 71
    return-void

    .line 72
    :cond_1
    :try_start_1
    invoke-virtual {v0}, Lfk3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 73
    .line 74
    .line 75
    monitor-exit p0

    .line 76
    return-void

    .line 77
    :catchall_0
    move-exception p1

    .line 78
    monitor-exit p0

    .line 79
    throw p1
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwv(Ldk3;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    new-instance v0, Lqc5;

    .line 3
    .line 4
    invoke-direct {v0, p1}, Lqc5;-><init>(Ldk3;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Lna5;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lma5;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 8
    .line 9
    .line 10
    monitor-exit p0

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception p1

    .line 13
    monitor-exit p0

    .line 14
    throw p1
.end method
