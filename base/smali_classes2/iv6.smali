.class final Liv6;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Log7;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt36;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll17;

.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;


# direct methods
.method constructor <init>(Ldm4;Ll17;Lt36;)V
    .locals 0

    iput-object p1, p0, Liv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    iput-object p2, p0, Liv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll17;

    iput-object p3, p0, Liv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt36;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    .locals 8

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Ljava/lang/String;

    .line 3
    .line 4
    iget-object p1, p0, Liv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 5
    .line 6
    invoke-interface {p1}, Ldm4;->Wwwwwwwwwwwww()Lpt6;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget-boolean p1, p1, Lpt6;->Wwwwwv:Z

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Liv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll17;

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-virtual {p1, v4, v0}, Ll17;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ly07;)V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance p1, Lv36;

    .line 22
    .line 23
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LXxxxxxxxx;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {v0}, LXxxxxxxxx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 28
    .line 29
    .line 30
    move-result-wide v1

    .line 31
    iget-object v0, p0, Liv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 32
    .line 33
    invoke-interface {v0}, Ldm4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Lst6;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v3, v0, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 38
    .line 39
    invoke-static {}, Lrg8;->Wwwwwwwwwwwwwwwwww()Lte4;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    iget-object v5, p0, Liv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 44
    .line 45
    invoke-interface {v5}, Ldm4;->getContext()Landroid/content/Context;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v0, v5}, Lte4;->Wwwwwwwwwww(Landroid/content/Context;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    const/4 v5, 0x1

    .line 54
    const/4 v6, 0x2

    .line 55
    if-nez v0, :cond_1

    .line 56
    .line 57
    sget-object v0, Leq3;->Wwwwwwwwwwwmm:Lwp3;

    .line 58
    .line 59
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v7, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    check-cast v0, Ljava/lang/Boolean;

    .line 68
    .line 69
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Liv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldm4;

    .line 76
    .line 77
    invoke-interface {v0}, Ldm4;->Wwwwwwwwwwwww()Lpt6;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-boolean v0, v0, Lpt6;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 82
    .line 83
    if-eqz v0, :cond_2

    .line 84
    .line 85
    :cond_1
    const/4 v5, 0x2

    .line 86
    :cond_2
    move-object v0, p1

    .line 87
    invoke-direct/range {v0 .. v5}, Lv36;-><init>(JLjava/lang/String;Ljava/lang/String;I)V

    .line 88
    .line 89
    .line 90
    iget-object v0, p0, Liv6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lt36;

    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lt36;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv36;)V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 0

    return-void
.end method
