.class public final Lce3;
.super Ljava/lang/Thread;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwww:Lvd3;

.field private volatile Wwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwww:Lpd3;

.field private final Wwwwwwwwwwwwwwwwwww:Lbe3;

.field private final Wwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/BlockingQueue;


# direct methods
.method public constructor <init>(Ljava/util/concurrent/BlockingQueue;Lbe3;Lpd3;Lvd3;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Thread;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lce3;->Wwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-object p1, p0, Lce3;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/BlockingQueue;

    .line 8
    .line 9
    iput-object p2, p0, Lce3;->Wwwwwwwwwwwwwwwwwww:Lbe3;

    .line 10
    .line 11
    iput-object p3, p0, Lce3;->Wwwwwwwwwwwwwwwwww:Lpd3;

    .line 12
    .line 13
    iput-object p4, p0, Lce3;->Wwwwwwwwwwwwwwww:Lvd3;

    .line 14
    .line 15
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/InterruptedException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lce3;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/BlockingQueue;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/concurrent/BlockingQueue;->take()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lge3;

    .line 8
    .line 9
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 10
    .line 11
    .line 12
    const/4 v1, 0x3

    .line 13
    invoke-virtual {v0, v1}, Lge3;->Wwwwwwwwwwwwww(I)V

    .line 14
    .line 15
    .line 16
    const/4 v1, 0x4

    .line 17
    :try_start_0
    const-string v2, "network-queue-take"

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Lge3;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Lge3;->Wwwwwwwwwww()Z

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Lge3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    invoke-static {v2}, Landroid/net/TrafficStats;->setThreadStatsTag(I)V

    .line 30
    .line 31
    .line 32
    iget-object v2, p0, Lce3;->Wwwwwwwwwwwwwwwwwww:Lbe3;

    .line 33
    .line 34
    invoke-interface {v2, v0}, Lbe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lge3;)Lde3;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    const-string v3, "network-http-complete"

    .line 39
    .line 40
    invoke-virtual {v0, v3}, Lge3;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v3, v2, Lde3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 44
    .line 45
    if-eqz v3, :cond_0

    .line 46
    .line 47
    invoke-virtual {v0}, Lge3;->Wwwwwwwwwwww()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-eqz v3, :cond_0

    .line 52
    .line 53
    const-string v2, "not-modified"

    .line 54
    .line 55
    invoke-virtual {v0, v2}, Lge3;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0}, Lge3;->Wwwwwwwwwwwwwwww()V
    :try_end_0
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 59
    .line 60
    .line 61
    invoke-virtual {v0, v1}, Lge3;->Wwwwwwwwwwwwww(I)V

    .line 62
    .line 63
    .line 64
    return-void

    .line 65
    :cond_0
    :try_start_1
    invoke-virtual {v0, v2}, Lge3;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lde3;)Lme3;

    .line 66
    .line 67
    .line 68
    move-result-object v2

    .line 69
    const-string v3, "network-parse-complete"

    .line 70
    .line 71
    invoke-virtual {v0, v3}, Lge3;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    iget-object v3, v2, Lme3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lod3;

    .line 75
    .line 76
    if-eqz v3, :cond_1

    .line 77
    .line 78
    iget-object v3, p0, Lce3;->Wwwwwwwwwwwwwwwwww:Lpd3;

    .line 79
    .line 80
    invoke-virtual {v0}, Lge3;->Wwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v4

    .line 84
    iget-object v5, v2, Lme3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lod3;

    .line 85
    .line 86
    invoke-interface {v3, v4, v5}, Lpd3;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lod3;)V

    .line 87
    .line 88
    .line 89
    const-string v3, "network-cache-written"

    .line 90
    .line 91
    invoke-virtual {v0, v3}, Lge3;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 92
    .line 93
    .line 94
    :cond_1
    invoke-virtual {v0}, Lge3;->Wwwwwwwwwwwwwwwww()V

    .line 95
    .line 96
    .line 97
    iget-object v3, p0, Lce3;->Wwwwwwwwwwwwwwww:Lvd3;

    .line 98
    .line 99
    const/4 v4, 0x0

    .line 100
    invoke-virtual {v3, v0, v2, v4}, Lvd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lge3;Lme3;Ljava/lang/Runnable;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v2}, Lge3;->Wwwwwwwwwwwwwww(Lme3;)V
    :try_end_1
    .catch Lcom/google/android/gms/internal/ads/zzalr; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Lge3;->Wwwwwwwwwwwwww(I)V

    .line 107
    .line 108
    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception v2

    .line 111
    goto :goto_0

    .line 112
    :catch_0
    move-exception v2

    .line 113
    :try_start_2
    const-string v3, "Unhandled exception %s"

    .line 114
    .line 115
    const/4 v4, 0x1

    .line 116
    new-array v4, v4, [Ljava/lang/Object;

    .line 117
    .line 118
    const/4 v5, 0x0

    .line 119
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 120
    .line 121
    .line 122
    move-result-object v6

    .line 123
    aput-object v6, v4, v5

    .line 124
    .line 125
    invoke-static {v2, v3, v4}, Lpe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    new-instance v3, Lcom/google/android/gms/internal/ads/zzalr;

    .line 129
    .line 130
    invoke-direct {v3, v2}, Lcom/google/android/gms/internal/ads/zzalr;-><init>(Ljava/lang/Throwable;)V

    .line 131
    .line 132
    .line 133
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 134
    .line 135
    .line 136
    iget-object v2, p0, Lce3;->Wwwwwwwwwwwwwwww:Lvd3;

    .line 137
    .line 138
    invoke-virtual {v2, v0, v3}, Lvd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lge3;Lcom/google/android/gms/internal/ads/zzalr;)V

    .line 139
    .line 140
    .line 141
    invoke-virtual {v0}, Lge3;->Wwwwwwwwwwwwwwww()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1}, Lge3;->Wwwwwwwwwwwwww(I)V

    .line 145
    .line 146
    .line 147
    return-void

    .line 148
    :catch_1
    move-exception v2

    .line 149
    :try_start_3
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 150
    .line 151
    .line 152
    iget-object v3, p0, Lce3;->Wwwwwwwwwwwwwwww:Lvd3;

    .line 153
    .line 154
    invoke-virtual {v3, v0, v2}, Lvd3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lge3;Lcom/google/android/gms/internal/ads/zzalr;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0}, Lge3;->Wwwwwwwwwwwwwwww()V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v1}, Lge3;->Wwwwwwwwwwwwww(I)V

    .line 161
    .line 162
    .line 163
    return-void

    .line 164
    :goto_0
    invoke-virtual {v0, v1}, Lge3;->Wwwwwwwwwwwwww(I)V

    .line 165
    .line 166
    .line 167
    throw v2
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lce3;->Wwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Ljava/lang/Thread;->interrupt()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public final run()V
    .locals 2

    .line 1
    const/16 v0, 0xa

    .line 2
    .line 3
    invoke-static {v0}, Landroid/os/Process;->setThreadPriority(I)V

    .line 4
    .line 5
    .line 6
    :goto_0
    :try_start_0
    invoke-direct {p0}, Lce3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    :try_end_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    iget-boolean v0, p0, Lce3;->Wwwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-static {}, Ljava/lang/Thread;->currentThread()Ljava/lang/Thread;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Thread;->interrupt()V

    .line 19
    .line 20
    .line 21
    return-void

    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    new-array v0, v0, [Ljava/lang/Object;

    .line 24
    .line 25
    const-string v1, "Ignoring spurious interrupt of NetworkDispatcher thread; use quit() to terminate it"

    .line 26
    .line 27
    invoke-static {v1, v0}, Lpe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0
.end method
