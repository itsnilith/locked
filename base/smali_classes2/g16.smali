.class public final Lg16;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcc5;


# instance fields
.field private final Wwwwwwwwwwwwwwww:Lll7;

.field private final Wwwwwwwwwwwwwwwww:Luz6;

.field private final Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Luz6;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lg16;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    iput-boolean v0, p0, Lg16;->Wwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    iput-object p1, p0, Lg16;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 10
    .line 11
    iput-object p2, p0, Lg16;->Wwwwwwwwwwwwwwwww:Luz6;

    .line 12
    .line 13
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1}, Lte4;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Lll7;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iput-object p1, p0, Lg16;->Wwwwwwwwwwwwwwww:Lll7;

    .line 22
    .line 23
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ltz6;
    .locals 4

    .line 1
    iget-object v0, p0, Lg16;->Wwwwwwwwwwwwwwww:Lll7;

    .line 2
    .line 3
    invoke-interface {v0}, Lll7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, ""

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v0, p0, Lg16;->Wwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    invoke-static {p1}, Ltz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ltz6;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxx;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-interface {v1}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 23
    .line 24
    .line 25
    move-result-wide v1

    .line 26
    const/16 v3, 0xa

    .line 27
    .line 28
    invoke-static {v1, v2, v3}, Ljava/lang/Long;->toString(JI)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const-string v2, "tms"

    .line 33
    .line 34
    invoke-virtual {p1, v2, v1}, Ltz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ltz6;

    .line 35
    .line 36
    .line 37
    const-string v1, "tid"

    .line 38
    .line 39
    invoke-virtual {p1, v1, v0}, Ltz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ltz6;

    .line 40
    .line 41
    .line 42
    return-object p1
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg16;->Wwwwwwwwwwwwwwwww:Luz6;

    .line 2
    .line 3
    const-string v1, "adapter_init_finished"

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lg16;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ltz6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "ancn"

    .line 10
    .line 11
    invoke-virtual {v1, v2, p1}, Ltz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ltz6;

    .line 12
    .line 13
    .line 14
    const-string p1, "rqe"

    .line 15
    .line 16
    invoke-virtual {v1, p1, p2}, Ltz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ltz6;

    .line 17
    .line 18
    .line 19
    invoke-interface {v0, v1}, Luz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltz6;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg16;->Wwwwwwwwwwwwwwwww:Luz6;

    .line 2
    .line 3
    const-string v1, "adapter_init_started"

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lg16;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ltz6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "ancn"

    .line 10
    .line 11
    invoke-virtual {v1, v2, p1}, Ltz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ltz6;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Luz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltz6;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lg16;->Wwwwwwwwwwwwwwwww:Luz6;

    .line 2
    .line 3
    const-string v0, "aaia"

    .line 4
    .line 5
    invoke-direct {p0, v0}, Lg16;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ltz6;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "aair"

    .line 10
    .line 11
    const-string v2, "MalformedJson"

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Ltz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ltz6;

    .line 14
    .line 15
    .line 16
    invoke-interface {p1, v0}, Luz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltz6;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lg16;->Wwwwwwwwwwwwwwwww:Luz6;

    .line 2
    .line 3
    const-string v1, "adapter_init_finished"

    .line 4
    .line 5
    invoke-direct {p0, v1}, Lg16;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ltz6;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "ancn"

    .line 10
    .line 11
    invoke-virtual {v1, v2, p1}, Ltz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ltz6;

    .line 12
    .line 13
    .line 14
    invoke-interface {v0, v1}, Luz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltz6;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lg16;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lg16;->Wwwwwwwwwwwwwwwww:Luz6;

    .line 7
    .line 8
    const-string v1, "init_started"

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lg16;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ltz6;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Luz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltz6;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lg16;->Wwwwwwwwwwwwwwwwwwww:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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

.method public final declared-synchronized Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-boolean v0, p0, Lg16;->Wwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lg16;->Wwwwwwwwwwwwwwwww:Luz6;

    .line 7
    .line 8
    const-string v1, "init_finished"

    .line 9
    .line 10
    invoke-direct {p0, v1}, Lg16;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ltz6;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-interface {v0, v1}, Luz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ltz6;)V

    .line 15
    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    iput-boolean v0, p0, Lg16;->Wwwwwwwwwwwwwwwwwww:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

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
