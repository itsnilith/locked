.class final Ly04;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyx3;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhg4;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh04;


# direct methods
.method constructor <init>(Lq14;Lkh3;Lh04;Lhg4;)V
    .locals 0

    iput-object p1, p0, Ly04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

    iput-object p3, p0, Ly04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh04;

    iput-object p4, p0, Ly04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhg4;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/util/Map;)V
    .locals 2

    .line 1
    check-cast p1, Lr14;

    .line 2
    .line 3
    iget-object p1, p0, Ly04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

    .line 4
    .line 5
    invoke-static {p1}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lq14;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    monitor-enter p1

    .line 10
    :try_start_0
    const-string p2, "JS Engine is requesting an update"

    .line 11
    .line 12
    invoke-static {p2}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p2, p0, Ly04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

    .line 16
    .line 17
    invoke-static {p2}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lq14;)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    if-nez p2, :cond_0

    .line 22
    .line 23
    const-string p2, "Starting reload."

    .line 24
    .line 25
    invoke-static {p2}, Lkf4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iget-object p2, p0, Ly04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

    .line 29
    .line 30
    const/4 v0, 0x2

    .line 31
    invoke-static {p2, v0}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lq14;I)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Ly04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

    .line 35
    .line 36
    const/4 v0, 0x0

    .line 37
    invoke-virtual {p2, v0}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkh3;)Lp14;

    .line 38
    .line 39
    .line 40
    :cond_0
    iget-object p2, p0, Ly04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh04;

    .line 41
    .line 42
    const-string v0, "/requestReload"

    .line 43
    .line 44
    iget-object v1, p0, Ly04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhg4;

    .line 45
    .line 46
    invoke-virtual {v1}, Lhg4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    invoke-interface {p2, v0, v1}, Lr14;->Wwwv(Ljava/lang/String;Lyx3;)V

    .line 51
    .line 52
    .line 53
    monitor-exit p1

    .line 54
    return-void

    .line 55
    :catchall_0
    move-exception p2

    .line 56
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    throw p2
.end method
