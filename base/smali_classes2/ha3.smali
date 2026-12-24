.class public final Lha3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lc33;


# static fields
.field public static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj33;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lia3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lga3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lga3;

    .line 2
    .line 3
    sput-object v0, Lha3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lj33;

    .line 4
    .line 5
    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lia3;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-direct {v0, v1}, Lia3;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lha3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lia3;

    .line 11
    .line 12
    new-instance v0, Ley6;

    .line 13
    .line 14
    const/16 v1, 0xae2

    .line 15
    .line 16
    invoke-direct {v0, v1}, Ley6;-><init>(I)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lha3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 20
    .line 21
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww(Lf33;)V
    .locals 5

    .line 1
    iget-object v0, p0, Lha3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lia3;

    .line 2
    .line 3
    new-instance v1, Loc3;

    .line 4
    .line 5
    const/high16 v2, -0x80000000

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v1, v2, v3, v4}, Loc3;-><init>(III)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p1, v1}, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf33;Loc3;)V

    .line 13
    .line 14
    .line 15
    invoke-interface {p1}, Lf33;->Wwwwwwwwwwwwwwwwwwwwwv()V

    .line 16
    .line 17
    .line 18
    new-instance v0, Lf43;

    .line 19
    .line 20
    const-wide v1, -0x7fffffffffffffffL    # -4.9E-324

    .line 21
    .line 22
    .line 23
    .line 24
    .line 25
    const-wide/16 v3, 0x0

    .line 26
    .line 27
    invoke-direct {v0, v1, v2, v3, v4}, Lf43;-><init>(JJ)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1, v0}, Lf33;->Wwwwwwwwwwwwwwwwwwwwv(Lg43;)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww(JJ)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-boolean p1, p0, Lha3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iget-object p1, p0, Lha3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lia3;

    .line 5
    .line 6
    invoke-virtual {p1}, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;Ld43;)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object p2, p0, Lha3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 2
    .line 3
    invoke-virtual {p2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    const/4 v0, 0x0

    .line 8
    const/16 v1, 0xae2

    .line 9
    .line 10
    invoke-interface {p1, p2, v0, v1}, Ld33;->Wwwwwwwwww([BII)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    const/4 p2, -0x1

    .line 15
    if-ne p1, p2, :cond_0

    .line 16
    .line 17
    return p2

    .line 18
    :cond_0
    iget-object p2, p0, Lha3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 19
    .line 20
    invoke-virtual {p2, v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 21
    .line 22
    .line 23
    iget-object p2, p0, Lha3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 26
    .line 27
    .line 28
    iget-boolean p1, p0, Lha3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    iget-object p1, p0, Lha3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lia3;

    .line 33
    .line 34
    const-wide/16 v1, 0x0

    .line 35
    .line 36
    const/4 p2, 0x4

    .line 37
    invoke-virtual {p1, v1, v2, p2}, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JI)V

    .line 38
    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    iput-boolean p1, p0, Lha3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 42
    .line 43
    :cond_1
    iget-object p1, p0, Lha3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lia3;

    .line 44
    .line 45
    iget-object p2, p0, Lha3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ley6;

    .line 46
    .line 47
    invoke-virtual {p1, p2}, Lia3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;)V

    .line 48
    .line 49
    .line 50
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)Z
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    new-instance v0, Ley6;

    .line 2
    .line 3
    const/16 v1, 0xa

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ley6;-><init>(I)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    move-object v5, p1

    .line 15
    check-cast v5, Ls23;

    .line 16
    .line 17
    invoke-virtual {v5, v4, v2, v1, v2}, Ls23;->Wwwwwww([BIIZ)Z

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwww()I

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const v6, 0x494433

    .line 28
    .line 29
    .line 30
    if-eq v4, v6, :cond_4

    .line 31
    .line 32
    invoke-interface {p1}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 33
    .line 34
    .line 35
    move-object v4, p1

    .line 36
    check-cast v4, Ls23;

    .line 37
    .line 38
    invoke-virtual {v4, v3, v2}, Ls23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    .line 39
    .line 40
    .line 41
    move v5, v3

    .line 42
    :goto_1
    const/4 v1, 0x0

    .line 43
    :goto_2
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 44
    .line 45
    .line 46
    move-result-object v6

    .line 47
    const/4 v7, 0x6

    .line 48
    invoke-virtual {v4, v6, v2, v7, v2}, Ls23;->Wwwwwww([BIIZ)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwww()I

    .line 55
    .line 56
    .line 57
    move-result v6

    .line 58
    const/16 v7, 0xb77

    .line 59
    .line 60
    if-eq v6, v7, :cond_1

    .line 61
    .line 62
    invoke-interface {p1}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 63
    .line 64
    .line 65
    add-int/lit8 v5, v5, 0x1

    .line 66
    .line 67
    sub-int v1, v5, v3

    .line 68
    .line 69
    const/16 v6, 0x2000

    .line 70
    .line 71
    if-ge v1, v6, :cond_0

    .line 72
    .line 73
    invoke-virtual {v4, v5, v2}, Ls23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    .line 74
    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_0
    return v2

    .line 78
    :cond_1
    const/4 v6, 0x1

    .line 79
    add-int/2addr v1, v6

    .line 80
    const/4 v7, 0x4

    .line 81
    if-lt v1, v7, :cond_2

    .line 82
    .line 83
    return v6

    .line 84
    :cond_2
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 85
    .line 86
    .line 87
    move-result-object v6

    .line 88
    invoke-static {v6}, Lmo8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([B)I

    .line 89
    .line 90
    .line 91
    move-result v6

    .line 92
    const/4 v7, -0x1

    .line 93
    if-ne v6, v7, :cond_3

    .line 94
    .line 95
    return v2

    .line 96
    :cond_3
    add-int/lit8 v6, v6, -0x6

    .line 97
    .line 98
    invoke-virtual {v4, v6, v2}, Ls23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    .line 99
    .line 100
    .line 101
    goto :goto_2

    .line 102
    :cond_4
    const/4 v4, 0x3

    .line 103
    invoke-virtual {v0, v4}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ley6;->Wwwwwwwwwwwwwwwww()I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    add-int/lit8 v6, v4, 0xa

    .line 111
    .line 112
    add-int/2addr v3, v6

    .line 113
    invoke-virtual {v5, v4, v2}, Ls23;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)Z

    .line 114
    .line 115
    .line 116
    goto :goto_0
.end method
