.class public Len;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwxww;
.source "Proguard"


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FFFF)Ljava/lang/Float;
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v0, p1, v0

    .line 3
    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const-wide/high16 v0, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    const/high16 v2, 0x41200000    # 10.0f

    .line 10
    .line 11
    div-float/2addr p1, p4

    .line 12
    const/high16 p4, 0x3f800000    # 1.0f

    .line 13
    .line 14
    sub-float/2addr p1, p4

    .line 15
    mul-float p1, p1, v2

    .line 16
    .line 17
    float-to-double v2, p1

    .line 18
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 19
    .line 20
    .line 21
    move-result-wide v0

    .line 22
    double-to-float p1, v0

    .line 23
    mul-float p3, p3, p1

    .line 24
    .line 25
    add-float/2addr p2, p3

    .line 26
    :goto_0
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
