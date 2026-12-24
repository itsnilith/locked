.class public final Lfq6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lzq6;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llx6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzq6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzq6;


# direct methods
.method public constructor <init>(Lzq6;Lzq6;Llx6;Ljava/lang/String;Ljava/util/concurrent/Executor;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzq6;

    iput-object p2, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzq6;

    iput-object p3, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llx6;

    iput-object p4, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    iput-object p5, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lww6;Lar6;)Ldh7;
    .locals 2

    .line 1
    iget-object v0, p1, Lww6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    .line 2
    .line 3
    iput-object v0, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    .line 4
    .line 5
    iget-object v1, p1, Lww6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqz4;

    .line 6
    .line 7
    if-eqz v1, :cond_1

    .line 8
    .line 9
    invoke-interface {v0}, Lg35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwq6;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    if-eqz p2, :cond_0

    .line 14
    .line 15
    iget-object p2, p1, Lww6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqz4;

    .line 16
    .line 17
    invoke-virtual {p2}, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwq6;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    iget-object v0, p1, Lww6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    .line 22
    .line 23
    invoke-interface {v0}, Lg35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lwq6;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p2, v0}, Lwq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwq6;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p1, Lww6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lqz4;

    .line 31
    .line 32
    invoke-static {p1}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ldh7;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    return-object p1

    .line 37
    :cond_1
    invoke-interface {v0}, Lg35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz05;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iget-object v1, p1, Lww6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lau6;

    .line 42
    .line 43
    invoke-virtual {v0, v1}, Lz05;->Wwwwwwwwwwwwwwwwwwwwwww(Lau6;)V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzq6;

    .line 47
    .line 48
    iget-object p1, p1, Lww6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    .line 49
    .line 50
    check-cast v0, Lpq6;

    .line 51
    .line 52
    const/4 v1, 0x0

    .line 53
    invoke-virtual {v0, p2, v1, p1}, Lpq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Lg35;)Ldh7;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    return-object p1
.end method


# virtual methods
.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Lg35;)Ldh7;
    .locals 16

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v5, p2

    .line 6
    .line 7
    monitor-enter p0

    .line 8
    :try_start_0
    iget-object v1, v0, Lar6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxq6;

    .line 9
    .line 10
    invoke-interface {v5, v1}, Lyq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lxq6;)Lf35;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    new-instance v2, Lgq6;

    .line 15
    .line 16
    iget-object v3, v7, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 17
    .line 18
    invoke-direct {v2, v3}, Lgq6;-><init>(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-interface {v1, v2}, Lf35;->Wwwwwwwwwwwwwwwwww(Lgq6;)Lf35;

    .line 22
    .line 23
    .line 24
    invoke-interface {v1}, Lf35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    move-object v6, v1

    .line 29
    check-cast v6, Lg35;

    .line 30
    .line 31
    invoke-interface {v6}, Lg35;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lbv6;

    .line 32
    .line 33
    .line 34
    invoke-interface {v6}, Lg35;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lbv6;

    .line 35
    .line 36
    .line 37
    invoke-interface {v6}, Lg35;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lbv6;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget-object v1, v1, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzl;

    .line 42
    .line 43
    iget-object v2, v1, Lcom/google/android/gms/ads/internal/client/zzl;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/google/android/gms/ads/internal/client/zzc;

    .line 44
    .line 45
    if-nez v2, :cond_1

    .line 46
    .line 47
    iget-object v1, v1, Lcom/google/android/gms/ads/internal/client/zzl;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 48
    .line 49
    if-eqz v1, :cond_0

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    invoke-interface {v6}, Lg35;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lbv6;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    iget-object v11, v1, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzl;

    .line 57
    .line 58
    iget-object v12, v1, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 59
    .line 60
    iget-object v14, v1, Lbv6;->Wwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzw;

    .line 61
    .line 62
    new-instance v4, Leq6;

    .line 63
    .line 64
    iget-object v13, v7, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 65
    .line 66
    const/4 v15, 0x0

    .line 67
    move-object v8, v4

    .line 68
    move-object/from16 v9, p2

    .line 69
    .line 70
    move-object/from16 v10, p1

    .line 71
    .line 72
    invoke-direct/range {v8 .. v15}, Leq6;-><init>(Lyq6;Lar6;Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzw;Lxw6;)V

    .line 73
    .line 74
    .line 75
    iget-object v1, v7, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzq6;

    .line 76
    .line 77
    check-cast v1, Llq6;

    .line 78
    .line 79
    invoke-virtual {v1, v0, v5, v6}, Llq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Lg35;)Ldh7;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-static {v1}, Ljg7;->Wwwww(Ldh7;)Ljg7;

    .line 84
    .line 85
    .line 86
    move-result-object v8

    .line 87
    new-instance v9, Laq6;

    .line 88
    .line 89
    move-object v1, v9

    .line 90
    move-object/from16 v2, p0

    .line 91
    .line 92
    move-object/from16 v3, p1

    .line 93
    .line 94
    move-object/from16 v5, p2

    .line 95
    .line 96
    invoke-direct/range {v1 .. v6}, Laq6;-><init>(Lfq6;Lar6;Leq6;Lyq6;Lg35;)V

    .line 97
    .line 98
    .line 99
    iget-object v0, v7, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 100
    .line 101
    invoke-static {v8, v9, v0}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwww(Ldh7;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 102
    .line 103
    .line 104
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 105
    monitor-exit p0

    .line 106
    return-object v0

    .line 107
    :cond_1
    :goto_0
    :try_start_1
    iput-object v6, v7, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    .line 108
    .line 109
    iget-object v1, v7, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzq6;

    .line 110
    .line 111
    check-cast v1, Lpq6;

    .line 112
    .line 113
    invoke-virtual {v1, v0, v5, v6}, Lpq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Lg35;)Ldh7;

    .line 114
    .line 115
    .line 116
    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 117
    monitor-exit p0

    .line 118
    return-object v0

    .line 119
    :catchall_0
    move-exception v0

    .line 120
    monitor-exit p0

    .line 121
    throw v0
