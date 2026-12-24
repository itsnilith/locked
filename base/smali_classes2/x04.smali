.class final Lx04;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lyx3;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh04;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp14;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J


# direct methods
.method constructor <init>(Lq14;JLp14;Lh04;)V
    .locals 0

    iput-object p1, p0, Lx04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

    iput-wide p2, p0, Lx04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    iput-object p4, p0, Lx04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp14;

    iput-object p5, p0, Lx04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh04;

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
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxx;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-interface {p1}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 8
    .line 9
    .line 10
    move-result-wide p1

    .line 11
    iget-wide v0, p0, Lx04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 12
    .line 13
    sub-long/2addr p1, v0

    .line 14
    new-instance v0, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v1, "onGmsg /jsLoaded. JsLoaded latency is "

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, p1, p2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string p1, " ms."

    .line 28
    .line 29
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-static {p1}, Le26;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lx04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

    .line 40
    .line 41
    invoke-static {p1}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lq14;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    monitor-enter p1

    .line 46
    :try_start_0
    iget-object p2, p0, Lx04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp14;

    .line 47
    .line 48
    invoke-virtual {p2}, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    const/4 v0, -0x1

    .line 53
    if-eq p2, v0, :cond_1

    .line 54
    .line 55
    iget-object p2, p0, Lx04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp14;

    .line 56
    .line 57
    invoke-virtual {p2}, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    const/4 v0, 0x1

    .line 62
    if-ne p2, v0, :cond_0

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object p2, p0, Lx04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-static {p2, v0}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lq14;I)V

    .line 69
    .line 70
    .line 71
    iget-object p2, p0, Lx04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh04;

    .line 72
    .line 73
    const-string v0, "/log"

    .line 74
    .line 75
    sget-object v1, Lxx3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Lyx3;

    .line 76
    .line 77
    invoke-interface {p2, v0, v1}, Lr14;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Lyx3;)V

    .line 78
    .line 79
    .line 80
    const-string v0, "/result"

    .line 81
    .line 82
    sget-object v1, Lxx3;->Wwwwwwwwwwwwwwwwwwww:Lmy3;

    .line 83
    .line 84
    invoke-interface {p2, v0, v1}, Lr14;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Lyx3;)V

    .line 85
    .line 86
    .line 87
    iget-object p2, p0, Lx04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp14;

    .line 88
    .line 89
    iget-object v0, p0, Lx04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lh04;

    .line 90
    .line 91
    invoke-virtual {p2, v0}, Lbh4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    iget-object p2, p0, Lx04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lq14;

    .line 95
    .line 96
    iget-object v0, p0, Lx04;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp14;

    .line 97
    .line 98
    invoke-static {p2, v0}, Lq14;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lq14;Lp14;)V

    .line 99
    .line 100
    .line 101
    const-string p2, "Successfully loaded JS Engine."

    .line 102
    .line 103
    invoke-static {p2}, Le26;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    monitor-exit p1

    .line 107
    return-void

    .line 108
    :cond_1
    :goto_0
    monitor-exit p1

    .line 109
    return-void

    .line 110
    :catchall_0
    move-exception p2

    .line 111
    monitor-exit p1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 112
    throw p2
.end method
