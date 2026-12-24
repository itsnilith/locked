.class public final Law4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lek3;
.implements Ly45;
.implements Ld98;
.implements Lx45;


# instance fields
.field private Wwwwwwwwwww:Ljava/lang/ref/WeakReference;

.field private Wwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwww:Lzv4;

.field private final Wwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicBoolean;

.field private final Wwwwwwwwwwwwwww:LXxxxxxxxx;

.field private final Wwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

.field private final Wwwwwwwwwwwwwwwww:Lt24;

.field private final Wwwwwwwwwwwwwwwwww:Ljava/util/Set;

.field private final Wwwwwwwwwwwwwwwwwww:Lwv4;

.field private final Wwwwwwwwwwwwwwwwwwww:Lvv4;


# direct methods
.method public constructor <init>(Lq24;Lwv4;Ljava/util/concurrent/Executor;Lvv4;LXxxxxxxxx;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/HashSet;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Law4;->Wwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 10
    .line 11
    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Law4;->Wwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 18
    .line 19
    new-instance v0, Lzv4;

    .line 20
    .line 21
    invoke-direct {v0}, Lzv4;-><init>()V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Law4;->Wwwwwwwwwwwww:Lzv4;

    .line 25
    .line 26
    iput-boolean v1, p0, Law4;->Wwwwwwwwwwww:Z

    .line 27
    .line 28
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 29
    .line 30
    invoke-direct {v0, p0}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Law4;->Wwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 34
    .line 35
    iput-object p4, p0, Law4;->Wwwwwwwwwwwwwwwwwwww:Lvv4;

    .line 36
    .line 37
    sget-object p4, La24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lx14;

    .line 38
    .line 39
    const-string v0, "google.afma.activeView.handleUpdate"

    .line 40
    .line 41
    invoke-virtual {p1, v0, p4, p4}, Lq24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lw14;Lv14;)Lt24;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    iput-object p1, p0, Law4;->Wwwwwwwwwwwwwwwww:Lt24;

    .line 46
    .line 47
    iput-object p2, p0, Law4;->Wwwwwwwwwwwwwwwwwww:Lwv4;

    .line 48
    .line 49
    iput-object p3, p0, Law4;->Wwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 50
    .line 51
    iput-object p5, p0, Law4;->Wwwwwwwwwwwwwww:LXxxxxxxxx;

    .line 52
    .line 53
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Law4;->Wwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_0

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ldm4;

    .line 18
    .line 19
    iget-object v2, p0, Law4;->Wwwwwwwwwwwwwwwwwwww:Lvv4;

    .line 20
    .line 21
    invoke-virtual {v2, v1}, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm4;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    iget-object v0, p0, Law4;->Wwwwwwwwwwwwwwwwwwww:Lvv4;

    .line 26
    .line 27
    invoke-virtual {v0}, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 28
    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final WWwwwwwwwwwwwwwwwwvvvvv()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized Wwwwwwwwwwwvv()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Law4;->Wwwwwwwwwwwww:Lzv4;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    iput-boolean v1, v0, Lzv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Law4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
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
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Law4;->Wwwwwwwwwwwww:Lzv4;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p1, Lzv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Law4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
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

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwv(Ldk3;)V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Law4;->Wwwwwwwwwwwww:Lzv4;

    .line 3
    .line 4
    iget-boolean v1, p1, Ldk3;->Wwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    iput-boolean v1, v0, Lzv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    iput-object p1, v0, Lzv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldk3;

    .line 9
    .line 10
    invoke-virtual {p0}, Law4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    .line 13
    monitor-exit p0

    .line 14
    return-void

    .line 15
    :catchall_0
    move-exception p1

    .line 16
    monitor-exit p0

    .line 17
    throw p1
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Law4;->Wwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-virtual {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Law4;->Wwwwwwwwwwwwwwwwwwww:Lvv4;

    .line 13
    .line 14
    invoke-virtual {v0, p0}, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Law4;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Law4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 18
    .line 19
    .line 20
    monitor-exit p0

    .line 21
    return-void

    .line 22
    :cond_0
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

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    invoke-direct {p0}, Law4;->Wwwwwwwwwwwwwwwwwwwww()V

    .line 3
    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Law4;->Wwwwwwwwwwww:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 7
    .line 8
    monitor-exit p0

    .line 9
    return-void

    .line 10
    :catchall_0
    move-exception v0

    .line 11
    monitor-exit p0

    .line 12
    throw v0
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Law4;->Wwwwwwwwwwwww:Lzv4;

    .line 3
    .line 4
    const-string v0, "u"

    .line 5
    .line 6
    iput-object v0, p1, Lzv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {p0}, Law4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Law4;->Wwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Law4;->Wwwwwwwwwwww:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 16
    .line 17
    monitor-exit p0

    .line 18
    return-void

    .line 19
    :catchall_0
    move-exception p1

    .line 20
    monitor-exit p0

    .line 21
    throw p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/lang/ref/WeakReference;

    .line 2
    .line 3
    invoke-direct {v0, p1}, Ljava/lang/ref/WeakReference;-><init>(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Law4;->Wwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 7
    .line 8
    return-void
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm4;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Law4;->Wwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 3
    .line 4
    invoke-interface {v0, p1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Law4;->Wwwwwwwwwwwwwwwwwwww:Lvv4;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lvv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldm4;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 10
    .line 11
    .line 12
    monitor-exit p0

    .line 13
    return-void

    .line 14
    :catchall_0
    move-exception p1

    .line 15
    monitor-exit p0

    .line 16
    throw p1
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Law4;->Wwwwwwwwwww:Ljava/lang/ref/WeakReference;

    .line 3
    .line 4
    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    iget-boolean v0, p0, Law4;->Wwwwwwwwwwww:Z

    .line 11
    .line 12
    if-nez v0, :cond_1

    .line 13
    .line 14
    iget-object v0, p0, Law4;->Wwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    .line 17
    .line 18
    .line 19
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    :try_start_1
    iget-object v0, p0, Law4;->Wwwwwwwwwwwww:Lzv4;

    .line 23
    .line 24
    iget-object v1, p0, Law4;->Wwwwwwwwwwwwwww:LXxxxxxxxx;

    .line 25
    .line 26
    invoke-interface {v1}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 27
    .line 28
    .line 29
    move-result-wide v1

    .line 30
    iput-wide v1, v0, Lzv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 31
    .line 32
    iget-object v0, p0, Law4;->Wwwwwwwwwwwwwwwwwww:Lwv4;

    .line 33
    .line 34
    iget-object v1, p0, Law4;->Wwwwwwwwwwwww:Lzv4;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lwv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lzv4;)Lorg/json/JSONObject;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iget-object v1, p0, Law4;->Wwwwwwwwwwwwwwwwww:Ljava/util/Set;

    .line 41
    .line 42
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    if-eqz v2, :cond_0

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Ldm4;

    .line 57
    .line 58
    iget-object v3, p0, Law4;->Wwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 59
    .line 60
    new-instance v4, Lyv4;

    .line 61
    .line 62
    invoke-direct {v4, v2, v0}, Lyv4;-><init>(Ldm4;Lorg/json/JSONObject;)V

    .line 63
    .line 64
    .line 65
    invoke-interface {v3, v4}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget-object v1, p0, Law4;->Wwwwwwwwwwwwwwwww:Lt24;

    .line 70
    .line 71
    invoke-virtual {v1, v0}, Lt24;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    const-string v1, "ActiveViewListener.callActiveViewJs"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lsg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 78
    .line 79
    .line 80
    monitor-exit p0

    .line 81
    return-void

    .line 82
    :catch_0
    move-exception v0

    .line 83
    :try_start_2
    const-string v1, "Failed to call ActiveViewJS"

    .line 84
    .line 85
    invoke-static {v1, v0}, Le26;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 86
    .line 87
    .line 88
    monitor-exit p0

    .line 89
    return-void

    .line 90
    :cond_1
    monitor-exit p0

    .line 91
    return-void

    .line 92
    :cond_2
    :try_start_3
    invoke-virtual {p0}, Law4;->Wwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 93
    .line 94
    .line 95
    monitor-exit p0

    .line 96
    return-void

    .line 97
    :catchall_0
    move-exception v0

    .line 98
    monitor-exit p0

    .line 99
    throw v0
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Law4;->Wwwwwwwwwwwww:Lzv4;

    .line 3
    .line 4
    const/4 v1, 0x1

    .line 5
    iput-boolean v1, v0, Lzv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Law4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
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
    move-exception v0

    .line 13
    monitor-exit p0

    .line 14
    throw v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Law4;->Wwwwwwwwwwwww:Lzv4;

    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p1, Lzv4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Law4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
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

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V
    .locals 0

    return-void
.end method
