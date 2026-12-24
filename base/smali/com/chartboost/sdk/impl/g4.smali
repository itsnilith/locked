.class public Lcom/chartboost/sdk/impl/g4;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/chartboost/sdk/impl/i1$a;


# instance fields
.field public a:Lcom/chartboost/sdk/impl/o2;

.field public final b:Lcom/chartboost/sdk/impl/y2;

.field public final c:Lcom/chartboost/sdk/impl/g1;

.field public final d:Lcom/chartboost/sdk/impl/u4;

.field public final e:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/chartboost/sdk/impl/c5;",
            ">;"
        }
    .end annotation
.end field

.field public f:I

.field public g:I

.field public h:J

.field public i:Lcom/chartboost/sdk/impl/i1;

.field public j:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method public constructor <init>(Lcom/chartboost/sdk/impl/o2;Lcom/chartboost/sdk/impl/y2;Lcom/chartboost/sdk/impl/g1;Lcom/chartboost/sdk/impl/u4;Ljava/util/concurrent/atomic/AtomicReference;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chartboost/sdk/impl/o2;",
            "Lcom/chartboost/sdk/impl/y2;",
            "Lcom/chartboost/sdk/impl/g1;",
            "Lcom/chartboost/sdk/impl/u4;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/chartboost/sdk/impl/c5;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/chartboost/sdk/impl/g4;->f:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/chartboost/sdk/impl/g4;->g:I

    .line 9
    .line 10
    const-wide/16 v0, 0x0

    .line 11
    .line 12
    iput-wide v0, p0, Lcom/chartboost/sdk/impl/g4;->h:J

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-object v0, p0, Lcom/chartboost/sdk/impl/g4;->i:Lcom/chartboost/sdk/impl/i1;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/chartboost/sdk/impl/g4;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    .line 19
    iput-object p1, p0, Lcom/chartboost/sdk/impl/g4;->a:Lcom/chartboost/sdk/impl/o2;

    .line 20
    .line 21
    iput-object p2, p0, Lcom/chartboost/sdk/impl/g4;->b:Lcom/chartboost/sdk/impl/y2;

    .line 22
    .line 23
    iput-object p3, p0, Lcom/chartboost/sdk/impl/g4;->c:Lcom/chartboost/sdk/impl/g1;

    .line 24
    .line 25
    iput-object p4, p0, Lcom/chartboost/sdk/impl/g4;->d:Lcom/chartboost/sdk/impl/u4;

    .line 26
    .line 27
    iput-object p5, p0, Lcom/chartboost/sdk/impl/g4;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 4

    monitor-enter p0

    .line 11
    :try_start_0
    iget v0, p0, Lcom/chartboost/sdk/impl/g4;->f:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    const/4 v3, 0x4

    if-ne v0, v1, :cond_0

    const-string v0, "Prefetcher"

    const-string v1, "Change state to COOLDOWN"

    .line 12
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 13
    iput v3, p0, Lcom/chartboost/sdk/impl/g4;->f:I

    .line 14
    iput-object v2, p0, Lcom/chartboost/sdk/impl/g4;->i:Lcom/chartboost/sdk/impl/i1;

    goto :goto_0

    :cond_0
    const/4 v1, 0x3

    if-ne v0, v1, :cond_1

    const-string v0, "Prefetcher"

    const-string v1, "Change state to COOLDOWN"

    .line 15
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    iput v3, p0, Lcom/chartboost/sdk/impl/g4;->f:I

    .line 17
    iget-object v0, p0, Lcom/chartboost/sdk/impl/g4;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 18
    iput-object v2, p0, Lcom/chartboost/sdk/impl/g4;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    .line 19
    iget-object v1, p0, Lcom/chartboost/sdk/impl/g4;->a:Lcom/chartboost/sdk/impl/o2;

    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/o2;->a(Ljava/util/concurrent/atomic/AtomicInteger;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_1
    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public final a(Lcom/chartboost/sdk/impl/c5;)V
    .locals 4

    .line 1
    iget-boolean p1, p1, Lcom/chartboost/sdk/impl/c5;->s:Z

    .line 2
    iget v0, p0, Lcom/chartboost/sdk/impl/g4;->g:I

    const/4 v1, 0x1

    const/4 v2, 0x0

    const/4 v3, 0x2

    if-ne v0, v3, :cond_0

    if-nez p1, :cond_0

    const/4 p1, 0x1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_1

    const-string p1, "Prefetcher"

    const-string v0, "Change state to IDLE"

    .line 3
    invoke-static {p1, v0}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iput v1, p0, Lcom/chartboost/sdk/impl/g4;->f:I

    .line 5
    iput v2, p0, Lcom/chartboost/sdk/impl/g4;->g:I

    const-wide/16 v0, 0x0

    .line 6
    iput-wide v0, p0, Lcom/chartboost/sdk/impl/g4;->h:J

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/chartboost/sdk/impl/g4;->i:Lcom/chartboost/sdk/impl/i1;

    .line 8
    iget-object v0, p0, Lcom/chartboost/sdk/impl/g4;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 9
    iput-object p1, p0, Lcom/chartboost/sdk/impl/g4;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz v0, :cond_1

    .line 10
    iget-object p1, p0, Lcom/chartboost/sdk/impl/g4;->a:Lcom/chartboost/sdk/impl/o2;

    invoke-virtual {p1, v0}, Lcom/chartboost/sdk/impl/o2;->a(Ljava/util/concurrent/atomic/AtomicInteger;)V

    :cond_1
    return-void
.end method

.method public declared-synchronized a(Lcom/chartboost/sdk/impl/i1;Lcom/chartboost/sdk/internal/Model/CBError;)V
    .locals 4

    monitor-enter p0

    :try_start_0
    const-string v0, "Prefetch failure"

    if-eqz p2, :cond_0

    .line 30
    invoke-virtual {p2}, Lcom/chartboost/sdk/internal/Model/CBError;->getErrorDesc()Ljava/lang/String;

    move-result-object v0

    .line 31
    :cond_0
    new-instance p2, Lcom/chartboost/sdk/impl/q2;

    const-string v1, "prefetch_request_error"

    const-string v2, ""

    const-string v3, ""

    invoke-direct {p2, v1, v0, v2, v3}, Lcom/chartboost/sdk/impl/q2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    .line 32
    iget p2, p0, Lcom/chartboost/sdk/impl/g4;->f:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v0, 0x2

    if-eq p2, v0, :cond_1

    monitor-exit p0

    return-void

    .line 33
    :cond_1
    :try_start_1
    iget-object p2, p0, Lcom/chartboost/sdk/impl/g4;->i:Lcom/chartboost/sdk/impl/i1;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, p2, :cond_2

    monitor-exit p0

    return-void

    :cond_2
    const/4 p1, 0x0

    .line 34
    :try_start_2
    iput-object p1, p0, Lcom/chartboost/sdk/impl/g4;->i:Lcom/chartboost/sdk/impl/i1;

    const-string p1, "Prefetcher"

    const-string p2, "Change state to COOLDOWN"

    .line 35
    invoke-static {p1, p2}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    .line 36
    iput p1, p0, Lcom/chartboost/sdk/impl/g4;->f:I
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Lcom/chartboost/sdk/impl/i1;Lorg/json/JSONObject;)V
    .locals 6

    monitor-enter p0

    .line 20
    :try_start_0
    iget v0, p0, Lcom/chartboost/sdk/impl/g4;->f:I
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    monitor-exit p0

    return-void

    .line 21
    :cond_0
    :try_start_1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/g4;->i:Lcom/chartboost/sdk/impl/i1;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    if-eq p1, v0, :cond_1

    monitor-exit p0

    return-void

    :cond_1
    :try_start_2
    const-string p1, "Prefetcher"

    const-string v0, "Change state to DOWNLOAD_ASSETS"

    .line 22
    invoke-static {p1, v0}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x3

    .line 23
    iput p1, p0, Lcom/chartboost/sdk/impl/g4;->f:I

    const/4 p1, 0x0

    .line 24
    iput-object p1, p0, Lcom/chartboost/sdk/impl/g4;->i:Lcom/chartboost/sdk/impl/i1;

    .line 25
    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {p1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    iput-object p1, p0, Lcom/chartboost/sdk/impl/g4;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    if-eqz p2, :cond_2

    const-string p1, "Prefetcher"

    .line 26
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "Got Asset list for Prefetch from server :)"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 27
    iget-object p1, p0, Lcom/chartboost/sdk/impl/g4;->e:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lcom/chartboost/sdk/impl/c5;

    iget p1, p1, Lcom/chartboost/sdk/impl/c5;->p:I

    invoke-static {p2, p1}, Lcom/chartboost/sdk/impl/k0;->b(Lorg/json/JSONObject;I)Ljava/util/Map;

    move-result-object v2

    .line 28
    iget-object v0, p0, Lcom/chartboost/sdk/impl/g4;->a:Lcom/chartboost/sdk/impl/o2;

    sget-object v1, Lcom/chartboost/sdk/impl/h4;->e:Lcom/chartboost/sdk/impl/h4;

    iget-object v3, p0, Lcom/chartboost/sdk/impl/g4;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v4, 0x0

    const-string v5, ""

    invoke-virtual/range {v0 .. v5}, Lcom/chartboost/sdk/impl/o2;->a(Lcom/chartboost/sdk/impl/h4;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/chartboost/sdk/impl/l0;Ljava/lang/String;)V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    goto :goto_0

    :catchall_0
    move-exception p1

    goto :goto_1

    :catch_0
    move-exception p1

    .line 29
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v0, "prefetch onSuccess: "

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Prefetcher"

    invoke-static {p2, p1}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_2
    :goto_0
    monitor-exit p0

    return-void

    :goto_1
    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 10

    .line 1
    monitor-enter p0

    .line 2
    const/4 v0, 0x0

    .line 3
    const/4 v1, 0x4

    .line 4
    const/4 v2, 0x2

    .line 5
    :try_start_0
    const-string v3, "Chartboost SDK"

    .line 6
    .line 7
    const-string v4, "Sdk Version = 9.2.0, Commit: a95f9a5fa454417814759bf265bfa2311545f508"

    .line 8
    .line 9
    invoke-static {v3, v4}, Lcom/chartboost/sdk/impl/s3;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/chartboost/sdk/impl/g4;->e:Ljava/util/concurrent/atomic/AtomicReference;

    .line 13
    .line 14
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    check-cast v3, Lcom/chartboost/sdk/impl/c5;

    .line 19
    .line 20
    invoke-virtual {p0, v3}, Lcom/chartboost/sdk/impl/g4;->a(Lcom/chartboost/sdk/impl/c5;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v4, v3, Lcom/chartboost/sdk/impl/c5;->c:Z

    .line 24
    .line 25
    if-nez v4, :cond_7

    .line 26
    .line 27
    iget-boolean v4, v3, Lcom/chartboost/sdk/impl/c5;->b:Z

    .line 28
    .line 29
    if-eqz v4, :cond_0

    .line 30
    .line 31
    goto/16 :goto_0

    .line 32
    .line 33
    :cond_0
    iget v4, p0, Lcom/chartboost/sdk/impl/g4;->f:I

    .line 34
    .line 35
    const/4 v5, 0x3

    .line 36
    if-ne v4, v5, :cond_2

    .line 37
    .line 38
    iget-object v4, p0, Lcom/chartboost/sdk/impl/g4;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 39
    .line 40
    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 41
    .line 42
    .line 43
    move-result v4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    if-lez v4, :cond_1

    .line 45
    .line 46
    monitor-exit p0

    .line 47
    return-void

    .line 48
    :cond_1
    :try_start_1
    const-string v4, "Prefetcher"

    .line 49
    .line 50
    const-string v5, "Change state to COOLDOWN"

    .line 51
    .line 52
    invoke-static {v4, v5}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iput v1, p0, Lcom/chartboost/sdk/impl/g4;->f:I

    .line 56
    .line 57
    iput-object v0, p0, Lcom/chartboost/sdk/impl/g4;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 58
    .line 59
    :cond_2
    iget v4, p0, Lcom/chartboost/sdk/impl/g4;->f:I

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    if-ne v4, v1, :cond_4

    .line 63
    .line 64
    iget-wide v6, p0, Lcom/chartboost/sdk/impl/g4;->h:J

    .line 65
    .line 66
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 67
    .line 68
    .line 69
    move-result-wide v8

    .line 70
    sub-long/2addr v6, v8

    .line 71
    const-wide/16 v8, 0x0

    .line 72
    .line 73
    cmp-long v4, v6, v8

    .line 74
    .line 75
    if-lez v4, :cond_3

    .line 76
    .line 77
    const-string v3, "Prefetcher"

    .line 78
    .line 79
    const-string v4, "Prefetch session is still active. Won\'t be making any new prefetch until the prefetch session expires"

    .line 80
    .line 81
    invoke-static {v3, v4}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 82
    .line 83
    .line 84
    monitor-exit p0

    .line 85
    return-void

    .line 86
    :cond_3
    :try_start_2
    const-string v4, "Prefetcher"

    .line 87
    .line 88
    const-string v6, "Change state to IDLE"

    .line 89
    .line 90
    invoke-static {v4, v6}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    iput v5, p0, Lcom/chartboost/sdk/impl/g4;->f:I

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    iput v4, p0, Lcom/chartboost/sdk/impl/g4;->g:I

    .line 97
    .line 98
    iput-wide v8, p0, Lcom/chartboost/sdk/impl/g4;->h:J

    .line 99
    .line 100
    :cond_4
    iget v4, p0, Lcom/chartboost/sdk/impl/g4;->f:I
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 101
    .line 102
    if-eq v4, v5, :cond_5

    .line 103
    .line 104
    monitor-exit p0

    .line 105
    return-void

    .line 106
    :cond_5
    :try_start_3
    iget-boolean v4, v3, Lcom/chartboost/sdk/impl/c5;->s:Z

    .line 107
    .line 108
    if-eqz v4, :cond_6

    .line 109
    .line 110
    new-instance v4, Lcom/chartboost/sdk/impl/u1;

    .line 111
    .line 112
    iget-object v6, v3, Lcom/chartboost/sdk/impl/c5;->B:Ljava/lang/String;

    .line 113
    .line 114
    iget-object v7, p0, Lcom/chartboost/sdk/impl/g4;->d:Lcom/chartboost/sdk/impl/u4;

    .line 115
    .line 116
    invoke-interface {v7}, Lcom/chartboost/sdk/impl/u4;->a()Lcom/chartboost/sdk/impl/w4;

    .line 117
    .line 118
    .line 119
    move-result-object v7

    .line 120
    sget-object v8, Lcom/chartboost/sdk/impl/h4;->d:Lcom/chartboost/sdk/impl/h4;

    .line 121
    .line 122
    invoke-direct {v4, v6, v7, v8, p0}, Lcom/chartboost/sdk/impl/u1;-><init>(Ljava/lang/String;Lcom/chartboost/sdk/impl/w4;Lcom/chartboost/sdk/impl/h4;Lcom/chartboost/sdk/impl/i1$a;)V

    .line 123
    .line 124
    .line 125
    iget-object v6, p0, Lcom/chartboost/sdk/impl/g4;->b:Lcom/chartboost/sdk/impl/y2;

    .line 126
    .line 127
    invoke-virtual {v6}, Lcom/chartboost/sdk/impl/y2;->f()Lorg/json/JSONObject;

    .line 128
    .line 129
    .line 130
    move-result-object v6

    .line 131
    const-string v7, "cache_assets"

    .line 132
    .line 133
    invoke-virtual {v4, v7, v6}, Lcom/chartboost/sdk/impl/u1;->b(Ljava/lang/String;Ljava/lang/Object;)V

    .line 134
    .line 135
    .line 136
    iput-boolean v5, v4, Lcom/chartboost/sdk/impl/i1;->n:Z

    .line 137
    .line 138
    const-string v5, "Prefetcher"

    .line 139
    .line 140
    const-string v6, "Change state to AWAIT_PREFETCH_RESPONSE"

    .line 141
    .line 142
    invoke-static {v5, v6}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    iput v2, p0, Lcom/chartboost/sdk/impl/g4;->f:I

    .line 146
    .line 147
    iput v2, p0, Lcom/chartboost/sdk/impl/g4;->g:I

    .line 148
    .line 149
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 150
    .line 151
    .line 152
    move-result-wide v5

    .line 153
    sget-object v7, Ljava/util/concurrent/TimeUnit;->MINUTES:Ljava/util/concurrent/TimeUnit;

    .line 154
    .line 155
    iget v3, v3, Lcom/chartboost/sdk/impl/c5;->x:I

    .line 156
    .line 157
    int-to-long v8, v3

    .line 158
    invoke-virtual {v7, v8, v9}, Ljava/util/concurrent/TimeUnit;->toNanos(J)J

    .line 159
    .line 160
    .line 161
    move-result-wide v7

    .line 162
    add-long/2addr v5, v7

    .line 163
    iput-wide v5, p0, Lcom/chartboost/sdk/impl/g4;->h:J

    .line 164
    .line 165
    iput-object v4, p0, Lcom/chartboost/sdk/impl/g4;->i:Lcom/chartboost/sdk/impl/i1;

    .line 166
    .line 167
    iget-object v3, p0, Lcom/chartboost/sdk/impl/g4;->c:Lcom/chartboost/sdk/impl/g1;

    .line 168
    .line 169
    invoke-virtual {v3, v4}, Lcom/chartboost/sdk/impl/g1;->a(Lcom/chartboost/sdk/impl/c1;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_6
    const-string v3, "Prefetcher"

    .line 174
    .line 175
    const-string v4, "Did not prefetch because neither native nor webview are enabled."

    .line 176
    .line 177
    invoke-static {v3, v4}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    .line 178
    .line 179
    .line 180
    monitor-exit p0

    .line 181
    return-void

    .line 182
    :cond_7
    :goto_0
    :try_start_4
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/g4;->a()V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    .line 183
    .line 184
    .line 185
    monitor-exit p0

    .line 186
    return-void

    .line 187
    :catchall_0
    move-exception v0

    .line 188
    goto :goto_2

    .line 189
    :catch_0
    move-exception v3

    .line 190
    :try_start_5
    iget v4, p0, Lcom/chartboost/sdk/impl/g4;->f:I

    .line 191
    .line 192
    if-ne v4, v2, :cond_8

    .line 193
    .line 194
    const-string v2, "Prefetcher"

    .line 195
    .line 196
    const-string v4, "Change state to COOLDOWN"

    .line 197
    .line 198
    invoke-static {v2, v4}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    .line 200
    .line 201
    iput v1, p0, Lcom/chartboost/sdk/impl/g4;->f:I

    .line 202
    .line 203
    iput-object v0, p0, Lcom/chartboost/sdk/impl/g4;->i:Lcom/chartboost/sdk/impl/i1;

    .line 204
    .line 205
    :cond_8
    new-instance v0, Ljava/lang/StringBuilder;

    .line 206
    .line 207
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    const-string v1, "prefetch: "

    .line 211
    .line 212
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 213
    .line 214
    .line 215
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 216
    .line 217
    .line 218
    move-result-object v1

    .line 219
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 220
    .line 221
    .line 222
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    const-string v1, "Prefetcher"

    .line 227
    .line 228
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    .line 229
    .line 230
    .line 231
    :goto_1
    monitor-exit p0

    .line 232
    return-void

    .line 233
    :goto_2
    monitor-exit p0

    .line 234
    throw v0
.end method
