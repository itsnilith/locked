.class public LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwx;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwxww;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FFFF)Ljava/lang/Float;
    .locals 3

    .line 1
    div-float/2addr p1, p4

    .line 2
    const/high16 p4, 0x3f800000    # 1.0f

    .line 3
    .line 4
    sub-float/2addr p1, p4

    .line 5
    mul-float v0, p1, p1

    .line 6
    .line 7
    iget v1, p0, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwx;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 8
    .line 9
    add-float v2, v1, p4

    .line 10
    .line 11
    mul-float v2, v2, p1

    .line 12
    .line 13
    add-float/2addr v2, v1

    .line 14
    mul-float v0, v0, v2

    .line 15
    .line 16
    add-float/2addr v0, p4

    .line 17
    mul-float p3, p3, v0

    .line 18
    .line 19
    add-float/2addr p3, p2

    .line 20
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    return-object p1
.end method
