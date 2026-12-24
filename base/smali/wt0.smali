.class public final Lwt0;
.super Lur;
.source "Proguard"

# interfaces
.implements Leh;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lur;",
        "Leh;"
    }
.end annotation


# instance fields
.field volatile Wwwwwwwwwwwwwww:Z

.field Wwwwwwwwwwwwwwww:Leh;

.field volatile Wwwwwwwwwwwwwwwww:Leh;

.field final Wwwwwwwwwwwwwwwwww:Les1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Les1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field final Wwwwwwwwwwwwwwwwwww:Lut0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lut0<",
            "-TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lut0;Leh;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lut0<",
            "-TT;>;",
            "Leh;",
            "I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lur;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lwt0;->Wwwwwwwwwwwwwwwwwww:Lut0;

    .line 5
    .line 6
    iput-object p2, p0, Lwt0;->Wwwwwwwwwwwwwwww:Leh;

    .line 7
    .line 8
    new-instance p1, Les1;

    .line 9
    .line 10
    invoke-direct {p1, p3}, Les1;-><init>(I)V

    .line 11
    .line 12
    .line 13
    iput-object p1, p0, Lwt0;->Wwwwwwwwwwwwwwwwww:Les1;

    .line 14
    .line 15
    sget-object p1, Lfj;->Wwwwwwwwwwwwwwwwwwww:Lfj;

    .line 16
    .line 17
    iput-object p1, p0, Lwt0;->Wwwwwwwwwwwwwwwww:Leh;

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lwt0;->Wwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lwt0;->Wwwwwwwwwwwwwwwwww:Les1;

    .line 8
    .line 9
    iget-object v1, p0, Lwt0;->Wwwwwwwwwwwwwwwww:Leh;

    .line 10
    .line 11
    invoke-static {p1}, Lir0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, v1, p1}, Les1;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lwt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 19
    .line 20
    .line 21
    const/4 p1, 0x1

    .line 22
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Leh;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Leh;",
            ")Z"
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lwt0;->Wwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return p1

    .line 7
    :cond_0
    iget-object v0, p0, Lwt0;->Wwwwwwwwwwwwwwwwww:Les1;

    .line 8
    .line 9
    invoke-static {p1}, Lir0;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v0, p2, p1}, Les1;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Lwt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;Leh;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwt0;->Wwwwwwwwwwwwwww:Z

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
    iget-object v0, p0, Lwt0;->Wwwwwwwwwwwwwwwwww:Les1;

    .line 10
    .line 11
    invoke-static {p1}, Lir0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p2, p1}, Les1;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lwt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lwt0;->Wwwwwwwwwwwwwwwwww:Les1;

    .line 2
    .line 3
    invoke-static {}, Lir0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1, v1}, Les1;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lwt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lwt0;->Wwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lwt0;->Wwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    invoke-virtual {p0}, Lwt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 7

    .line 1
    iget-object v0, p0, Lvr;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object v0, p0, Lwt0;->Wwwwwwwwwwwwwwwwww:Les1;

    .line 11
    .line 12
    iget-object v1, p0, Lwt0;->Wwwwwwwwwwwwwwwwwww:Lut0;

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    const/4 v3, 0x1

    .line 16
    :cond_1
    :goto_0
    invoke-virtual {v0}, Les1;->poll()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v4

    .line 20
    if-nez v4, :cond_2

    .line 21
    .line 22
    iget-object v4, p0, Lvr;->Wwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 23
    .line 24
    neg-int v3, v3

    .line 25
    invoke-virtual {v4, v3}, Ljava/util/concurrent/atomic/AtomicInteger;->addAndGet(I)I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    if-nez v3, :cond_1

    .line 30
    .line 31
    return-void

    .line 32
    :cond_2
    invoke-virtual {v0}, Les1;->poll()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    iget-object v6, p0, Lwt0;->Wwwwwwwwwwwwwwwww:Leh;

    .line 37
    .line 38
    if-ne v4, v6, :cond_1

    .line 39
    .line 40
    invoke-static {v5}, Lir0;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v4

    .line 44
    if-eqz v4, :cond_4

    .line 45
    .line 46
    invoke-static {v5}, Lir0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Leh;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    iget-object v5, p0, Lwt0;->Wwwwwwwwwwwwwwwww:Leh;

    .line 51
    .line 52
    invoke-interface {v5}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 53
    .line 54
    .line 55
    iget-boolean v5, p0, Lwt0;->Wwwwwwwwwwwwwww:Z

    .line 56
    .line 57
    if-nez v5, :cond_3

    .line 58
    .line 59
    iput-object v4, p0, Lwt0;->Wwwwwwwwwwwwwwwww:Leh;

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_3
    invoke-interface {v4}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_4
    invoke-static {v5}, Lir0;->Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z

    .line 67
    .line 68
    .line 69
    move-result v4

    .line 70
    if-eqz v4, :cond_6

    .line 71
    .line 72
    invoke-virtual {v0}, Les1;->clear()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0}, Lwt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 76
    .line 77
    .line 78
    invoke-static {v5}, Lir0;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Throwable;

    .line 79
    .line 80
    .line 81
    move-result-object v4

    .line 82
    iget-boolean v5, p0, Lwt0;->Wwwwwwwwwwwwwww:Z

    .line 83
    .line 84
    if-nez v5, :cond_5

    .line 85
    .line 86
    iput-boolean v2, p0, Lwt0;->Wwwwwwwwwwwwwww:Z

    .line 87
    .line 88
    invoke-interface {v1, v4}, Lut0;->onError(Ljava/lang/Throwable;)V

    .line 89
    .line 90
    .line 91
    goto :goto_0

    .line 92
    :cond_5
    invoke-static {v4}, Leg1;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_6
    invoke-static {v5}, Lir0;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Z

    .line 97
    .line 98
    .line 99
    move-result v4

    .line 100
    if-eqz v4, :cond_7

    .line 101
    .line 102
    invoke-virtual {v0}, Les1;->clear()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p0}, Lwt0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 106
    .line 107
    .line 108
    iget-boolean v4, p0, Lwt0;->Wwwwwwwwwwwwwww:Z

    .line 109
    .line 110
    if-nez v4, :cond_1

    .line 111
    .line 112
    iput-boolean v2, p0, Lwt0;->Wwwwwwwwwwwwwww:Z

    .line 113
    .line 114
    invoke-interface {v1}, Lut0;->onComplete()V

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_7
    invoke-static {v5}, Lir0;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    invoke-interface {v1, v4}, Lut0;->onNext(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    goto :goto_0
.end method

.method Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lwt0;->Wwwwwwwwwwwwwwww:Leh;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    iput-object v1, p0, Lwt0;->Wwwwwwwwwwwwwwww:Leh;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-interface {v0}, Leh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method
