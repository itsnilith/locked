.class final Lof5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ltz4;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbi5;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;


# direct methods
.method constructor <init>(Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lny7;Lbi5;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lof5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    iput-object p2, p0, Lof5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    iput-object p3, p0, Lof5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    iput-object p4, p0, Lof5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    iput-object p5, p0, Lof5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbi5;

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)Lm46;
    .locals 2

    .line 1
    iget-object v0, p0, Lof5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 2
    .line 3
    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lm46;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    return-object v0

    .line 12
    :cond_0
    const/4 v0, 0x1

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eq p1, v0, :cond_4

    .line 15
    .line 16
    const/4 v0, 0x4

    .line 17
    if-eq p1, v0, :cond_1

    .line 18
    .line 19
    return-object v1

    .line 20
    :cond_1
    iget-object p1, p0, Lof5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 21
    .line 22
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    check-cast p1, Lg76;

    .line 27
    .line 28
    if-eqz p1, :cond_2

    .line 29
    .line 30
    new-instance v1, Ln46;

    .line 31
    .line 32
    sget-object p2, Lvz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lvz4;

    .line 33
    .line 34
    invoke-direct {v1, p1, p2}, Ln46;-><init>(Lm46;Ly87;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iget-object p1, p0, Lof5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 39
    .line 40
    invoke-interface {p1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    check-cast p1, Lm46;

    .line 45
    .line 46
    if-nez p1, :cond_3

    .line 47
    .line 48
    :goto_0
    return-object v1

    .line 49
    :cond_3
    invoke-static {p1}, Lxz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm46;)Lm46;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    return-object p1

    .line 54
    :cond_4
    iget-object v0, p0, Lof5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbi5;

    .line 55
    .line 56
    invoke-virtual {v0}, Lbi5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmv3;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-nez v0, :cond_5

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_5
    iget-object v0, p0, Lof5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lny7;

    .line 64
    .line 65
    invoke-interface {v0}, Lny7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Ltz4;

    .line 70
    .line 71
    invoke-interface {v0, p1, p2}, Ltz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILjava/lang/String;)Lm46;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    if-eqz p1, :cond_6

    .line 76
    .line 77
    invoke-static {p1}, Lxz4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm46;)Lm46;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    return-object p1

    .line 82
    :cond_6
    :goto_1
    return-object v1
.end method
