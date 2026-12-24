.class public final Lxa3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lya3;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lk43;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;


# direct methods
.method public constructor <init>(Ljava/util/List;)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-array p1, p1, [Lk43;

    .line 11
    .line 12
    iput-object p1, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lk43;

    .line 13
    .line 14
    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    iput-wide v0, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 20
    .line 21
    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;I)Z
    .locals 2

    .line 1
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return v1

    .line 9
    :cond_0
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-eq p1, p2, :cond_1

    .line 14
    .line 15
    iput-boolean v1, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 16
    .line 17
    :cond_1
    iget p1, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    iput p1, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    iget-boolean p1, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 24
    .line 25
    return p1
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JI)V
    .locals 2

    and-int/lit8 p3, p3, 0x4

    if-nez p3, :cond_0

    return-void

    :cond_0
    const/4 p3, 0x1

    iput-boolean p3, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    cmp-long p3, p1, v0

    if-eqz p3, :cond_1

    iput-wide p1, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    :cond_1
    const/4 p1, 0x0

    iput p1, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    const/4 p1, 0x2

    iput p1, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    const/4 v0, 0x0

    iput-boolean v0, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    const-wide v0, -0x7fffffffffffffffL    # -4.9E-324

    iput-wide v0, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lf33;Loc3;)V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lk43;

    .line 3
    .line 4
    array-length v1, v1

    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    check-cast v1, Llc3;

    .line 14
    .line 15
    invoke-virtual {p2}, Loc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p2}, Loc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x3

    .line 23
    invoke-interface {p1, v2, v3}, Lf33;->Wwwwwwwwwwwwwwwwwwwv(II)Lk43;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    new-instance v3, Lwc3;

    .line 28
    .line 29
    invoke-direct {v3}, Lwc3;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p2}, Loc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v4

    .line 36
    invoke-virtual {v3, v4}, Lwc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lwc3;

    .line 37
    .line 38
    .line 39
    const-string v4, "application/dvbsubs"

    .line 40
    .line 41
    invoke-virtual {v3, v4}, Lwc3;->Wwwwwwwwwwwwwwww(Ljava/lang/String;)Lwc3;

    .line 42
    .line 43
    .line 44
    iget-object v4, v1, Llc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 45
    .line 46
    invoke-static {v4}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 47
    .line 48
    .line 49
    move-result-object v4

    .line 50
    invoke-virtual {v3, v4}, Lwc3;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Lwc3;

    .line 51
    .line 52
    .line 53
    iget-object v1, v1, Llc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v3, v1}, Lwc3;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lwc3;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v3}, Lwc3;->Wwwwwwwwww()Lwe3;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-interface {v2, v1}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwe3;)V

    .line 63
    .line 64
    .line 65
    iget-object v1, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lk43;

    .line 66
    .line 67
    aput-object v2, v1, v0

    .line 68
    .line 69
    add-int/lit8 v0, v0, 0x1

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_0
    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget v0, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-ne v0, v1, :cond_1

    .line 9
    .line 10
    const/16 v0, 0x20

    .line 11
    .line 12
    invoke-direct {p0, p1, v0}, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    return-void

    .line 20
    :cond_1
    :goto_0
    iget v0, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    const/4 v1, 0x0

    .line 23
    const/4 v2, 0x1

    .line 24
    if-ne v0, v2, :cond_3

    .line 25
    .line 26
    invoke-direct {p0, p1, v1}, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    return-void

    .line 34
    :cond_3
    :goto_1
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    invoke-virtual {p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    iget-object v3, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lk43;

    .line 43
    .line 44
    array-length v4, v3

    .line 45
    :goto_2
    if-ge v1, v4, :cond_4

    .line 46
    .line 47
    aget-object v5, v3, v1

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 50
    .line 51
    .line 52
    invoke-interface {v5, p1, v2}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;I)V

    .line 53
    .line 54
    .line 55
    add-int/lit8 v1, v1, 0x1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_4
    iget p1, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 59
    .line 60
    add-int/2addr p1, v2

    .line 61
    iput p1, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 62
    .line 63
    :cond_5
    return-void
.end method

.method public final zzc()V
    .locals 12

    .line 1
    iget-boolean v0, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-wide v0, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    const-wide v2, -0x7fffffffffffffffL    # -4.9E-324

    .line 8
    .line 9
    .line 10
    .line 11
    .line 12
    const/4 v4, 0x0

    .line 13
    cmp-long v5, v0, v2

    .line 14
    .line 15
    if-eqz v5, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[Lk43;

    .line 18
    .line 19
    array-length v1, v0

    .line 20
    const/4 v2, 0x0

    .line 21
    :goto_0
    if-ge v2, v1, :cond_0

    .line 22
    .line 23
    aget-object v5, v0, v2

    .line 24
    .line 25
    iget-wide v6, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 26
    .line 27
    const/4 v8, 0x1

    .line 28
    iget v9, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 29
    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    invoke-interface/range {v5 .. v11}, Lk43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JIIILj43;)V

    .line 33
    .line 34
    .line 35
    add-int/lit8 v2, v2, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    iput-boolean v4, p0, Lxa3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 39
    .line 40
    :cond_1
    return-void
.end method
