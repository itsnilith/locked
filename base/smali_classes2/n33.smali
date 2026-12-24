.class public final Ln33;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lg43;


# instance fields
.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu33;


# direct methods
.method public constructor <init>(Lu33;J)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu33;

    iput-wide p2, p0, Ln33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    return-void
.end method

.method private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JJ)Lh43;
    .locals 4

    .line 1
    iget-object v0, p0, Ln33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu33;

    .line 2
    .line 3
    iget v0, v0, Lu33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    int-to-long v0, v0

    .line 6
    const-wide/32 v2, 0xf4240

    .line 7
    .line 8
    .line 9
    mul-long p1, p1, v2

    .line 10
    .line 11
    div-long/2addr p1, v0

    .line 12
    iget-wide v0, p0, Ln33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 13
    .line 14
    add-long/2addr v0, p3

    .line 15
    new-instance p3, Lh43;

    .line 16
    .line 17
    invoke-direct {p3, p1, p2, v0, v1}, Lh43;-><init>(JJ)V

    .line 18
    .line 19
    .line 20
    return-object p3
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 2

    .line 1
    iget-object v0, p0, Ln33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu33;

    .line 2
    .line 3
    invoke-virtual {v0}, Lu33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 4
    .line 5
    .line 6
    move-result-wide v0

    .line 7
    return-wide v0
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Le43;
    .locals 9

    .line 1
    iget-object v0, p0, Ln33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu33;

    .line 2
    .line 3
    iget-object v0, v0, Lu33;->Wwwwwwwwwwwwwwwwwwwwwwww:Lt33;

    .line 4
    .line 5
    invoke-static {v0}, Lwz5;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Ln33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lu33;

    .line 9
    .line 10
    iget-object v1, v0, Lu33;->Wwwwwwwwwwwwwwwwwwwwwwww:Lt33;

    .line 11
    .line 12
    iget-object v2, v1, Lt33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[J

    .line 13
    .line 14
    iget-object v1, v1, Lt33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[J

    .line 15
    .line 16
    invoke-virtual {v0, p1, p2}, Lu33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    const/4 v0, 0x1

    .line 21
    const/4 v5, 0x0

    .line 22
    invoke-static {v2, v3, v4, v0, v5}, Lk77;->Wwwwwwwwwwwwwwwwwwwwwwww([JJZZ)I

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const-wide/16 v4, 0x0

    .line 27
    .line 28
    const/4 v6, -0x1

    .line 29
    if-ne v3, v6, :cond_0

    .line 30
    .line 31
    move-wide v7, v4

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    aget-wide v7, v2, v3

    .line 34
    .line 35
    :goto_0
    if-ne v3, v6, :cond_1

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    aget-wide v4, v1, v3

    .line 39
    .line 40
    :goto_1
    invoke-direct {p0, v7, v8, v4, v5}, Ln33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JJ)Lh43;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    iget-wide v7, v4, Lh43;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 45
    .line 46
    cmp-long v5, v7, p1

    .line 47
    .line 48
    if-eqz v5, :cond_3

    .line 49
    .line 50
    array-length p1, v2

    .line 51
    add-int/2addr p1, v6

    .line 52
    if-ne v3, p1, :cond_2

    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    add-int/2addr v3, v0

    .line 56
    aget-wide p1, v2, v3

    .line 57
    .line 58
    aget-wide v0, v1, v3

    .line 59
    .line 60
    invoke-direct {p0, p1, p2, v0, v1}, Ln33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(JJ)Lh43;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Le43;

    .line 65
    .line 66
    invoke-direct {p2, v4, p1}, Le43;-><init>(Lh43;Lh43;)V

    .line 67
    .line 68
    .line 69
    return-object p2

    .line 70
    :cond_3
    :goto_2
    new-instance p1, Le43;

    .line 71
    .line 72
    invoke-direct {p1, v4, v4}, Le43;-><init>(Lh43;Lh43;)V

    .line 73
    .line 74
    .line 75
    return-object p1
.end method
