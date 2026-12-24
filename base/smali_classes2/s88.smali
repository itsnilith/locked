.class final Ls88;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhc7;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp25;


# direct methods
.method public constructor <init>(Lp25;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp25;

    .line 5
    .line 6
    invoke-static {}, Lec7;->Wwwwwwwwwwww()Lec7;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iput-object p1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    .line 11
    .line 12
    invoke-static {}, Lhc7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lhc7;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhc7;

    .line 17
    .line 18
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwww(Ldh8;Ljava/lang/Object;ZIII)Z
    .locals 1

    .line 1
    iget-object v0, p0, Ljc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    const/4 v0, 0x0

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    const/4 p1, 0x1

    .line 12
    if-eqz p2, :cond_2

    .line 13
    .line 14
    iget p2, p0, Ljc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    if-ne p2, p3, :cond_3

    .line 17
    .line 18
    iget p0, p0, Ljc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 19
    .line 20
    if-ne p0, p4, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    return v0

    .line 24
    :cond_2
    iget p2, p0, Ljc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    const/4 p3, -0x1

    .line 27
    if-ne p2, p3, :cond_3

    .line 28
    .line 29
    iget p0, p0, Ljc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 30
    .line 31
    if-ne p0, p5, :cond_3

    .line 32
    .line 33
    :goto_0
    const/4 v0, 0x1

    .line 34
    nop

    .line 35
    :cond_3
    return v0
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwww(Lv55;)V
    .locals 3

    .line 1
    new-instance v0, Lgc7;

    .line 2
    .line 3
    invoke-direct {v0}, Lgc7;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    .line 7
    .line 8
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-eqz v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 15
    .line 16
    invoke-direct {p0, v0, v1, p1}, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwww(Lgc7;Ldh8;Lv55;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 20
    .line 21
    iget-object v2, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 22
    .line 23
    invoke-static {v1, v2}, Lf97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    iget-object v1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 30
    .line 31
    invoke-direct {p0, v0, v1, p1}, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwww(Lgc7;Ldh8;Lv55;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 35
    .line 36
    iget-object v2, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 37
    .line 38
    invoke-static {v1, v2}, Lf97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    if-nez v1, :cond_3

    .line 43
    .line 44
    iget-object v1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 45
    .line 46
    iget-object v2, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 47
    .line 48
    invoke-static {v1, v2}, Lf97;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    iget-object v1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 55
    .line 56
    invoke-direct {p0, v0, v1, p1}, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwww(Lgc7;Ldh8;Lv55;)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    :goto_0
    iget-object v2, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    .line 62
    .line 63
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    if-ge v1, v2, :cond_2

    .line 68
    .line 69
    iget-object v2, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    .line 70
    .line 71
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    check-cast v2, Ldh8;

    .line 76
    .line 77
    invoke-direct {p0, v0, v2, p1}, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwww(Lgc7;Ldh8;Lv55;)V

    .line 78
    .line 79
    .line 80
    add-int/lit8 v1, v1, 0x1

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    iget-object v1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    .line 84
    .line 85
    iget-object v2, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Lec7;->contains(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    iget-object v1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 94
    .line 95
    invoke-direct {p0, v0, v1, p1}, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwww(Lgc7;Ldh8;Lv55;)V

    .line 96
    .line 97
    .line 98
    :cond_3
    :goto_1
    invoke-virtual {v0}, Lgc7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lhc7;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    iput-object p1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhc7;

    .line 103
    .line 104
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwww(Lgc7;Ldh8;Lv55;)V
    .locals 2

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p2, Ljc4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p3, v0}, Lv55;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p2, p3}, Lgc7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Lgc7;

    .line 14
    .line 15
    .line 16
    return-void

    .line 17
    :cond_1
    iget-object p3, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhc7;

    .line 18
    .line 19
    invoke-virtual {p3, p2}, Lhc7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p3

    .line 23
    check-cast p3, Lv55;

    .line 24
    .line 25
    if-eqz p3, :cond_2

    .line 26
    .line 27
    invoke-virtual {p1, p2, p3}, Lgc7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/Object;)Lgc7;

    .line 28
    .line 29
    .line 30
    :cond_2
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwww(Lgy4;Lec7;Ldh8;Lp25;)Ldh8;
    .locals 10

    .line 1
    invoke-interface {p0}, Lgy4;->Wwwwwwwwwwwwwwwwwwwwwww()Lv55;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-interface {p0}, Lgy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    invoke-virtual {v0}, Lv55;->Wwwwwwwwwwwwwwwwwwww()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/4 v3, 0x0

    .line 14
    if-eqz v2, :cond_0

    .line 15
    .line 16
    move-object v2, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-virtual {v0, v1}, Lv55;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    :goto_0
    invoke-interface {p0}, Lgy4;->Wwwwwwwwww()Z

    .line 23
    .line 24
    .line 25
    move-result v4

    .line 26
    const/4 v5, 0x0

    .line 27
    const/4 v6, -0x1

    .line 28
    if-nez v4, :cond_2

    .line 29
    .line 30
    invoke-virtual {v0}, Lv55;->Wwwwwwwwwwwwwwwwwwww()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_1

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v0, v1, p3, v5}, Lv55;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILp25;Z)Lp25;

    .line 38
    .line 39
    .line 40
    move-result-object p3

    .line 41
    invoke-interface {p0}, Lgy4;->Wwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 42
    .line 43
    .line 44
    move-result-wide v0

    .line 45
    invoke-static {v0, v1}, Lk77;->Wwwwwwwwwwww(J)J

    .line 46
    .line 47
    .line 48
    move-result-wide v0

    .line 49
    invoke-virtual {p3, v0, v1}, Lp25;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)I

    .line 50
    .line 51
    .line 52
    move-result p3

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    const/4 p3, -0x1

    .line 55
    :goto_2
    const/4 v0, 0x0

    .line 56
    :goto_3
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-ge v0, v1, :cond_4

    .line 61
    .line 62
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    check-cast v1, Ldh8;

    .line 67
    .line 68
    invoke-interface {p0}, Lgy4;->Wwwwwwwwww()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-interface {p0}, Lgy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 73
    .line 74
    .line 75
    move-result v7

    .line 76
    invoke-interface {p0}, Lgy4;->zzc()I

    .line 77
    .line 78
    .line 79
    move-result v8

    .line 80
    move-object v4, v1

    .line 81
    move-object v5, v2

    .line 82
    move v9, p3

    .line 83
    invoke-static/range {v4 .. v9}, Ls88;->Wwwwwwwwwwwwwwwwwwwwww(Ldh8;Ljava/lang/Object;ZIII)Z

    .line 84
    .line 85
    .line 86
    move-result v4

    .line 87
    if-eqz v4, :cond_3

    .line 88
    .line 89
    return-object v1

    .line 90
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_4
    invoke-virtual {p1}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    if-eqz p2, :cond_5

    .line 100
    .line 101
    invoke-interface {p0}, Lgy4;->Wwwwwwwwww()Z

    .line 102
    .line 103
    .line 104
    move-result v6

    .line 105
    invoke-interface {p0}, Lgy4;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 106
    .line 107
    .line 108
    move-result v7

    .line 109
    invoke-interface {p0}, Lgy4;->zzc()I

    .line 110
    .line 111
    .line 112
    move-result v8

    .line 113
    move-object v4, p2

    .line 114
    move-object v5, v2

    .line 115
    move v9, p3

    .line 116
    invoke-static/range {v4 .. v9}, Ls88;->Wwwwwwwwwwwwwwwwwwwwww(Ldh8;Ljava/lang/Object;ZIII)Z

    .line 117
    .line 118
    .line 119
    move-result p0

    .line 120
    if-eqz p0, :cond_5

    .line 121
    .line 122
    return-object p2

    .line 123
    :cond_5
    return-object v3
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ls88;)Lec7;
    .locals 0

    iget-object p0, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww(Lgy4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    .line 2
    .line 3
    iget-object v1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 4
    .line 5
    iget-object v2, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp25;

    .line 6
    .line 7
    invoke-static {p1, v0, v1, v2}, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lgy4;Lec7;Ldh8;Lp25;)Ldh8;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 12
    .line 13
    invoke-interface {p1}, Lgy4;->Wwwwwwwwwwwwwwwwwwwwwww()Lv55;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-direct {p0, p1}, Ls88;->Wwwwwwwwwwwwwwwwwwwwwww(Lv55;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;Ldh8;Lgy4;)V
    .locals 1

    .line 1
    invoke-static {p1}, Lec7;->Wwwwwwwwwwwwwww(Ljava/util/Collection;)Lec7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iput-object v0, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/util/List;->isEmpty()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-interface {p1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Ldh8;

    .line 19
    .line 20
    iput-object p1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    iput-object p2, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 26
    .line 27
    :cond_0
    iget-object p1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 28
    .line 29
    if-nez p1, :cond_1

    .line 30
    .line 31
    iget-object p1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    .line 32
    .line 33
    iget-object p2, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 34
    .line 35
    iget-object v0, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp25;

    .line 36
    .line 37
    invoke-static {p3, p1, p2, v0}, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lgy4;Lec7;Ldh8;Lp25;)Ldh8;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    iput-object p1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 42
    .line 43
    :cond_1
    invoke-interface {p3}, Lgy4;->Wwwwwwwwwwwwwwwwwwwwwww()Lv55;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    invoke-direct {p0, p1}, Ls88;->Wwwwwwwwwwwwwwwwwwwwwww(Lv55;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgy4;)V
    .locals 3

    .line 1
    iget-object v0, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    .line 2
    .line 3
    iget-object v1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 4
    .line 5
    iget-object v2, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lp25;

    .line 6
    .line 7
    invoke-static {p1, v0, v1, v2}, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lgy4;Lec7;Ldh8;Lp25;)Ldh8;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    iput-object p1, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    .line 12
    .line 13
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh8;
    .locals 1

    iget-object v0, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh8;
    .locals 1

    iget-object v0, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh8;
    .locals 3

    .line 1
    iget-object v0, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return-object v0

    .line 11
    :cond_0
    iget-object v0, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lec7;

    .line 12
    .line 13
    instance-of v1, v0, Ljava/util/List;

    .line 14
    .line 15
    if-eqz v1, :cond_2

    .line 16
    .line 17
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_1

    .line 22
    .line 23
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    add-int/lit8 v1, v1, -0x1

    .line 28
    .line 29
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 37
    .line 38
    .line 39
    throw v0

    .line 40
    :cond_2
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    :cond_3
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 49
    .line 50
    .line 51
    move-result v2

    .line 52
    if-nez v2, :cond_3

    .line 53
    .line 54
    move-object v0, v1

    .line 55
    :goto_0
    check-cast v0, Ldh8;

    .line 56
    .line 57
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ldh8;
    .locals 1

    iget-object v0, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ldh8;

    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldh8;)Lv55;
    .locals 1

    .line 1
    iget-object v0, p0, Ls88;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lhc7;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lhc7;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lv55;

    .line 8
    .line 9
    return-object p1
.end method
