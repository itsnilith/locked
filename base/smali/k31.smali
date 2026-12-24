.class public Lk31;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwxww;
.source "Proguard"


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FFFF)Ljava/lang/Float;
    .locals 0

    .line 1
    neg-float p3, p3

    .line 2
    div-float/2addr p1, p4

    .line 3
    mul-float p3, p3, p1

    .line 4
    .line 5
    const/high16 p4, 0x40000000    # 2.0f

    .line 6
    .line 7
    sub-float/2addr p1, p4

    .line 8
    mul-float p3, p3, p1

    .line 9
    .line 10
    add-float/2addr p3, p2

    .line 11
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    return-object p1
.end method
