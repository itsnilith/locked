.class public LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwx;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwxww;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FFFF)Ljava/lang/Float;
    .locals 6

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p4, v0

    .line 4
    div-float/2addr p1, p4

    .line 5
    const-wide v1, 0x3ff8666666666666L    # 1.525

    .line 6
    .line 7
    .line 8
    .line 9
    .line 10
    const/high16 p4, 0x3f800000    # 1.0f

    .line 11
    .line 12
    cmpg-float v3, p1, p4

    .line 13
    .line 14
    if-gez v3, :cond_0

    .line 15
    .line 16
    div-float/2addr p3, v0

    .line 17
    mul-float v0, p1, p1

    .line 18
    .line 19
    iget v3, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 20
    .line 21
    float-to-double v3, v3

    .line 22
    mul-double v3, v3, v1

    .line 23
    .line 24
    double-to-float v1, v3

    .line 25
    iput v1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 26
    .line 27
    add-float/2addr p4, v1

    .line 28
    mul-float p4, p4, p1

    .line 29
    .line 30
    sub-float/2addr p4, v1

    .line 31
    mul-float v0, v0, p4

    .line 32
    .line 33
    mul-float p3, p3, v0

    .line 34
    .line 35
    add-float/2addr p3, p2

    .line 36
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    return-object p1

    .line 41
    :cond_0
    div-float/2addr p3, v0

    .line 42
    sub-float/2addr p1, v0

    .line 43
    mul-float v3, p1, p1

    .line 44
    .line 45
    iget v4, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 46
    .line 47
    float-to-double v4, v4

    .line 48
    mul-double v4, v4, v1

    .line 49
    .line 50
    double-to-float v1, v4

    .line 51
    iput v1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 52
    .line 53
    add-float/2addr p4, v1

    .line 54
    mul-float p4, p4, p1

    .line 55
    .line 56
    add-float/2addr p4, v1

    .line 57
    mul-float v3, v3, p4

    .line 58
    .line 59
    add-float/2addr v3, v0

    .line 60
    mul-float p3, p3, v3

    .line 61
    .line 62
    add-float/2addr p3, p2

    .line 63
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    return-object p1
.end method
