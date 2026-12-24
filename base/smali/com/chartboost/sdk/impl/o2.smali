.class public Lcom/chartboost/sdk/impl/o2;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final a:Ljava/util/concurrent/Executor;

.field public final b:Lcom/chartboost/sdk/impl/g1;

.field public final c:Lcom/chartboost/sdk/impl/h1;

.field public final d:Ljava/util/concurrent/atomic/AtomicReference;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/chartboost/sdk/impl/c5;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/chartboost/sdk/impl/k5;

.field public final f:Lcom/chartboost/sdk/impl/y2;

.field public g:I

.field public h:Lcom/chartboost/sdk/impl/q0;

.field public final i:Ljava/util/PriorityQueue;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/PriorityQueue<",
            "Lcom/chartboost/sdk/impl/p0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/util/concurrent/Executor;Lcom/chartboost/sdk/impl/y2;Lcom/chartboost/sdk/impl/g1;Lcom/chartboost/sdk/impl/h1;Ljava/util/concurrent/atomic/AtomicReference;Lcom/chartboost/sdk/impl/k5;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/concurrent/Executor;",
            "Lcom/chartboost/sdk/impl/y2;",
            "Lcom/chartboost/sdk/impl/g1;",
            "Lcom/chartboost/sdk/impl/h1;",
            "Ljava/util/concurrent/atomic/AtomicReference<",
            "Lcom/chartboost/sdk/impl/c5;",
            ">;",
            "Lcom/chartboost/sdk/impl/k5;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/chartboost/sdk/impl/o2;->g:I

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/chartboost/sdk/impl/o2;->a:Ljava/util/concurrent/Executor;

    .line 11
    .line 12
    iput-object p2, p0, Lcom/chartboost/sdk/impl/o2;->f:Lcom/chartboost/sdk/impl/y2;

    .line 13
    .line 14
    iput-object p3, p0, Lcom/chartboost/sdk/impl/o2;->b:Lcom/chartboost/sdk/impl/g1;

    .line 15
    .line 16
    iput-object p4, p0, Lcom/chartboost/sdk/impl/o2;->c:Lcom/chartboost/sdk/impl/h1;

    .line 17
    .line 18
    iput-object p5, p0, Lcom/chartboost/sdk/impl/o2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 19
    .line 20
    iput-object p6, p0, Lcom/chartboost/sdk/impl/o2;->e:Lcom/chartboost/sdk/impl/k5;

    .line 21
    .line 22
    new-instance p1, Ljava/util/PriorityQueue;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/PriorityQueue;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/chartboost/sdk/impl/o2;->i:Ljava/util/PriorityQueue;

    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public declared-synchronized a()V
    .locals 3

    monitor-enter p0

    .line 15
    :try_start_0
    iget v0, p0, Lcom/chartboost/sdk/impl/o2;->g:I

    const/4 v1, 0x1

    const/4 v2, 0x4

    if-eq v0, v1, :cond_2

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/c1;->b()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 17
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o2;->i:Ljava/util/PriorityQueue;

    iget-object v1, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;

    iget-object v1, v1, Lcom/chartboost/sdk/impl/q0;->l:Lcom/chartboost/sdk/impl/p0;

    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x0

    .line 18
    iput-object v0, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;

    const-string v0, "Downloader"

    const-string v1, "Change state to PAUSED"

    .line 19
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    iput v2, p0, Lcom/chartboost/sdk/impl/o2;->g:I

    goto :goto_0

    :cond_1
    const-string v0, "Downloader"

    const-string v1, "Change state to PAUSING"

    .line 21
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v0, 0x3

    .line 22
    iput v0, p0, Lcom/chartboost/sdk/impl/o2;->g:I

    goto :goto_0

    :cond_2
    const-string v0, "Downloader"

    const-string v1, "Change state to PAUSED"

    .line 23
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 24
    iput v2, p0, Lcom/chartboost/sdk/impl/o2;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Lcom/chartboost/sdk/impl/h4;Ljava/util/Map;Ljava/util/concurrent/atomic/AtomicInteger;Lcom/chartboost/sdk/impl/l0;Ljava/lang/String;)V
    .locals 19
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/chartboost/sdk/impl/h4;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Lcom/chartboost/sdk/impl/k0;",
            ">;",
            "Ljava/util/concurrent/atomic/AtomicInteger;",
            "Lcom/chartboost/sdk/impl/l0;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    move-object/from16 v1, p0

    monitor-enter p0

    .line 1
    :try_start_0
    iget-object v0, v1, Lcom/chartboost/sdk/impl/o2;->e:Lcom/chartboost/sdk/impl/k5;

    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/k5;->b()J

    move-result-wide v14

    .line 2
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    .line 3
    new-instance v13, Ljava/util/concurrent/atomic/AtomicReference;

    move-object/from16 v2, p4

    invoke-direct {v13, v2}, Ljava/util/concurrent/atomic/AtomicReference;-><init>(Ljava/lang/Object;)V

    .line 4
    invoke-interface/range {p2 .. p2}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/chartboost/sdk/impl/k0;

    .line 5
    new-instance v12, Lcom/chartboost/sdk/impl/p0;

    iget-object v3, v1, Lcom/chartboost/sdk/impl/o2;->e:Lcom/chartboost/sdk/impl/k5;

    iget-object v5, v2, Lcom/chartboost/sdk/impl/k0;->b:Ljava/lang/String;

    iget-object v6, v2, Lcom/chartboost/sdk/impl/k0;->c:Ljava/lang/String;

    iget-object v7, v2, Lcom/chartboost/sdk/impl/k0;->a:Ljava/lang/String;

    move-object v2, v12

    move-object/from16 v4, p1

    move-object/from16 v8, p3

    move-object v9, v13

    move-wide v10, v14

    move-wide/from16 v17, v14

    move-object v14, v12

    move-object v12, v0

    move-object v15, v13

    move-object/from16 v13, p5

    invoke-direct/range {v2 .. v13}, Lcom/chartboost/sdk/impl/p0;-><init>(Lcom/chartboost/sdk/impl/k5;Lcom/chartboost/sdk/impl/h4;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicInteger;Ljava/util/concurrent/atomic/AtomicReference;JLjava/util/concurrent/atomic/AtomicInteger;Ljava/lang/String;)V

    .line 6
    iget-object v2, v1, Lcom/chartboost/sdk/impl/o2;->i:Ljava/util/PriorityQueue;

    invoke-virtual {v2, v14}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    move-object v13, v15

    move-wide/from16 v14, v17

    goto :goto_0

    .line 7
    :cond_0
    iget v0, v1, Lcom/chartboost/sdk/impl/o2;->g:I

    const/4 v2, 0x1

    if-eq v0, v2, :cond_1

    const/4 v2, 0x2

    if-ne v0, v2, :cond_2

    .line 8
    :cond_1
    invoke-virtual/range {p0 .. p0}, Lcom/chartboost/sdk/impl/o2;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    monitor-exit p0

    return-void

    :catchall_0
    move-exception v0

    monitor-exit p0

    throw v0
