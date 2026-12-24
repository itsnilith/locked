.class final Llp6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lvc6;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmp6;


# direct methods
.method constructor <init>(Lmp6;)V
    .locals 0

    iput-object p1, p0, Llp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmp6;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 6

    .line 1
    check-cast p1, Lbx4;

    .line 2
    .line 3
    iget-object v0, p0, Llp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmp6;

    .line 4
    .line 5
    monitor-enter v0

    .line 6
    :try_start_0
    iget-object v1, p0, Llp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmp6;

    .line 7
    .line 8
    iget-object v1, v1, Lmp6;->Wwwwwwwwww:Lbx4;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    invoke-virtual {v1}, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 13
    .line 14
    .line 15
    :cond_0
    iget-object v1, p0, Llp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmp6;

    .line 16
    .line 17
    iput-object p1, v1, Lmp6;->Wwwwwwwwww:Lbx4;

    .line 18
    .line 19
    invoke-virtual {p1, v1}, Lbx4;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lxl3;)V

    .line 20
    .line 21
    .line 22
    iget-object v1, p0, Llp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmp6;

    .line 23
    .line 24
    invoke-static {v1}, Lmp6;->Wwwwwm(Lmp6;)Lep6;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    new-instance v3, Lcx4;

    .line 29
    .line 30
    invoke-static {v1}, Lmp6;->Wwwwwm(Lmp6;)Lep6;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    invoke-static {v1}, Lmp6;->Wwwwwwm(Lmp6;)Lfr5;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    invoke-direct {v3, p1, v1, v4, v5}, Lcx4;-><init>(Lbx4;Lh94;Lep6;Lfr5;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v2, v3}, Lep6;->Wwwwwwwwwwwwwwwwwwww(Ldm3;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1}, Lqz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 45
    .line 46
    .line 47
    monitor-exit v0

    .line 48
    return-void

    .line 49
    :catchall_0
    move-exception p1

    .line 50
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 51
    throw p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Llp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmp6;

    .line 2
    .line 3
    monitor-enter v0

    .line 4
    :try_start_0
    iget-object v1, p0, Llp6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lmp6;

    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    iput-object v2, v1, Lmp6;->Wwwwwwwwww:Lbx4;

    .line 8
    .line 9
    monitor-exit v0

    .line 10
    return-void

    .line 11
    :catchall_0
    move-exception v1

    .line 12
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 13
    throw v1
.end method
