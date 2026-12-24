.class final Lvf7;
.super Lsf7;
.source "Proguard"


# direct methods
.method synthetic constructor <init>(Luf7;)V
    .locals 0

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lsf7;-><init>(Lrf7;)V

    return-void
.end method


# virtual methods
.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwf7;Ljava/util/Set;Ljava/util/Set;)V
    .locals 0
    .param p2    # Ljava/util/Set;
        .annotation runtime Ljavax/annotation/CheckForNull;
        .end annotation
    .end param

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-static {p1}, Lwf7;->Www(Lwf7;)Ljava/util/Set;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    if-nez p2, :cond_0

    .line 7
    .line 8
    invoke-static {p1, p3}, Lwf7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lwf7;Ljava/util/Set;)V

    .line 9
    .line 10
    .line 11
    :cond_0
    monitor-exit p1

    .line 12
    return-void

    .line 13
    :catchall_0
    move-exception p2

    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw p2
.end method

.method final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwf7;)I
    .locals 1

    .line 1
    monitor-enter p1

    .line 2
    :try_start_0
    invoke-static {p1}, Lwf7;->Wwwww(Lwf7;)I

    .line 3
    .line 4
    .line 5
    move-result v0

    .line 6
    add-int/lit8 v0, v0, -0x1

    .line 7
    .line 8
    invoke-static {p1, v0}, Lwf7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lwf7;I)V

    .line 9
    .line 10
    .line 11
    monitor-exit p1

    .line 12
    return v0

    .line 13
    :catchall_0
    move-exception v0

    .line 14
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    throw v0
.end method
