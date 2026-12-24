.class public final Lhm1;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lut0;
.implements Leh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lut0<",
        "TT;>;",
        "Leh;"
    }
.end annotation


# instance fields
.field volatile Wwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwm;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "LWwwwwwwwwwwwwwm<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field Wwwwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwwwww:Leh;

.field final Wwwwwwwwwwwwwwwwwww:Z

.field final Wwwwwwwwwwwwwwwwwwww:Lut0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lut0<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lut0;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TT;>;)V"
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lhm1;-><init>(Lut0;Z)V

    return-void
.end method

.method public constructor <init>(Lut0;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TT;>;Z)V"
        }
    .end annotation

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lhm1;->Wwwwwwwwwwwwwwwwwwww:Lut0;

    .line 4
    iput-boolean p2, p0, Lhm1;->Wwwwwwwwwwwwwwwwwww:Z

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lhm1;->Wwwwwwwwwwwwwwwwww:Leh;

    .line 2
    .line 3
    invoke-interface {v0}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    :cond_0
    monitor-enter p0

    .line 2
    :try_start_0
    iget-object v0, p0, Lhm1;->Wwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwm;

    .line 3
    .line 4
    if-nez v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lhm1;->Wwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    monitor-exit p0

    .line 10
    return-void

    .line 11
    :cond_1
    const/4 v1, 0x0

    .line 12
    iput-object v1, p0, Lhm1;->Wwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwm;

    .line 13
    .line 14
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 15
    iget-object v1, p0, Lhm1;->Wwwwwwwwwwwwwwwwwwww:Lut0;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, LWwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    return-void

    .line 24
    :catchall_0
    move-exception v0

    .line 25
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 26
    throw v0
.end method

.method public onComplete()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhm1;->Wwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    monitor-enter p0

    .line 7
    :try_start_0
    iget-boolean v0, p0, Lhm1;->Wwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    monitor-exit p0

    .line 12
    return-void

    .line 13
    :cond_1
    iget-boolean v0, p0, Lhm1;->Wwwwwwwwwwwwwwwww:Z

    .line 14
    .line 15
    if-eqz v0, :cond_3

    .line 16
    .line 17
    iget-object v0, p0, Lhm1;->Wwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwm;

    .line 18
    .line 19
    if-nez v0, :cond_2

    .line 20
    .line 21
    new-instance v0, LWwwwwwwwwwwwwwm;

    .line 22
    .line 23
    const/4 v1, 0x4

    .line 24
    invoke-direct {v0, v1}, LWwwwwwwwwwwwwwm;-><init>(I)V

    .line 25
    .line 26
    .line 27
    iput-object v0, p0, Lhm1;->Wwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwm;

    .line 28
    .line 29
    :cond_2
    invoke-static {}, Lir0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-virtual {v0, v1}, LWwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    monitor-exit p0

    .line 37
    return-void

    .line 38
    :cond_3
    const/4 v0, 0x1

    .line 39
    iput-boolean v0, p0, Lhm1;->Wwwwwwwwwwwwwww:Z

    .line 40
    .line 41
    iput-boolean v0, p0, Lhm1;->Wwwwwwwwwwwwwwwww:Z

    .line 42
    .line 43
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 44
    iget-object v0, p0, Lhm1;->Wwwwwwwwwwwwwwwwwwww:Lut0;

    .line 45
    .line 46
    invoke-interface {v0}, Lut0;->onComplete()V

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :catchall_0
    move-exception v0

    .line 51
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 52
    throw v0
.end method

