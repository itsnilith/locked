.class public final Lxg;
.super Lah;
.source "Proguard"

# interfaces
.implements Le5;
.implements Lx2;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lah<",
        "TT;>;",
        "Le5;",
        "Lx2<",
        "TT;>;"
    }
.end annotation


# static fields
.field private static final synthetic Wwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;


# instance fields
.field public final Wwwwwwwwwwwwww:Ljava/lang/Object;

.field public Wwwwwwwwwwwwwww:Ljava/lang/Object;

.field public final Wwwwwwwwwwwwwwww:Lx2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lx2<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final Wwwwwwwwwwwwwwwww:Lx4;

.field private volatile synthetic _reusableCancellableContinuation:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    const-class v0, Lxg;

    const-class v1, Ljava/lang/Object;

    const-string v2, "_reusableCancellableContinuation"

    invoke-static {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;->newUpdater(Ljava/lang/Class;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    move-result-object v0

    sput-object v0, Lxg;->Wwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicReferenceFieldUpdater;

    return-void
.end method

.method public constructor <init>(Lx4;Lx2;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lx4;",
            "Lx2<",
            "-TT;>;)V"
        }
    .end annotation

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-direct {p0, v0}, Lah;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lxg;->Wwwwwwwwwwwwwwwww:Lx4;

    .line 6
    .line 7
    iput-object p2, p0, Lxg;->Wwwwwwwwwwwwwwww:Lx2;

    .line 8
    .line 9
    invoke-static {}, Lyg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldv1;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iput-object p1, p0, Lxg;->Wwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-virtual {p0}, Lxg;->getContext()Lv4;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    invoke-static {p1}, Liy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iput-object p1, p0, Lxg;->Wwwwwwwwwwwwww:Ljava/lang/Object;

    .line 24
    .line 25
    const/4 p1, 0x0

    .line 26
    iput-object p1, p0, Lxg;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwww()LQQOOO;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "LQQOOO<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lxg;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 2
    .line 3
    instance-of v1, v0, LQQOOO;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, LQQOOO;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lxg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lxg;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()LQQOOO;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0}, LQQOOO;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lxg;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    :cond_0
    iget-object v0, p0, Lxg;->_reusableCancellableContinuation:Ljava/lang/Object;

    .line 2
    .line 3
    sget-object v1, Lyg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldv1;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lxg;->Wwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-static {}, Lyg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldv1;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iput-object v1, p0, Lxg;->Wwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 8
    .line 9
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lx2;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lx2<",
            "TT;>;"
        }
    .end annotation

    return-object p0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    instance-of v0, p1, Lj0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lj0;

    .line 6
    .line 7
    iget-object p1, p1, Lj0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lzr;

    .line 8
    .line 9
    invoke-interface {p1, p2}, Lzr;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public getCallerFrame()Le5;
    .locals 2

    .line 1
    iget-object v0, p0, Lxg;->Wwwwwwwwwwwwwwww:Lx2;

    .line 2
    .line 3
    instance-of v1, v0, Le5;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Le5;

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    return-object v0
.end method

.method public getContext()Lv4;
    .locals 1

    iget-object v0, p0, Lxg;->Wwwwwwwwwwwwwwww:Lx2;

    invoke-interface {v0}, Lx2;->getContext()Lv4;

    move-result-object v0

    return-object v0
.end method

.method public resumeWith(Ljava/lang/Object;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lxg;->Wwwwwwwwwwwwwwww:Lx2;

    .line 2
    .line 3
    invoke-interface {v0}, Lx2;->getContext()Lv4;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-static {p1, v1, v2, v1}, Ll0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Lzr;ILjava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    iget-object v4, p0, Lxg;->Wwwwwwwwwwwwwwwww:Lx4;

    .line 14
    .line 15
    invoke-virtual {v4, v0}, Lx4;->Wwwwww(Lv4;)Z

    .line 16
    .line 17
    .line 18
    move-result v4

    .line 19
    const/4 v5, 0x0

    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    iput-object v3, p0, Lxg;->Wwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 23
    .line 24
    iput v5, p0, Lah;->Wwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    iget-object p1, p0, Lxg;->Wwwwwwwwwwwwwwwww:Lx4;

    .line 27
    .line 28
    invoke-virtual {p1, v0, p0}, Lx4;->Wwwwwww(Lv4;Ljava/lang/Runnable;)V

    .line 29
    .line 30
    .line 31
    goto :goto_1

    .line 32
    :cond_0
    sget-object v0, Ljy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljy1;

    .line 33
    .line 34
    invoke-virtual {v0}, Ljy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lvl;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Lvl;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 39
    .line 40
    .line 41
    move-result v4

    .line 42
    if-eqz v4, :cond_1

    .line 43
    .line 44
    iput-object v3, p0, Lxg;->Wwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 45
    .line 46
    iput v5, p0, Lah;->Wwwwwwwwwwwwwwwwww:I

    .line 47
    .line 48
    invoke-virtual {v0, p0}, Lvl;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lah;)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-virtual {v0, v2}, Lvl;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Z)V

    .line 53
    .line 54
    .line 55
    :try_start_0
    invoke-virtual {p0}, Lxg;->getContext()Lv4;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    iget-object v4, p0, Lxg;->Wwwwwwwwwwwwww:Ljava/lang/Object;

    .line 60
    .line 61
    invoke-static {v3, v4}, Liy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;Ljava/lang/Object;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    .line 65
    :try_start_1
    iget-object v5, p0, Lxg;->Wwwwwwwwwwwwwwww:Lx2;

    .line 66
    .line 67
    invoke-interface {v5, p1}, Lx2;->resumeWith(Ljava/lang/Object;)V

    .line 68
    .line 69
    .line 70
    sget-object p1, Lw22;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lw22;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    .line 71
    .line 72
    :try_start_2
    invoke-static {v3, v4}, Liy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_2
    invoke-virtual {v0}, Lvl;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    if-nez p1, :cond_2

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :catchall_0
    move-exception p1

    .line 83
    invoke-static {v3, v4}, Liy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv4;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    throw p1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 87
    :catchall_1
    move-exception p1

    .line 88
    :try_start_3
    invoke-virtual {p0, p1, v1}, Lah;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/Throwable;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 89
    .line 90
    .line 91
    :goto_0
    invoke-virtual {v0, v2}, Lvl;->Wwww(Z)V

    .line 92
    .line 93
    .line 94
    :goto_1
    return-void

    .line 95
    :catchall_2
    move-exception p1

    .line 96
    invoke-virtual {v0, v2}, Lvl;->Wwww(Z)V

    .line 97
    .line 98
    .line 99
    throw p1
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "DispatchedContinuation["

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lxg;->Wwwwwwwwwwwwwwwww:Lx4;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    const-string v1, ", "

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    iget-object v1, p0, Lxg;->Wwwwwwwwwwwwwwww:Lx2;

    .line 22
    .line 23
    invoke-static {v1}, La9;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lx2;)Ljava/lang/String;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 28
    .line 29
    .line 30
    const/16 v1, 0x5d

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    return-object v0
.end method