.end method

.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 1

    invoke-virtual {p0}, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lg35;

    move-result-object v0

    return-object v0
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lix6;)Ldh7;
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object v0, p1, Lix6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lww6;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p1, Lix6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkx6;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast v0, Leq6;

    .line 12
    .line 13
    invoke-static {}, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/WWwwwwwvvv;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {}, Lcom/google/android/gms/internal/ads/WWwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/WWwwwwwwwvvv;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    const/4 v3, 0x2

    .line 22
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/WWwwwwwwwvvv;->Wwwwwwwwwwwwwwwww(I)Lcom/google/android/gms/internal/ads/WWwwwwwwwvvv;

    .line 23
    .line 24
    .line 25
    invoke-static {}, Lcom/google/android/gms/internal/ads/WWwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Lcom/google/android/gms/internal/ads/WWwwvvv;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-virtual {v2, v3}, Lcom/google/android/gms/internal/ads/WWwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/WWwwvvv;)Lcom/google/android/gms/internal/ads/WWwwwwwwwvvv;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v1, v2}, Lcom/google/android/gms/internal/ads/WWwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/google/android/gms/internal/ads/WWwwwwwwwvvv;)Lcom/google/android/gms/internal/ads/WWwwwwwvvv;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v1}, Lcom/google/android/gms/internal/ads/Wwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmw;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    check-cast v1, Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv;

    .line 40
    .line 41
    iget-object v2, p1, Lix6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lww6;

    .line 42
    .line 43
    iget-object v2, v2, Lww6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    .line 44
    .line 45
    invoke-interface {v2}, Lg35;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lz05;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    invoke-virtual {v2}, Lz05;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lia5;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v2, v1}, Lia5;->Wwwwwwwwwwwwwwwwvv(Lcom/google/android/gms/internal/ads/WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p1, Lix6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lww6;

    .line 57
    .line 58
    iget-object v0, v0, Leq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lar6;

    .line 59
    .line 60
    invoke-direct {p0, p1, v0}, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lww6;Lar6;)Ldh7;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    return-object p1

    .line 65
    :cond_0
    new-instance p1, Lcom/google/android/gms/internal/ads/zzdtz;

    .line 66
    .line 67
    const/4 v0, 0x1

    .line 68
    const-string v1, "Empty prefetch"

    .line 69
    .line 70
    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/ads/zzdtz;-><init>(ILjava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p1
.end method

.method final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Leq6;Lyq6;Lg35;Lkq6;)Ldh7;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    if-eqz p5, :cond_2

    .line 2
    .line 3
    iget-object v7, p5, Lkq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxw6;

    .line 4
    .line 5
    new-instance v8, Leq6;

    .line 6
    .line 7
    iget-object v1, p2, Leq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyq6;

    .line 8
    .line 9
    iget-object v2, p2, Leq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lar6;

    .line 10
    .line 11
    iget-object v3, p2, Leq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzl;

    .line 12
    .line 13
    iget-object v4, p2, Leq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v5, p2, Leq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 16
    .line 17
    iget-object v6, p2, Leq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/ads/internal/client/zzw;

    .line 18
    .line 19
    move-object v0, v8

    .line 20
    invoke-direct/range {v0 .. v7}, Leq6;-><init>(Lyq6;Lar6;Lcom/google/android/gms/ads/internal/client/zzl;Ljava/lang/String;Ljava/util/concurrent/Executor;Lcom/google/android/gms/ads/internal/client/zzw;Lxw6;)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p5, Lkq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lww6;

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iput-object v0, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    .line 29
    .line 30
    iget-object p2, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llx6;

    .line 31
    .line 32
    invoke-virtual {p2, v8}, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkx6;)V

    .line 33
    .line 34
    .line 35
    iget-object p2, p5, Lkq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lww6;

    .line 36
    .line 37
    invoke-direct {p0, p2, p1}, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lww6;Lar6;)Ldh7;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    return-object p1

    .line 42
    :cond_0
    iget-object p2, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llx6;

    .line 43
    .line 44
    invoke-virtual {p2, v8}, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkx6;)Ldh7;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    if-eqz p2, :cond_1

    .line 49
    .line 50
    iput-object v0, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    .line 51
    .line 52
    new-instance p1, Lzp6;

    .line 53
    .line 54
    invoke-direct {p1, p0}, Lzp6;-><init>(Lfq6;)V

    .line 55
    .line 56
    .line 57
    iget-object p3, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/Executor;

    .line 58
    .line 59
    invoke-static {p2, p1, p3}, Lsg7;->Wwwwwwwwwwwwwwwwwwwwww(Ldh7;Lyf7;Ljava/util/concurrent/Executor;)Ldh7;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    return-object p1

    .line 64
    :cond_1
    iget-object p2, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llx6;

    .line 65
    .line 66
    invoke-virtual {p2, v8}, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkx6;)V

    .line 67
    .line 68
    .line 69
    new-instance p2, Lar6;

    .line 70
    .line 71
    iget-object p1, p1, Lar6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lxq6;

    .line 72
    .line 73
    iget-object p5, p5, Lkq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/zzbug;

    .line 74
    .line 75
    invoke-direct {p2, p1, p5}, Lar6;-><init>(Lxq6;Lcom/google/android/gms/internal/ads/zzbug;)V

    .line 76
    .line 77
    .line 78
    move-object p1, p2

    .line 79
    :cond_2
    iget-object p2, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzq6;

    .line 80
    .line 81
    check-cast p2, Lpq6;

    .line 82
    .line 83
    invoke-virtual {p2, p1, p3, p4}, Lpq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Lg35;)Ldh7;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    iput-object p4, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;

    .line 88
    .line 89
    return-object p1
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lg35;
    .locals 1

    monitor-enter p0

    :try_start_0
    iget-object v0, p0, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lg35;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit p0

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Ljava/lang/Object;)Ldh7;
    .locals 0

    .line 1
    const/4 p3, 0x0

    .line 2
    invoke-virtual {p0, p1, p2, p3}, Lfq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lar6;Lyq6;Lg35;)Ldh7;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    return-object p1
.end method
