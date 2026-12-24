.class final Lgc4;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkd4;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LXxxxxxxxx;


# direct methods
.method constructor <init>(LXxxxxxxxx;Lll7;Lkd4;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lgc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LXxxxxxxxx;

    iput-object p2, p0, Lgc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;

    iput-object p3, p0, Lgc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkd4;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IJ)V
    .locals 5

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lgc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;

    .line 21
    .line 22
    invoke-interface {v0}, Lll7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 23
    .line 24
    .line 25
    move-result-wide v0

    .line 26
    sub-long v0, p2, v0

    .line 27
    .line 28
    const-wide/16 v2, 0x0

    .line 29
    .line 30
    cmp-long v4, v0, v2

    .line 31
    .line 32
    if-gez v4, :cond_1

    .line 33
    .line 34
    const-string p1, "Receiving npa decision in the past, ignoring."

    .line 35
    .line 36
    invoke-static {p1}, Le26;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_1
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lwp3;

    .line 41
    .line 42
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Ljava/lang/Boolean;

    .line 51
    .line 52
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_2

    .line 57
    .line 58
    iget-object p1, p0, Lgc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;

    .line 59
    .line 60
    const/4 v0, -0x1

    .line 61
    invoke-interface {p1, v0}, Lll7;->Wwwwwwwwwwwwwwww(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lgc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;

    .line 65
    .line 66
    invoke-interface {p1, p2, p3}, Lll7;->Wwwwwwwwwwwww(J)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    iget-object v0, p0, Lgc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;

    .line 71
    .line 72
    invoke-interface {v0, p1}, Lll7;->Wwwwwwwwwwwwwwww(I)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lgc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lll7;

    .line 76
    .line 77
    invoke-interface {p1, p2, p3}, Lll7;->Wwwwwwwwwwwww(J)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0}, Lgc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    sget-object v0, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lwp3;

    .line 2
    .line 3
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1, v0}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Ljava/lang/Boolean;

    .line 12
    .line 13
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    iget-object v0, p0, Lgc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkd4;

    .line 21
    .line 22
    invoke-virtual {v0}, Lkd4;->Wwwwwwwwww()Z

    .line 23
    .line 24
    .line 25
    return-void
.end method
