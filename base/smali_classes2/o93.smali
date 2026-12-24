.class final Lo93;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[J

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[J

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll93;


# direct methods
.method public constructor <init>(Ll93;[J[II[J[IJ)V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    array-length v0, p3

    .line 5
    array-length v1, p5

    .line 6
    const/4 v2, 0x1

    .line 7
    const/4 v3, 0x0

    .line 8
    if-ne v0, v1, :cond_0

    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v0, 0x0

    .line 13
    :goto_0
    invoke-static {v0}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 14
    .line 15
    .line 16
    array-length v0, p2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v4, 0x1

    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v4, 0x0

    .line 22
    :goto_1
    invoke-static {v4}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 23
    .line 24
    .line 25
    array-length v4, p6

    .line 26
    if-ne v4, v1, :cond_2

    .line 27
    .line 28
    goto :goto_2

    .line 29
    :cond_2
    const/4 v2, 0x0

    .line 30
    :goto_2
    invoke-static {v2}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 31
    .line 32
    .line 33
    iput-object p1, p0, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ll93;

    .line 34
    .line 35
    iput-object p2, p0, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[J

    .line 36
    .line 37
    iput-object p3, p0, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 38
    .line 39
    iput p4, p0, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 40
    .line 41
    iput-object p5, p0, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[J

    .line 42
    .line 43
    iput-object p6, p0, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 44
    .line 45
    iput-wide p7, p0, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 46
    .line 47
    iput v0, p0, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 48
    .line 49
    if-lez v4, :cond_3

    .line 50
    .line 51
    add-int/lit8 v4, v4, -0x1

    .line 52
    .line 53
    aget p1, p6, v4

    .line 54
    .line 55
    const/high16 p2, 0x20000000

    .line 56
    .line 57
    or-int/2addr p1, p2

    .line 58
    aput p1, p6, v4

    .line 59
    .line 60
    :cond_3
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, p1, p2, v1, v2}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwwwww([JJZZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :goto_0
    iget-object p2, p0, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[J

    .line 10
    .line 11
    array-length p2, p2

    .line 12
    if-ge p1, p2, :cond_1

    .line 13
    .line 14
    iget-object p2, p0, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 15
    .line 16
    aget p2, p2, p1

    .line 17
    .line 18
    and-int/2addr p2, v1

    .line 19
    if-eqz p2, :cond_0

    .line 20
    .line 21
    return p1

    .line 22
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    const/4 p1, -0x1

    .line 26
    return p1
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)I
    .locals 3

    .line 1
    iget-object v0, p0, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:[J

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-static {v0, p1, p2, v1, v2}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwww([JJZZ)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    :goto_0
    if-ltz p1, :cond_1

    .line 10
    .line 11
    iget-object p2, p0, Lo93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 12
    .line 13
    aget p2, p2, p1

    .line 14
    .line 15
    and-int/2addr p2, v1

    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    return p1

    .line 19
    :cond_0
    add-int/lit8 p1, p1, -0x1

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const/4 p1, -0x1

    .line 23
    return p1
.end method
