.class public final Lkj6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lfk6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbo4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method constructor <init>(Leh7;Ljava/util/concurrent/ScheduledExecutorService;Ljava/lang/String;Landroid/content/Context;Lbv6;Lbo4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    iput-object p2, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    iput-object p3, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p4, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    iput-object p5, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    iput-object p6, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbo4;

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkj6;)Ldh7;
    .locals 5

    .line 1
    iget-object v0, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 2
    .line 3
    sget-object v1, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwmww:Lwp3;

    .line 4
    .line 5
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2, v1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    sget-object v0, LWwwwwwvv;->Wwwwwwwwwwwwwww:LWwwwwwvv;

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    :cond_0
    iget-object v1, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbo4;

    .line 28
    .line 29
    invoke-virtual {v1}, Lbo4;->Wwwwwwwwwwwwwwwww()Lml7;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, Lh35;

    .line 34
    .line 35
    invoke-direct {v2}, Lh35;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 39
    .line 40
    invoke-virtual {v2, v3}, Lh35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lh35;

    .line 41
    .line 42
    .line 43
    new-instance v3, Lhu6;

    .line 44
    .line 45
    invoke-direct {v3}, Lhu6;-><init>()V

    .line 46
    .line 47
    .line 48
    const-string v4, "adUnitId"

    .line 49
    .line 50
    invoke-virtual {v3, v4}, Lhu6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Lhu6;

    .line 51
    .line 52
    .line 53
    iget-object v4, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 54
    .line 55
    iget-object v4, v4, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzl;

    .line 56
    .line 57
    invoke-virtual {v3, v4}, Lhu6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/ads/internal/client/zzl;)Lhu6;

    .line 58
    .line 59
    .line 60
    new-instance v4, Lcom/google/android/gms/ads/internal/client/zzq;

    .line 61
    .line 62
    invoke-direct {v4}, Lcom/google/android/gms/ads/internal/client/zzq;-><init>()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {v3, v4}, Lhu6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/google/android/gms/ads/internal/client/zzq;)Lhu6;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v3}, Lhu6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lbv6;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-virtual {v2, v3}, Lh35;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lbv6;)Lh35;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v2}, Lh35;->Wwwwwwwwwwwwwwwwwwwwwwwww()Lj35;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-interface {v1, v2}, Lml7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lj35;)Lml7;

    .line 80
    .line 81
    .line 82
    new-instance v2, Lu43;

    .line 83
    .line 84
    invoke-direct {v2}, Lu43;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2, v0}, Lu43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lu43;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v2}, Lu43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lk63;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-interface {v1, v0}, Lml7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk63;)Lml7;

    .line 95
    .line 96
    .line 97
    new-instance v0, Loa5;

    .line 98
    .line 99
    invoke-direct {v0}, Loa5;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-interface {v1}, Lml7;->zzc()Lzy7;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    invoke-virtual {v0}, Lzy7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Ljg7;->Wwwww(Ldh7;)Ljg7;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    sget-object v1, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwmww:Lwp3;

    .line 115
    .line 116
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 117
    .line 118
    .line 119
    move-result-object v2

    .line 120
    invoke-virtual {v2, v1}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    check-cast v1, Ljava/lang/Long;

    .line 125
    .line 126
    invoke-virtual {v1}, Ljava/lang/Long;->longValue()J

    .line 127
    .line 128
    .line 129
    move-result-wide v1

    .line 130
    sget-object v3, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 131
    .line 132
    iget-object v4, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/ScheduledExecutorService;

    .line 133
    .line 134
    invoke-static {v0, v1, v2, v3, v4}, Lsg7;->Wwwwwwwwwwwwwwwwwwwww(Ldh7;JLjava/util/concurrent/TimeUnit;Ljava/util/concurrent/ScheduledExecutorService;)Ldh7;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    check-cast v0, Ljg7;

    .line 139
    .line 140
    sget-object v1, Lij6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lij6;

    .line 141
    .line 142
    iget-object v2, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 143
    .line 144
    invoke-static {v0, v1, v2}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ly87;Ljava/util/concurrent/Executor;)Ldh7;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    sget-object v1, Ljj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljj6;

    .line 149
    .line 150
    iget-object p0, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 151
    .line 152
    const-class v2, Ljava/lang/Exception;

    .line 153
    .line 154
    invoke-static {v0, v2, v1, p0}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh7;Ljava/lang/Class;Ly87;Ljava/util/concurrent/Executor;)Ldh7;

    .line 155
    .line 156
    .line 157
    move-result-object p0

    .line 158
    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh7;
    .locals 2

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwmww:Lwp3;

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
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbv6;

    .line 20
    .line 21
    iget-object v0, v0, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 22
    .line 23
    const-string v1, "adUnitId"

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    new-instance v0, Lhj6;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lhj6;-><init>(Lkj6;)V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 38
    .line 39
    invoke-static {v0, v1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwww(Lxf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    return-object v0

    .line 44
    :cond_1
    :goto_0
    iget-object v0, p0, Lkj6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Leh7;

    .line 45
    .line 46
    sget-object v1, Lgj6;->Wwwwwwwwwwwwwwwwwwww:Lgj6;

    .line 47
    .line 48
    invoke-interface {v0, v1}, Leh7;->Wwwwwwwwwwwwwwwww(Ljava/util/concurrent/Callable;)Ldh7;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    const/16 v0, 0x21

    return v0
.end method
