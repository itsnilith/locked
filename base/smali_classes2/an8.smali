.class final Lan8;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0xf

    new-array v0, v0, [Z

    iput-object v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[Z

    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 5

    iget-wide v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    const-wide/16 v2, 0xf

    cmp-long v4, v0, v2

    if-lez v4, :cond_0

    iget v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    if-nez v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 5

    .line 1
    iget-wide v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    return v0

    .line 11
    :cond_0
    iget-object v2, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[Z

    .line 12
    .line 13
    const-wide/16 v3, -0x1

    .line 14
    .line 15
    add-long/2addr v0, v3

    .line 16
    const-wide/16 v3, 0xf

    .line 17
    .line 18
    rem-long/2addr v0, v3

    .line 19
    long-to-int v1, v0

    .line 20
    aget-boolean v0, v2, v1

    .line 21
    .line 22
    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    const-wide/16 v0, 0x0

    .line 2
    .line 3
    iput-wide v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 4
    .line 5
    iput-wide v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    iput-wide v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    iget-object v1, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[Z

    .line 13
    .line 14
    invoke-static {v1, v0}, Ljava/util/Arrays;->fill([ZZ)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 11

    .line 1
    iget-wide v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 2
    .line 3
    const-wide/16 v2, 0x1

    .line 4
    .line 5
    const-wide/16 v4, 0x0

    .line 6
    .line 7
    cmp-long v6, v0, v4

    .line 8
    .line 9
    if-nez v6, :cond_0

    .line 10
    .line 11
    iput-wide p1, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    cmp-long v4, v0, v2

    .line 15
    .line 16
    if-nez v4, :cond_1

    .line 17
    .line 18
    iget-wide v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 19
    .line 20
    sub-long v0, p1, v0

    .line 21
    .line 22
    iput-wide v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 23
    .line 24
    iput-wide v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 25
    .line 26
    iput-wide v2, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    iget-wide v4, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 30
    .line 31
    sub-long v4, p1, v4

    .line 32
    .line 33
    iget-wide v6, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 34
    .line 35
    sub-long v6, v4, v6

    .line 36
    .line 37
    const-wide/16 v8, 0xf

    .line 38
    .line 39
    rem-long/2addr v0, v8

    .line 40
    invoke-static {v6, v7}, Ljava/lang/Math;->abs(J)J

    .line 41
    .line 42
    .line 43
    move-result-wide v6

    .line 44
    const-wide/32 v8, 0xf4240

    .line 45
    .line 46
    .line 47
    cmp-long v10, v6, v8

    .line 48
    .line 49
    long-to-int v1, v0

    .line 50
    if-gtz v10, :cond_2

    .line 51
    .line 52
    iget-wide v6, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 53
    .line 54
    add-long/2addr v6, v2

    .line 55
    iput-wide v6, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 56
    .line 57
    iget-wide v6, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 58
    .line 59
    add-long/2addr v6, v4

    .line 60
    iput-wide v6, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 61
    .line 62
    iget-object v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[Z

    .line 63
    .line 64
    aget-boolean v4, v0, v1

    .line 65
    .line 66
    if-eqz v4, :cond_3

    .line 67
    .line 68
    const/4 v4, 0x0

    .line 69
    aput-boolean v4, v0, v1

    .line 70
    .line 71
    iget v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 72
    .line 73
    add-int/lit8 v0, v0, -0x1

    .line 74
    .line 75
    iput v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_2
    iget-object v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[Z

    .line 79
    .line 80
    aget-boolean v4, v0, v1

    .line 81
    .line 82
    if-nez v4, :cond_3

    .line 83
    .line 84
    const/4 v4, 0x1

    .line 85
    aput-boolean v4, v0, v1

    .line 86
    .line 87
    iget v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 88
    .line 89
    add-int/2addr v0, v4

    .line 90
    iput v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 91
    .line 92
    :cond_3
    :goto_0
    iget-wide v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 93
    .line 94
    add-long/2addr v0, v2

    .line 95
    iput-wide v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 96
    .line 97
    iput-wide p1, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 98
    .line 99
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    iget-wide v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 5

    .line 1
    iget-wide v0, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 2
    .line 3
    const-wide/16 v2, 0x0

    .line 4
    .line 5
    cmp-long v4, v0, v2

    .line 6
    .line 7
    if-nez v4, :cond_0

    .line 8
    .line 9
    return-wide v2

    .line 10
    :cond_0
    iget-wide v2, p0, Lan8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 11
    .line 12
    div-long/2addr v2, v0

    .line 13
    return-wide v2
.end method