.end method

.method public declared-synchronized a(Lcom/chartboost/sdk/impl/q0;Lcom/chartboost/sdk/internal/Model/CBError;Lcom/chartboost/sdk/impl/f1;)V
    .locals 6

    monitor-enter p0

    .line 25
    :try_start_0
    iget v0, p0, Lcom/chartboost/sdk/impl/o2;->g:I

    const/4 v1, 0x2

    const/4 v2, 0x3

    if-eq v0, v1, :cond_0

    if-eq v0, v2, :cond_0

    goto/16 :goto_4

    .line 26
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    if-eq p1, v0, :cond_1

    monitor-exit p0

    return-void

    .line 27
    :cond_1
    :try_start_1
    iget-object v0, p1, Lcom/chartboost/sdk/impl/q0;->l:Lcom/chartboost/sdk/impl/p0;

    const/4 v1, 0x0

    .line 28
    iput-object v1, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;

    .line 29
    sget-object v1, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    iget-wide v3, p1, Lcom/chartboost/sdk/impl/c1;->f:J

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    .line 30
    iget-object v5, v0, Lcom/chartboost/sdk/impl/p0;->j:Ljava/util/concurrent/atomic/AtomicInteger;

    long-to-int v4, v3

    invoke-virtual {v5, v4}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 31
    iget-object v3, p0, Lcom/chartboost/sdk/impl/o2;->a:Ljava/util/concurrent/Executor;

    if-nez p2, :cond_2

    const/4 v4, 0x1

    goto :goto_0

    :cond_2
    const/4 v4, 0x0

    :goto_0
    invoke-virtual {v0, v3, v4}, Lcom/chartboost/sdk/impl/p0;->a(Ljava/util/concurrent/Executor;Z)V

    .line 32
    iget-wide v3, p1, Lcom/chartboost/sdk/impl/c1;->g:J

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 33
    iget-wide v3, p1, Lcom/chartboost/sdk/impl/c1;->h:J

    invoke-virtual {v1, v3, v4}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    if-nez p2, :cond_3

    .line 34
    new-instance p1, Ljava/lang/StringBuilder;

    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    const-string p2, "Downloaded "

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, v0, Lcom/chartboost/sdk/impl/p0;->d:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Downloader"

    invoke-static {p2, p1}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_3
    const-string v1, ""

    .line 35
    iget-object p1, p1, Lcom/chartboost/sdk/impl/q0;->l:Lcom/chartboost/sdk/impl/p0;

    if-eqz p1, :cond_4

    .line 36
    iget-object v1, p1, Lcom/chartboost/sdk/impl/p0;->f:Ljava/lang/String;

    .line 37
    :cond_4
    invoke-virtual {p2}, Lcom/chartboost/sdk/internal/Model/CBError;->getErrorDesc()Ljava/lang/String;

    move-result-object p1

    const-string p2, "Downloader"

    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, "Failed to download "

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, v0, Lcom/chartboost/sdk/impl/p0;->d:Ljava/lang/String;

    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p3, :cond_5

    .line 39
    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    const-string v5, " Status code="

    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget p3, p3, Lcom/chartboost/sdk/impl/f1;->a:I

    invoke-virtual {v4, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_1

    :cond_5
    const-string p3, ""

    :goto_1
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    if-eqz p1, :cond_6

    .line 40
    new-instance p3, Ljava/lang/StringBuilder;

    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    const-string v4, " Error message="

    invoke-virtual {p3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    goto :goto_2

    :cond_6
    const-string p3, ""

    :goto_2
    invoke-virtual {v3, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p3

    .line 41
    invoke-static {p2, p3}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 42
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    const-string p3, "Name: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v0, Lcom/chartboost/sdk/impl/p0;->c:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " Url: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p3, v0, Lcom/chartboost/sdk/impl/p0;->d:Ljava/lang/String;

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p3, " Error: "

    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    .line 43
    new-instance p2, Lcom/chartboost/sdk/impl/q2;

    const-string p3, "cache_asset_download_error"

    const-string v0, ""

    invoke-direct {p2, p3, p1, v1, v0}, Lcom/chartboost/sdk/impl/q2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p2}, Lcom/chartboost/sdk/impl/s2;->d(Lcom/chartboost/sdk/impl/s5;)V

    .line 44
    :goto_3
    iget p1, p0, Lcom/chartboost/sdk/impl/o2;->g:I

    if-ne p1, v2, :cond_7

    const-string p1, "Downloader"

    const-string p2, "Change state to PAUSED"

    .line 45
    invoke-static {p1, p2}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    const/4 p1, 0x4

    .line 46
    iput p1, p0, Lcom/chartboost/sdk/impl/o2;->g:I

    goto :goto_4

    .line 47
    :cond_7
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/o2;->d()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_4
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized a(Ljava/util/concurrent/atomic/AtomicInteger;)V
    .locals 2

    monitor-enter p0

    const/16 v0, -0x2710

    .line 9
    :try_start_0
    invoke-virtual {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;->set(I)V

    .line 10
    iget v0, p0, Lcom/chartboost/sdk/impl/o2;->g:I

    const/4 v1, 0x2

    if-eq v0, v1, :cond_0

    goto :goto_1

    .line 11
    :cond_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;

    iget-object v1, v0, Lcom/chartboost/sdk/impl/q0;->l:Lcom/chartboost/sdk/impl/p0;

    iget-object v1, v1, Lcom/chartboost/sdk/impl/p0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    if-ne v1, p1, :cond_1

    const/4 p1, 0x1

    goto :goto_0

    :cond_1
    const/4 p1, 0x0

    :goto_0
    if-eqz p1, :cond_2

    .line 12
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/c1;->b()Z

    move-result p1

    if-eqz p1, :cond_2

    const/4 p1, 0x0

    .line 13
    iput-object p1, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;

    .line 14
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/o2;->d()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_2
    :goto_1
    monitor-exit p0

    return-void

    :catchall_0
    move-exception p1

    monitor-exit p0

    throw p1
.end method

.method public declared-synchronized b()V
    .locals 24

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget v0, v1, Lcom/chartboost/sdk/impl/o2;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eq v0, v2, :cond_0

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_0
    :try_start_1
    const-string v0, "Downloader"

    .line 12
    .line 13
    const-string v3, "########### Trimming the disk cache"

    .line 14
    .line 15
    invoke-static {v0, v3}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, v1, Lcom/chartboost/sdk/impl/o2;->f:Lcom/chartboost/sdk/impl/y2;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/y2;->a()Lcom/chartboost/sdk/impl/z2;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v0, v0, Lcom/chartboost/sdk/impl/z2;->a:Ljava/io/File;

    .line 25
    .line 26
    new-instance v3, Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Ljava/io/File;->list()[Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz v4, :cond_3

    .line 36
    .line 37
    array-length v6, v4

    .line 38
    if-lez v6, :cond_3

    .line 39
    .line 40
    array-length v6, v4

    .line 41
    const/4 v7, 0x0

    .line 42
    :goto_0
    if-ge v7, v6, :cond_3

    .line 43
    .line 44
    aget-object v8, v4, v7

    .line 45
    .line 46
    const-string v9, "requests"

    .line 47
    .line 48
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 49
    .line 50
    .line 51
    move-result v9

    .line 52
    if-nez v9, :cond_2

    .line 53
    .line 54
    const-string v9, "track"

    .line 55
    .line 56
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 57
    .line 58
    .line 59
    move-result v9

    .line 60
    if-nez v9, :cond_2

    .line 61
    .line 62
    const-string v9, "session"

    .line 63
    .line 64
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v9

    .line 68
    if-nez v9, :cond_2

    .line 69
    .line 70
    const-string v9, "videoCompletionEvents"

    .line 71
    .line 72
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 73
    .line 74
    .line 75
    move-result v9

    .line 76
    if-nez v9, :cond_2

    .line 77
    .line 78
    const-string v9, "precache"

    .line 79
    .line 80
    invoke-virtual {v8, v9}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v9

    .line 84
    if-nez v9, :cond_2

    .line 85
    .line 86
    const-string v9, "."

    .line 87
    .line 88
    invoke-virtual {v8, v9}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 89
    .line 90
    .line 91
    move-result v9

    .line 92
    if-eqz v9, :cond_1

    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    new-instance v9, Ljava/io/File;

    .line 96
    .line 97
    invoke-direct {v9, v0, v8}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    invoke-static {v9, v2}, Lcom/chartboost/sdk/internal/Libraries/CBUtility;->a(Ljava/io/File;Z)Ljava/util/ArrayList;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-interface {v3, v8}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    :cond_2
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_3
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    new-array v4, v0, [Ljava/io/File;

    .line 115
    .line 116
    invoke-interface {v3, v4}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    if-le v0, v2, :cond_4

    .line 120
    .line 121
    new-instance v3, Lcom/chartboost/sdk/impl/o2$a;

    .line 122
    .line 123
    invoke-direct {v3, v1}, Lcom/chartboost/sdk/impl/o2$a;-><init>(Lcom/chartboost/sdk/impl/o2;)V

    .line 124
    .line 125
    .line 126
    invoke-static {v4, v3}, Ljava/util/Arrays;->sort([Ljava/lang/Object;Ljava/util/Comparator;)V

    .line 127
    .line 128
    .line 129
    :cond_4
    if-lez v0, :cond_d

    .line 130
    .line 131
    iget-object v3, v1, Lcom/chartboost/sdk/impl/o2;->d:Ljava/util/concurrent/atomic/AtomicReference;

    .line 132
    .line 133
    invoke-virtual {v3}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v3

    .line 137
    check-cast v3, Lcom/chartboost/sdk/impl/c5;

    .line 138
    .line 139
    iget v6, v3, Lcom/chartboost/sdk/impl/c5;->o:I

    .line 140
    .line 141
    int-to-long v6, v6

    .line 142
    iget-object v8, v1, Lcom/chartboost/sdk/impl/o2;->f:Lcom/chartboost/sdk/impl/y2;

    .line 143
    .line 144
    invoke-virtual {v8}, Lcom/chartboost/sdk/impl/y2;->a()Lcom/chartboost/sdk/impl/z2;

    .line 145
    .line 146
    .line 147
    move-result-object v9

    .line 148
    iget-object v9, v9, Lcom/chartboost/sdk/impl/z2;->g:Ljava/io/File;

    .line 149
    .line 150
    invoke-virtual {v8, v9}, Lcom/chartboost/sdk/impl/y2;->b(Ljava/io/File;)J

    .line 151
    .line 152
    .line 153
    move-result-wide v8

    .line 154
    iget-object v10, v1, Lcom/chartboost/sdk/impl/o2;->e:Lcom/chartboost/sdk/impl/k5;

    .line 155
    .line 156
    invoke-virtual {v10}, Lcom/chartboost/sdk/impl/k5;->a()J

    .line 157
    .line 158
    .line 159
    move-result-wide v10

    .line 160
    iget-object v12, v3, Lcom/chartboost/sdk/impl/c5;->d:Ljava/util/List;

    .line 161
    .line 162
    const-string v13, "Downloader"

    .line 163
    .line 164
    new-instance v14, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 167
    .line 168
    .line 169
    const-string v15, "Total local file count:"

    .line 170
    .line 171
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v14, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 178
    .line 179
    .line 180
    move-result-object v14

    .line 181
    invoke-static {v13, v14}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 182
    .line 183
    .line 184
    const-string v13, "Downloader"

    .line 185
    .line 186
    new-instance v14, Ljava/lang/StringBuilder;

    .line 187
    .line 188
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 189
    .line 190
    .line 191
    const-string v15, "Video Folder Size in bytes :"

    .line 192
    .line 193
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 194
    .line 195
    .line 196
    invoke-virtual {v14, v8, v9}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 197
    .line 198
    .line 199
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v14

    .line 203
    invoke-static {v13, v14}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    const-string v13, "Downloader"

    .line 207
    .line 208
    new-instance v14, Ljava/lang/StringBuilder;

    .line 209
    .line 210
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 211
    .line 212
    .line 213
    const-string v15, "Max Bytes allowed:"

    .line 214
    .line 215
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 216
    .line 217
    .line 218
    invoke-virtual {v14, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 219
    .line 220
    .line 221
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v14

    .line 225
    invoke-static {v13, v14}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    const/4 v13, 0x0

    .line 229
    :goto_2
    if-ge v13, v0, :cond_d

    .line 230
    .line 231
    aget-object v14, v4, v13

    .line 232
    .line 233
    sget-object v15, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 234
    .line 235
    invoke-virtual {v14}, Ljava/io/File;->lastModified()J

    .line 236
    .line 237
    .line 238
    move-result-wide v16

    .line 239
    move-wide/from16 v18, v6

    .line 240
    .line 241
    sub-long v5, v10, v16

    .line 242
    .line 243
    invoke-virtual {v15, v5, v6}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 244
    .line 245
    .line 246
    move-result-wide v5

    .line 247
    iget v7, v3, Lcom/chartboost/sdk/impl/c5;->q:I

    .line 248
    .line 249
    move-object/from16 v16, v3

    .line 250
    .line 251
    int-to-long v2, v7

    .line 252
    cmp-long v7, v5, v2

    .line 253
    .line 254
    if-ltz v7, :cond_5

    .line 255
    .line 256
    const/4 v2, 0x1

    .line 257
    goto :goto_3

    .line 258
    :cond_5
    const/4 v2, 0x0

    .line 259
    :goto_3
    invoke-virtual {v14}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 260
    .line 261
    .line 262
    move-result-object v3

    .line 263
    const-string v5, ".tmp"

    .line 264
    .line 265
    invoke-virtual {v3, v5}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    .line 266
    .line 267
    .line 268
    move-result v3

    .line 269
    invoke-virtual {v14}, Ljava/io/File;->getParentFile()Ljava/io/File;

    .line 270
    .line 271
    .line 272
    move-result-object v5

    .line 273
    const/4 v6, 0x0

    .line 274
    if-eqz v5, :cond_6

    .line 275
    .line 276
    invoke-virtual {v5}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    :cond_6
    if-eqz v6, :cond_7

    .line 281
    .line 282
    const-string v7, "/videos"

    .line 283
    .line 284
    invoke-virtual {v6, v7}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 285
    .line 286
    .line 287
    move-result v6

    .line 288
    goto :goto_4

    .line 289
    :cond_7
    const/4 v6, 0x0

    .line 290
    :goto_4
    cmp-long v7, v8, v18

    .line 291
    .line 292
    if-lez v7, :cond_8

    .line 293
    .line 294
    if-eqz v6, :cond_8

    .line 295
    .line 296
    const/4 v7, 0x1

    .line 297
    goto :goto_5

    .line 298
    :cond_8
    const/4 v7, 0x0

    .line 299
    :goto_5
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 300
    .line 301
    .line 302
    move-result-wide v20

    .line 303
    const-wide/16 v22, 0x0

    .line 304
    .line 305
    cmp-long v17, v20, v22

    .line 306
    .line 307
    if-eqz v17, :cond_a

    .line 308
    .line 309
    if-nez v3, :cond_a

    .line 310
    .line 311
    if-nez v2, :cond_a

    .line 312
    .line 313
    invoke-virtual {v5}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 314
    .line 315
    .line 316
    move-result-object v2

    .line 317
    invoke-interface {v12, v2}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 318
    .line 319
    .line 320
    move-result v2

    .line 321
    if-nez v2, :cond_a

    .line 322
    .line 323
    if-eqz v7, :cond_9

    .line 324
    .line 325
    goto :goto_6

    .line 326
    :cond_9
    const/4 v2, 0x0

    .line 327
    goto :goto_7

    .line 328
    :cond_a
    :goto_6
    const/4 v2, 0x1

    .line 329
    :goto_7
    if-eqz v2, :cond_c

    .line 330
    .line 331
    if-eqz v6, :cond_b

    .line 332
    .line 333
    invoke-virtual {v14}, Ljava/io/File;->length()J

    .line 334
    .line 335
    .line 336
    move-result-wide v2

    .line 337
    sub-long/2addr v8, v2

    .line 338
    :cond_b
    const-string v2, "Downloader"

    .line 339
    .line 340
    new-instance v3, Ljava/lang/StringBuilder;

    .line 341
    .line 342
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 343
    .line 344
    .line 345
    const-string v5, "Deleting file at path:"

    .line 346
    .line 347
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 348
    .line 349
    .line 350
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 351
    .line 352
    .line 353
    move-result-object v5

    .line 354
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 355
    .line 356
    .line 357
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 358
    .line 359
    .line 360
    move-result-object v3

    .line 361
    invoke-static {v2, v3}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 362
    .line 363
    .line 364
    invoke-virtual {v14}, Ljava/io/File;->delete()Z

    .line 365
    .line 366
    .line 367
    move-result v2

    .line 368
    if-nez v2, :cond_c

    .line 369
    .line 370
    const-string v2, "Downloader"

    .line 371
    .line 372
    new-instance v3, Ljava/lang/StringBuilder;

    .line 373
    .line 374
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 375
    .line 376
    .line 377
    const-string v5, "Unable to delete "

    .line 378
    .line 379
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 380
    .line 381
    .line 382
    invoke-virtual {v14}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 383
    .line 384
    .line 385
    move-result-object v5

    .line 386
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v3

    .line 393
    invoke-static {v2, v3}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    :cond_c
    add-int/lit8 v13, v13, 0x1

    .line 397
    .line 398
    move-object/from16 v3, v16

    .line 399
    .line 400
    move-wide/from16 v6, v18

    .line 401
    .line 402
    const/4 v2, 0x1

    .line 403
    goto/16 :goto_2

    .line 404
    .line 405
    :cond_d
    iget-object v0, v1, Lcom/chartboost/sdk/impl/o2;->f:Lcom/chartboost/sdk/impl/y2;

    .line 406
    .line 407
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/y2;->b()Lorg/json/JSONObject;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 408
    .line 409
    .line 410
    goto :goto_8

    .line 411
    :catch_0
    move-exception v0

    .line 412
    :try_start_2
    new-instance v2, Ljava/lang/StringBuilder;

    .line 413
    .line 414
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 415
    .line 416
    .line 417
    const-string v3, "reduceCacheSize: "

    .line 418
    .line 419
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 420
    .line 421
    .line 422
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v0

    .line 426
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 430
    .line 431
    .line 432
    move-result-object v0

    .line 433
    const-string v2, "Downloader"

    .line 434
    .line 435
    invoke-static {v2, v0}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    .line 436
    .line 437
    .line 438
    :goto_8
    monitor-exit p0

    .line 439
    return-void

    .line 440
    :catchall_0
    move-exception v0

    .line 441
    monitor-exit p0

    .line 442
    throw v0
.end method

.method public declared-synchronized c()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget v0, p0, Lcom/chartboost/sdk/impl/o2;->g:I

    .line 3
    .line 4
    const/4 v1, 0x3

    .line 5
    if-eq v0, v1, :cond_1

    .line 6
    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const-string v0, "Downloader"

    .line 12
    .line 13
    const-string v1, "Change state to IDLE"

    .line 14
    .line 15
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput v0, p0, Lcom/chartboost/sdk/impl/o2;->g:I

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/chartboost/sdk/impl/o2;->d()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const-string v0, "Downloader"

    .line 26
    .line 27
    const-string v1, "Change state to DOWNLOADING"

    .line 28
    .line 29
    invoke-static {v0, v1}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v0, 0x2

    .line 33
    iput v0, p0, Lcom/chartboost/sdk/impl/o2;->g:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 34
    .line 35
    :goto_0
    monitor-exit p0

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p0

    .line 39
    throw v0
.end method

.method public final d()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o2;->i:Ljava/util/PriorityQueue;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->peek()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/chartboost/sdk/impl/p0;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v1, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/chartboost/sdk/impl/q0;->l:Lcom/chartboost/sdk/impl/p0;

    .line 18
    .line 19
    iget-object v1, v1, Lcom/chartboost/sdk/impl/p0;->b:Lcom/chartboost/sdk/impl/h4;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/h4;->b()I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    iget-object v0, v0, Lcom/chartboost/sdk/impl/p0;->b:Lcom/chartboost/sdk/impl/h4;

    .line 26
    .line 27
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/h4;->b()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-le v1, v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/c1;->b()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_0

    .line 40
    .line 41
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o2;->i:Ljava/util/PriorityQueue;

    .line 42
    .line 43
    iget-object v1, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/chartboost/sdk/impl/q0;->l:Lcom/chartboost/sdk/impl/p0;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Ljava/util/PriorityQueue;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const/4 v0, 0x0

    .line 51
    iput-object v0, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;

    .line 52
    .line 53
    :cond_0
    :goto_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;

    .line 54
    .line 55
    const-string v1, "Downloader"

    .line 56
    .line 57
    const/4 v2, 0x1

    .line 58
    if-nez v0, :cond_4

    .line 59
    .line 60
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o2;->i:Ljava/util/PriorityQueue;

    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/util/PriorityQueue;->poll()Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    move-object v6, v0

    .line 67
    check-cast v6, Lcom/chartboost/sdk/impl/p0;

    .line 68
    .line 69
    if-eqz v6, :cond_4

    .line 70
    .line 71
    iget-object v0, v6, Lcom/chartboost/sdk/impl/p0;->g:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 72
    .line 73
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-gtz v0, :cond_1

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_1
    new-instance v0, Ljava/io/File;

    .line 81
    .line 82
    iget-object v3, p0, Lcom/chartboost/sdk/impl/o2;->f:Lcom/chartboost/sdk/impl/y2;

    .line 83
    .line 84
    invoke-virtual {v3}, Lcom/chartboost/sdk/impl/y2;->a()Lcom/chartboost/sdk/impl/z2;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    iget-object v3, v3, Lcom/chartboost/sdk/impl/z2;->a:Ljava/io/File;

    .line 89
    .line 90
    iget-object v4, v6, Lcom/chartboost/sdk/impl/p0;->e:Ljava/lang/String;

    .line 91
    .line 92
    invoke-direct {v0, v3, v4}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_2

    .line 100
    .line 101
    invoke-virtual {v0}, Ljava/io/File;->mkdirs()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_2

    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/io/File;->isDirectory()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_2

    .line 112
    .line 113
    new-instance v2, Ljava/lang/StringBuilder;

    .line 114
    .line 115
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 116
    .line 117
    .line 118
    const-string v3, "Unable to create directory "

    .line 119
    .line 120
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/io/File;->getPath()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v0

    .line 134
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o2;->a:Ljava/util/concurrent/Executor;

    .line 138
    .line 139
    const/4 v1, 0x0

    .line 140
    invoke-virtual {v6, v0, v1}, Lcom/chartboost/sdk/impl/p0;->a(Ljava/util/concurrent/Executor;Z)V

    .line 141
    .line 142
    .line 143
    goto :goto_0

    .line 144
    :cond_2
    new-instance v7, Ljava/io/File;

    .line 145
    .line 146
    iget-object v1, v6, Lcom/chartboost/sdk/impl/p0;->c:Ljava/lang/String;

    .line 147
    .line 148
    invoke-direct {v7, v0, v1}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    invoke-virtual {v7}, Ljava/io/File;->exists()Z

    .line 152
    .line 153
    .line 154
    move-result v0

    .line 155
    if-eqz v0, :cond_3

    .line 156
    .line 157
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o2;->f:Lcom/chartboost/sdk/impl/y2;

    .line 158
    .line 159
    invoke-virtual {v0, v7}, Lcom/chartboost/sdk/impl/y2;->d(Ljava/io/File;)V

    .line 160
    .line 161
    .line 162
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o2;->a:Ljava/util/concurrent/Executor;

    .line 163
    .line 164
    invoke-virtual {v6, v0, v2}, Lcom/chartboost/sdk/impl/p0;->a(Ljava/util/concurrent/Executor;Z)V

    .line 165
    .line 166
    .line 167
    goto :goto_0

    .line 168
    :cond_3
    new-instance v0, Lcom/chartboost/sdk/impl/q0;

    .line 169
    .line 170
    iget-object v5, p0, Lcom/chartboost/sdk/impl/o2;->c:Lcom/chartboost/sdk/impl/h1;

    .line 171
    .line 172
    iget-object v1, p0, Lcom/chartboost/sdk/impl/o2;->b:Lcom/chartboost/sdk/impl/g1;

    .line 173
    .line 174
    invoke-virtual {v1}, Lcom/chartboost/sdk/impl/g1;->a()Ljava/lang/String;

    .line 175
    .line 176
    .line 177
    move-result-object v8

    .line 178
    move-object v3, v0

    .line 179
    move-object v4, p0

    .line 180
    invoke-direct/range {v3 .. v8}, Lcom/chartboost/sdk/impl/q0;-><init>(Lcom/chartboost/sdk/impl/o2;Lcom/chartboost/sdk/impl/h1;Lcom/chartboost/sdk/impl/p0;Ljava/io/File;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    iput-object v0, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;

    .line 184
    .line 185
    iget-object v1, p0, Lcom/chartboost/sdk/impl/o2;->b:Lcom/chartboost/sdk/impl/g1;

    .line 186
    .line 187
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/g1;->a(Lcom/chartboost/sdk/impl/c1;)V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_0

    .line 191
    .line 192
    :cond_4
    iget-object v0, p0, Lcom/chartboost/sdk/impl/o2;->h:Lcom/chartboost/sdk/impl/q0;

    .line 193
    .line 194
    if-eqz v0, :cond_5

    .line 195
    .line 196
    iget v0, p0, Lcom/chartboost/sdk/impl/o2;->g:I

    .line 197
    .line 198
    const/4 v2, 0x2

    .line 199
    if-eq v0, v2, :cond_6

    .line 200
    .line 201
    const-string v0, "Change state to DOWNLOADING"

    .line 202
    .line 203
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    iput v2, p0, Lcom/chartboost/sdk/impl/o2;->g:I

    .line 207
    .line 208
    goto :goto_1

    .line 209
    :cond_5
    iget v0, p0, Lcom/chartboost/sdk/impl/o2;->g:I

    .line 210
    .line 211
    if-eq v0, v2, :cond_6

    .line 212
    .line 213
    const-string v0, "Change state to IDLE"

    .line 214
    .line 215
    invoke-static {v1, v0}, Lcom/chartboost/sdk/impl/s3;->a(Ljava/lang/String;Ljava/lang/String;)V

    .line 216
    .line 217
    .line 218
    iput v2, p0, Lcom/chartboost/sdk/impl/o2;->g:I

    .line 219
    .line 220
    :cond_6
    :goto_1
    return-void
.end method
