.class final Lg14;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lwg4;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln07;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp14;


# direct methods
.method constructor <init>(Lq14;Lp14;Ln07;)V
    .locals 0

    iput-object p1, p0, Lg14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

    iput-object p2, p0, Lg14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp14;

    iput-object p3, p0, Lg14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln07;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 4

    .line 1
    iget-object v0, p0, Lg14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

    .line 2
    .line 3
    invoke-static {v0}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lq14;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lg14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-static {v1, v2}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lq14;I)V

    .line 12
    .line 13
    .line 14
    const-string v1, "Failed loading new engine. Marking new engine destroyable."

    .line 15
    .line 16
    invoke-static {v1}, Le26;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lg14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp14;

    .line 20
    .line 21
    invoke-virtual {v1}, Lp14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 22
    .line 23
    .line 24
    sget-object v1, Lur3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lnr3;

    .line 25
    .line 26
    invoke-virtual {v1}, Lnr3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Ljava/lang/Boolean;

    .line 31
    .line 32
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    if-eqz v1, :cond_0

    .line 37
    .line 38
    iget-object v1, p0, Lg14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

    .line 39
    .line 40
    invoke-static {v1}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lq14;)Lb17;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    if-eqz v2, :cond_0

    .line 45
    .line 46
    invoke-static {v1}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lq14;)Lb17;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p0, Lg14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ln07;

    .line 51
    .line 52
    const-string v3, "Failed loading new engine"

    .line 53
    .line 54
    invoke-interface {v2, v3}, Ln07;->Wwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Ln07;

    .line 55
    .line 56
    .line 57
    const/4 v3, 0x0

    .line 58
    invoke-interface {v2, v3}, Ln07;->Wwwwwwwwwwwwwwwwwvv(Z)Ln07;

    .line 59
    .line 60
    .line 61
    invoke-interface {v2}, Ln07;->Wwwwwwwwwwwwwwwwwwwwwwww()Lr07;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-virtual {v1, v2}, Lb17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lr07;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    monitor-exit v0

    .line 69
    return-void

    .line 70
    :catchall_0
    move-exception v1

    .line 71
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 72
    throw v1
.end method
