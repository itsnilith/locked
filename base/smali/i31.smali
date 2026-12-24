.class public Li31;
.super LWwwwwwwwwwwwwwwwwwwwwwwwwwxww;
.source "Proguard"


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FFFF)Ljava/lang/Float;
    .locals 0

    .line 1
    div-float/2addr p1, p4

    .line 2
    mul-float p3, p3, p1

    .line 3
    .line 4
    mul-float p3, p3, p1

    .line 5
    .line 6
    add-float/2addr p3, p2

    .line 7
    invoke-static {p3}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method