.method public onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lhm1;->Wwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p1}, Leg1;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    monitor-enter p0

    .line 10
    :try_start_0
    iget-boolean v0, p0, Lhm1;->Wwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    const/4 v1, 0x1

    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    goto :goto_1

    .line 16
    :cond_1
    iget-boolean v0, p0, Lhm1;->Wwwwwwwwwwwwwwwww:Z

    .line 17
    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    iput-boolean v1, p0, Lhm1;->Wwwwwwwwwwwwwww:Z

    .line 21
    .line 22
    iget-object v0, p0, Lhm1;->Wwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwm;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    new-instance v0, LWwwwwwwwwwwwwwm;

    .line 27
    .line 28
    const/4 v1, 0x4

    .line 29
    invoke-direct {v0, v1}, LWwwwwwwwwwwwwwm;-><init>(I)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lhm1;->Wwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwm;

    .line 33
    .line 34
    :cond_2
    invoke-static {p1}, Lir0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    iget-boolean v1, p0, Lhm1;->Wwwwwwwwwwwwwwwwwww:Z

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    invoke-virtual {v0, p1}, LWwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    invoke-virtual {v0, p1}, LWwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    :goto_0
    monitor-exit p0

    .line 50
    return-void

    .line 51
    :cond_4
    iput-boolean v1, p0, Lhm1;->Wwwwwwwwwwwwwww:Z

    .line 52
    .line 53
    iput-boolean v1, p0, Lhm1;->Wwwwwwwwwwwwwwwww:Z

    .line 54
    .line 55
    const/4 v1, 0x0

    .line 56
    :goto_1
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 57
    if-eqz v1, :cond_5

    .line 58
    .line 59
    invoke-static {p1}, Leg1;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_5
    iget-object v0, p0, Lhm1;->Wwwwwwwwwwwwwwwwwwww:Lut0;

    .line 64
    .line 65
    invoke-interface {v0, p1}, Lut0;->onError(Ljava/lang/Throwable;)V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method public onNext(Ljava/lang/Object;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)V"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lhm1;->Wwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    if-nez p1, :cond_1

    .line 7
    .line 8
    iget-object p1, p0, Lhm1;->Wwwwwwwwwwwwwwwwww:Leh;

    .line 9
    .line 10
    invoke-interface {p1}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 11
    .line 12
    .line 13
    new-instance p1, Ljava/lang/NullPointerException;

    .line 14
    .line 15
    const-string v0, "onNext called with null. Null values are generally not allowed in 2.x operators and sources."

    .line 16
    .line 17
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lhm1;->onError(Ljava/lang/Throwable;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    monitor-enter p0

    .line 25
    :try_start_0
    iget-boolean v0, p0, Lhm1;->Wwwwwwwwwwwwwww:Z

    .line 26
    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    monitor-exit p0

    .line 30
    return-void

    .line 31
    :cond_2
    iget-boolean v0, p0, Lhm1;->Wwwwwwwwwwwwwwwww:Z

    .line 32
    .line 33
    if-eqz v0, :cond_4

    .line 34
    .line 35
    iget-object v0, p0, Lhm1;->Wwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwm;

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    new-instance v0, LWwwwwwwwwwwwwwm;

    .line 40
    .line 41
    const/4 v1, 0x4

    .line 42
    invoke-direct {v0, v1}, LWwwwwwwwwwwwwwm;-><init>(I)V

    .line 43
    .line 44
    .line 45
    iput-object v0, p0, Lhm1;->Wwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwm;

    .line 46
    .line 47
    :cond_3
    invoke-static {p1}, Lir0;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, LWwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 52
    .line 53
    .line 54
    monitor-exit p0

    .line 55
    return-void

    .line 56
    :cond_4
    const/4 v0, 0x1

    .line 57
    iput-boolean v0, p0, Lhm1;->Wwwwwwwwwwwwwwwww:Z

    .line 58
    .line 59
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 60
    iget-object v0, p0, Lhm1;->Wwwwwwwwwwwwwwwwwwww:Lut0;

    .line 61
    .line 62
    invoke-interface {v0, p1}, Lut0;->onNext(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Lhm1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :catchall_0
    move-exception p1

    .line 70
    :try_start_1
    monitor-exit p0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    throw p1
.end method

.method public onSubscribe(Leh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lhm1;->Wwwwwwwwwwwwwwwwww:Leh;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lhh;->Wwwwwwwwwwwwwwwwwwwwww(Leh;Leh;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iput-object p1, p0, Lhm1;->Wwwwwwwwwwwwwwwwww:Leh;

    .line 10
    .line 11
    iget-object p1, p0, Lhm1;->Wwwwwwwwwwwwwwwwwwww:Lut0;

    .line 12
    .line 13
    invoke-interface {p1, p0}, Lut0;->onSubscribe(Leh;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method
