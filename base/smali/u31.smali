.class public Lu31;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwxww;
.source "Proguard"


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FFFF)Ljava/lang/Float;
    .locals 1

    .line 1
    const/high16 v0, 0x40000000    # 2.0f

    .line 2
    .line 3
    div-float/2addr p4, v0

    .line 4
    div-float/2addr p1, p4

    .line 5
    const/high16 p4, 0x3f800000    # 1.0f

    .line 6
    .line 7
    cmpg-float p4, p1, p4

    .line 8
    .line 9
    if-gez p4, :cond_0

    .line 10
    .line 11
    div-float/2addr p3, v0

    .line 12
    mul-float p3, p3, p1

    .line 13
    .line 14
    mul-float p3, p3, p1

    .line 15
    .line 16
    mul-float p3, p3, p1

    .line 17
    .line 18
    mul-float p3, p3, p1

    .line 19
    .line 20
    mul-float p3, p3, p1

    .line 21
    .line 22
    add-float/2addr p3, p2

    .line 23
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    return-object p1

    .line 28
    :cond_0
    div-float/2addr p3, v0

    .line 29
    sub-float/2addr p1, v0

    .line 30
    mul-float p4, p1, p1

    .line 31
    .line 32
    mul-float p4, p4, p1

    .line 33
    .line 34
    mul-float p4, p4, p1

    .line 35
    .line 36
    mul-float p4, p4, p1

    .line 37
    .line 38
    add-float/2addr p4, v0

    .line 39
    mul-float p3, p3, p4

    .line 40
    .line 41
    add-float/2addr p3, p2

    .line 42
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    return-object p1
.end method
