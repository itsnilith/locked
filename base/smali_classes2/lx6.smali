.class public final Llx6;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrx6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkw6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljx6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low6;


# direct methods
.method public constructor <init>(Low6;Lkw6;Ljx6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    iput-object p1, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low6;

    .line 8
    .line 9
    iput-object p2, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkw6;

    .line 10
    .line 11
    iput-object p3, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljx6;

    .line 12
    .line 13
    new-instance p1, Ljava/util/ArrayDeque;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/ArrayDeque;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 19
    .line 20
    new-instance p1, Lgx6;

    .line 21
    .line 22
    invoke-direct {p1, p0}, Lgx6;-><init>(Llx6;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lkw6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgx6;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrx6;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-nez v0, :cond_0

    const/4 v0, 0x1

    :goto_0
    monitor-exit p0

    return v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method private final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 4

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    sget-object v0, Leq3;->Wwwwwwwwwwmm:Lwp3;

    .line 3
    .line 4
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lte4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lll7;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Lll7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lke4;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lke4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 40
    .line 41
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 42
    .line 43
    .line 44
    monitor-exit p0

    .line 45
    return-void

    .line 46
    :cond_1
    :goto_0
    :try_start_1
    invoke-direct {p0}, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_5

    .line 51
    .line 52
    :cond_2
    iget-object v0, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 53
    .line 54
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->isEmpty()Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/ArrayDeque;->pollFirst()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Lkx6;

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    invoke-interface {v0}, Lkx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxw6;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    if-eqz v1, :cond_2

    .line 75
    .line 76
    iget-object v1, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low6;

    .line 77
    .line 78
    invoke-interface {v0}, Lkx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lxw6;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    invoke-interface {v1, v2}, Low6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxw6;)Z

    .line 83
    .line 84
    .line 85
    move-result v1

    .line 86
    if-eqz v1, :cond_2

    .line 87
    .line 88
    :cond_3
    new-instance v1, Lrx6;

    .line 89
    .line 90
    iget-object v2, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Low6;

    .line 91
    .line 92
    iget-object v3, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljx6;

    .line 93
    .line 94
    invoke-direct {v1, v2, v3, v0}, Lrx6;-><init>(Low6;Ljx6;Lkx6;)V

    .line 95
    .line 96
    .line 97
    iput-object v1, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrx6;

    .line 98
    .line 99
    new-instance v2, Lhx6;

    .line 100
    .line 101
    invoke-direct {v2, p0, v0}, Lhx6;-><init>(Llx6;Lkx6;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v1, v2}, Lrx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Log7;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 105
    .line 106
    .line 107
    monitor-exit p0

    .line 108
    return-void

    .line 109
    :cond_4
    monitor-exit p0

    .line 110
    return-void

    .line 111
    :cond_5
    monitor-exit p0

    .line 112
    return-void

    .line 113
    :catchall_0
    move-exception v0

    .line 114
    monitor-exit p0

    .line 115
    throw v0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Llx6;)I
    .locals 0

    iget p0, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return p0
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llx6;)V
    .locals 0

    invoke-direct {p0}, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llx6;Lrx6;)V
    .locals 0

    const/4 p1, 0x0

    iput-object p1, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrx6;

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llx6;)Ljava/util/ArrayDeque;
    .locals 0

    iget-object p0, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    return-object p0
.end method


# virtual methods
.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x1

    .line 3
    :try_start_0
    iput v0, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-direct {p0}, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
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
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 12
    throw v0
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkx6;)V
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/ArrayDeque;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Ljava/util/ArrayDeque;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    .line 7
    monitor-exit p0

    .line 8
    return-void

    .line 9
    :catchall_0
    move-exception p1

    .line 10
    monitor-exit p0

    .line 11
    throw p1
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkx6;)Ldh7;
    .locals 1

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x2

    .line 3
    :try_start_0
    iput v0, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-direct {p0}, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 6
    .line 7
    .line 8
    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    monitor-exit p0

    .line 13
    return-object p1

    .line 14
    :cond_0
    :try_start_1
    iget-object v0, p0, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lrx6;

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Lrx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkx6;)Ldh7;

    .line 17
    .line 18
    .line 19
    move-result-object p1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 20
    monitor-exit p0

    .line 21
    return-object p1

    .line 22
    :catchall_0
    move-exception p1

    .line 23
    monitor-exit p0

    .line 24
    throw p1
.end method
