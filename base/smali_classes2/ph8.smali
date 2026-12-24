.class final Lph8;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbh8;
.implements Lah8;


# instance fields
.field private Wwwwwwwwwwwwwwwwww:Lah8;

.field private final Wwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwww:Lbh8;


# direct methods
.method public constructor <init>(Lbh8;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lph8;->Wwwwwwwwwwwwwwwwwwww:Lbh8;

    iput-wide p2, p0, Lph8;->Wwwwwwwwwwwwwwwwwww:J

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwwwwww(Lph8;)Lbh8;
    .locals 0

    iget-object p0, p0, Lph8;->Wwwwwwwwwwwwwwwwwwww:Lbh8;

    return-object p0
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lph8;->Wwwwwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    invoke-interface {v0}, Lbh8;->Wwwwwwwwwwwwwwwwwwwww()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final bridge synthetic Wwwwwwwwwwwwwwwwwwwwww(Lij8;)V
    .locals 0

    .line 1
    check-cast p1, Lbh8;

    .line 2
    .line 3
    iget-object p1, p0, Lph8;->Wwwwwwwwwwwwwwwwww:Lah8;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    invoke-interface {p1, p0}, Lhj8;->Wwwwwwwwwwwwwwwwwwwwww(Lij8;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwww(Lbh8;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lph8;->Wwwwwwwwwwwwwwwwww:Lah8;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 4
    .line 5
    .line 6
    invoke-interface {p1, p0}, Lah8;->Wwwwwwwwwwwwwwwwwwwwwww(Lbh8;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwww(Lah8;J)V
    .locals 2

    .line 1
    iput-object p1, p0, Lph8;->Wwwwwwwwwwwwwwwwww:Lah8;

    .line 2
    .line 3
    iget-object p1, p0, Lph8;->Wwwwwwwwwwwwwwwwwwww:Lbh8;

    .line 4
    .line 5
    iget-wide v0, p0, Lph8;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long/2addr p2, v0

    .line 8
    invoke-interface {p1, p0, p2, p3}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwww(Lah8;J)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lph8;->Wwwwwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    invoke-interface {v0}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwww(JZ)V
    .locals 2

    .line 1
    iget-object p3, p0, Lph8;->Wwwwwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    iget-wide v0, p0, Lph8;->Wwwwwwwwwwwwwwwwwww:J

    .line 4
    .line 5
    sub-long/2addr p1, v0

    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-interface {p3, p1, p2, v0}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwww(JZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwww([Lgl8;[Z[Lgj8;[ZJ)J
    .locals 12

    .line 1
    move-object v0, p0

    .line 2
    move-object v1, p3

    .line 3
    array-length v2, v1

    .line 4
    new-array v2, v2, [Lgj8;

    .line 5
    .line 6
    const/4 v10, 0x0

    .line 7
    const/4 v3, 0x0

    .line 8
    :goto_0
    array-length v4, v1

    .line 9
    const/4 v11, 0x0

    .line 10
    if-ge v3, v4, :cond_1

    .line 11
    .line 12
    aget-object v4, v1, v3

    .line 13
    .line 14
    check-cast v4, Lxh8;

    .line 15
    .line 16
    if-eqz v4, :cond_0

    .line 17
    .line 18
    invoke-virtual {v4}, Lxh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgj8;

    .line 19
    .line 20
    .line 21
    move-result-object v11

    .line 22
    :cond_0
    aput-object v11, v2, v3

    .line 23
    .line 24
    add-int/lit8 v3, v3, 0x1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object v3, v0, Lph8;->Wwwwwwwwwwwwwwwwwwww:Lbh8;

    .line 28
    .line 29
    iget-wide v4, v0, Lph8;->Wwwwwwwwwwwwwwwwwww:J

    .line 30
    .line 31
    sub-long v8, p5, v4

    .line 32
    .line 33
    move-object v4, p1

    .line 34
    move-object v5, p2

    .line 35
    move-object v6, v2

    .line 36
    move-object/from16 v7, p4

    .line 37
    .line 38
    invoke-interface/range {v3 .. v9}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwww([Lgl8;[Z[Lgj8;[ZJ)J

    .line 39
    .line 40
    .line 41
    move-result-wide v3

    .line 42
    :goto_1
    array-length v5, v1

    .line 43
    if-ge v10, v5, :cond_5

    .line 44
    .line 45
    aget-object v5, v2, v10

    .line 46
    .line 47
    if-nez v5, :cond_2

    .line 48
    .line 49
    aput-object v11, v1, v10

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_2
    aget-object v6, v1, v10

    .line 53
    .line 54
    if-eqz v6, :cond_3

    .line 55
    .line 56
    check-cast v6, Lxh8;

    .line 57
    .line 58
    invoke-virtual {v6}, Lxh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgj8;

    .line 59
    .line 60
    .line 61
    move-result-object v6

    .line 62
    if-eq v6, v5, :cond_4

    .line 63
    .line 64
    :cond_3
    new-instance v6, Lxh8;

    .line 65
    .line 66
    iget-wide v7, v0, Lph8;->Wwwwwwwwwwwwwwwwwww:J

    .line 67
    .line 68
    invoke-direct {v6, v5, v7, v8}, Lxh8;-><init>(Lgj8;J)V

    .line 69
    .line 70
    .line 71
    aput-object v6, v1, v10

    .line 72
    .line 73
    :cond_4
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_5
    iget-wide v1, v0, Lph8;->Wwwwwwwwwwwwwwwwwww:J

    .line 77
    .line 78
    add-long/2addr v3, v1

    .line 79
    return-wide v3
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww(J)J
    .locals 3

    .line 1
    iget-object v0, p0, Lph8;->Wwwwwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    iget-wide v1, p0, Lph8;->Wwwwwwwwwwwwwwwwwww:J

    .line 4
    .line 5
    sub-long/2addr p1, v1

    .line 6
    invoke-interface {v0, p1, p2}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(J)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-wide v0, p0, Lph8;->Wwwwwwwwwwwwwwwwwww:J

    .line 11
    .line 12
    add-long/2addr p1, v0

    .line 13
    return-wide p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lnj8;
    .locals 1

    .line 1
    iget-object v0, p0, Lph8;->Wwwwwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    invoke-interface {v0}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lnj8;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 5

    .line 1
    iget-object v0, p0, Lph8;->Wwwwwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    invoke-interface {v0}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    cmp-long v4, v0, v2

    .line 13
    .line 14
    if-nez v4, :cond_0

    .line 15
    .line 16
    return-wide v2

    .line 17
    :cond_0
    iget-wide v2, p0, Lph8;->Wwwwwwwwwwwwwwwwwww:J

    .line 18
    .line 19
    add-long/2addr v0, v2

    .line 20
    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JLu48;)J
    .locals 3

    .line 1
    iget-object v0, p0, Lph8;->Wwwwwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    iget-wide v1, p0, Lph8;->Wwwwwwwwwwwwwwwwwww:J

    .line 4
    .line 5
    sub-long/2addr p1, v1

    .line 6
    invoke-interface {v0, p1, p2, p3}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JLu48;)J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iget-wide v0, p0, Lph8;->Wwwwwwwwwwwwwwwwwww:J

    .line 11
    .line 12
    add-long/2addr p1, v0

    .line 13
    return-wide p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lph8;->Wwwwwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    iget-wide v1, p0, Lph8;->Wwwwwwwwwwwwwwwwwww:J

    .line 4
    .line 5
    sub-long/2addr p1, v1

    .line 6
    invoke-interface {v0, p1, p2}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Z

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 5

    .line 1
    iget-object v0, p0, Lph8;->Wwwwwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    invoke-interface {v0}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, Lph8;->Wwwwwwwwwwwwwwwwwww:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V
    .locals 3

    .line 1
    iget-object v0, p0, Lph8;->Wwwwwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    iget-wide v1, p0, Lph8;->Wwwwwwwwwwwwwwwwwww:J

    .line 4
    .line 5
    sub-long/2addr p1, v1

    .line 6
    invoke-interface {v0, p1, p2}, Lbh8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final zzc()J
    .locals 5

    .line 1
    iget-object v0, p0, Lph8;->Wwwwwwwwwwwwwwwwwwww:Lbh8;

    .line 2
    .line 3
    invoke-interface {v0}, Lbh8;->zzc()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    const-wide/high16 v2, -0x8000000000000000L

    .line 8
    .line 9
    cmp-long v4, v0, v2

    .line 10
    .line 11
    if-nez v4, :cond_0

    .line 12
    .line 13
    return-wide v2

    .line 14
    :cond_0
    iget-wide v2, p0, Lph8;->Wwwwwwwwwwwwwwwwwww:J

    .line 15
    .line 16
    add-long/2addr v0, v2

    .line 17
    return-wide v0
.end method
