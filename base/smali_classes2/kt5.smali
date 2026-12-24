.class final Lkt5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Log7;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmt5;


# direct methods
.method constructor <init>(Lmt5;)V
    .locals 0

    iput-object p1, p0, Lkt5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmt5;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 8
    .param p1    # Ljava/lang/Object;
        .annotation runtime Ljavax/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    monitor-enter p0

    .line 4
    :try_start_0
    iget-object v0, p0, Lkt5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmt5;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lmt5;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lmt5;Z)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lkt5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmt5;

    .line 11
    .line 12
    const-string v2, "com.google.android.gms.ads.MobileAds"

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxx;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    invoke-interface {v4}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 21
    .line 22
    .line 23
    move-result-wide v4

    .line 24
    iget-object v6, p0, Lkt5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmt5;

    .line 25
    .line 26
    invoke-static {v6}, Lmt5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmt5;)J

    .line 27
    .line 28
    .line 29
    move-result-wide v6

    .line 30
    sub-long/2addr v4, v6

    .line 31
    long-to-int v5, v4

    .line 32
    invoke-static {v0, v2, v1, v3, v5}, Lmt5;->Wwwwwwwwwwwwwwwwwwwwwwww(Lmt5;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lkt5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmt5;

    .line 36
    .line 37
    invoke-static {v0}, Lmt5;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lmt5;)Ljava/util/concurrent/Executor;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    new-instance v1, Ljt5;

    .line 42
    .line 43
    invoke-direct {v1, p0, p1}, Ljt5;-><init>(Lkt5;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 47
    .line 48
    .line 49
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :catchall_0
    move-exception p1

    .line 52
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 53
    throw p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 7

    .line 1
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object p1, p0, Lkt5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmt5;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-static {p1, v0}, Lmt5;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lmt5;Z)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lkt5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmt5;

    .line 9
    .line 10
    const-string v0, "com.google.android.gms.ads.MobileAds"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    const-string v2, "Internal Error."

    .line 14
    .line 15
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxx;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-interface {v3}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 20
    .line 21
    .line 22
    move-result-wide v3

    .line 23
    iget-object v5, p0, Lkt5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmt5;

    .line 24
    .line 25
    invoke-static {v5}, Lmt5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmt5;)J

    .line 26
    .line 27
    .line 28
    move-result-wide v5

    .line 29
    sub-long/2addr v3, v5

    .line 30
    long-to-int v4, v3

    .line 31
    invoke-static {p1, v0, v1, v2, v4}, Lmt5;->Wwwwwwwwwwwwwwwwwwwwwwww(Lmt5;Ljava/lang/String;ZLjava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lkt5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmt5;

    .line 35
    .line 36
    invoke-static {p1}, Lmt5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmt5;)Lug4;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Ljava/lang/Exception;

    .line 41
    .line 42
    invoke-direct {v0}, Ljava/lang/Exception;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Lug4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Z

    .line 46
    .line 47
    .line 48
    monitor-exit p0

    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception p1

    .line 51
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 52
    throw p1
.end method
