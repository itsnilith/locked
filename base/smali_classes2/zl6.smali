.class public final Lzl6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfk6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpm3;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;


# direct methods
.method constructor <init>(Ljava/lang/String;Lpm3;Lte4;Ljava/util/concurrent/ScheduledExecutorService;Leh7;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lzl6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p2, p0, Lzl6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lpm3;

    iput-object p3, p0, Lzl6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;

    iput-object p4, p0, Lzl6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p5, p0, Lzl6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    return-void
.end method


# virtual methods
.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Exception;)Lam6;
    .locals 2

    .line 1
    iget-object v0, p0, Lzl6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lte4;

    .line 2
    .line 3
    const-string v1, "AppSetIdInfoGmscoreSignal"

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Lte4;->Wwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance p1, Lam6;

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, -0x1

    .line 12
    invoke-direct {p1, v0, v1}, Lam6;-><init>(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    return-object p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;
    .locals 5

    .line 1
    sget-object v0, Leq3;->WWwwwwwwwwwwwwwwvvvvv:Lwp3;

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
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Leq3;->WWwwwwwwwwwvvvvv:Lwp3;

    .line 21
    .line 22
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    invoke-virtual {v2, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    invoke-static {v1}, Lcom/google/android/gms/tasks/Tasks;->forResult(Ljava/lang/Object;)Lcom/google/android/gms/tasks/Task;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    invoke-static {v0}, Ln67;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/tasks/Task;)Ldh7;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    sget-object v1, Lxl6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxl6;

    .line 47
    .line 48
    iget-object v2, p0, Lzl6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 49
    .line 50
    invoke-static {v0, v1, v2}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwww(Ldh7;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    sget-object v1, Lqr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 55
    .line 56
    invoke-virtual {v1}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Ljava/lang/Boolean;

    .line 61
    .line 62
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    if-eqz v1, :cond_0

    .line 67
    .line 68
    sget-object v1, Lqr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 69
    .line 70
    invoke-virtual {v1}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    check-cast v1, Ljava/lang/Long;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 77
    .line 78
    .line 79
    move-result-wide v1

    .line 80
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 81
    .line 82
    iget-object v4, p0, Lzl6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    .line 83
    .line 84
    invoke-static {v0, v1, v2, v3, v4}, Lsg7;->Wwwwwwwwwwwwwwwwwwwww(Ldh7;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ldh7;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    :cond_0
    new-instance v1, Lyl6;

    .line 89
    .line 90
    invoke-direct {v1, p0}, Lyl6;-><init>(Lzl6;)V

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lzl6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 94
    .line 95
    const-class v3, Ljava/lang/Exception;

    .line 96
    .line 97
    invoke-static {v0, v3, v1, v2}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ljava/lang/Class;Ly87;Ljava/util/concurrent/Executor;)Ldh7;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0

    .line 102
    :cond_1
    new-instance v0, Lam6;

    .line 103
    .line 104
    const/4 v2, -0x1

    .line 105
    invoke-direct {v0, v1, v2}, Lam6;-><init>(Ljava/lang/String;I)V

    .line 106
    .line 107
    .line 108
    invoke-static {v0}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 109
    .line 110
    .line 111
    move-result-object v0

    .line 112
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/16 v0, 0x2b

    return v0
.end method
