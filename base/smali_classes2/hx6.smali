.class final Lhx6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Log7;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llx6;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkx6;


# direct methods
.method constructor <init>(Llx6;Lkx6;)V
    .locals 0

    iput-object p1, p0, Lhx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llx6;

    iput-object p2, p0, Lhx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkx6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Ljava/lang/Void;

    .line 2
    .line 3
    iget-object p1, p0, Lhx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llx6;

    .line 4
    .line 5
    monitor-enter p1

    .line 6
    :try_start_0
    iget-object v0, p0, Lhx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llx6;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-static {v0, v1}, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llx6;Lrx6;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lhx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llx6;

    .line 13
    .line 14
    invoke-static {v0}, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llx6;)Ljava/util/ArrayDeque;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lhx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkx6;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/util/ArrayDeque;->addFirst(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lhx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llx6;

    .line 24
    .line 25
    invoke-static {v0}, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Llx6;)I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    const/4 v2, 0x1

    .line 30
    if-ne v1, v2, :cond_0

    .line 31
    .line 32
    invoke-static {v0}, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llx6;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    monitor-exit p1

    .line 36
    return-void

    .line 37
    :catchall_0
    move-exception v0

    .line 38
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 39
    throw v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lhx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llx6;

    .line 2
    .line 3
    monitor-enter p1

    .line 4
    :try_start_0
    iget-object v0, p0, Lhx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llx6;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Llx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llx6;Lrx6;)V

    .line 8
    .line 9
    .line 10
    monitor-exit p1

    .line 11
    return-void

    .line 12
    :catchall_0
    move-exception v0

    .line 13
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 14
    throw v0
.end method
