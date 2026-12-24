.class public Lcom/leochuan/CircleLayoutManager;
.super Lcom/leochuan/ViewPagerLayoutManager;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/leochuan/CircleLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwv:Z

.field private Wwwwv:I

.field private Wwwwwv:F

.field private Wwwwwwv:F

.field private Wwwwwwwv:F

.field private Wwwwwwwwv:I

.field private Wwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I


# virtual methods
.method protected Wwwwwwwwwwwwwwvwv()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwwwv:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    div-float/2addr v1, v0

    .line 15
    return v1
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwvwv(Landroid/view/View;F)I
    .locals 5

    .line 1
    iget p1, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwv:I

    .line 2
    .line 3
    const/high16 v0, 0x42b40000    # 90.0f

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwwwwwv:I

    .line 9
    .line 10
    int-to-double v1, p1

    .line 11
    int-to-double v3, p1

    .line 12
    sub-float/2addr v0, p2

    .line 13
    float-to-double p1, v0

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    mul-double v3, v3, p1

    .line 23
    .line 24
    sub-double/2addr v1, v3

    .line 25
    :goto_0
    double-to-int p1, v1

    .line 26
    return p1

    .line 27
    :pswitch_0
    iget p1, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwwwwwv:I

    .line 28
    .line 29
    int-to-double v1, p1

    .line 30
    sub-float/2addr v0, p2

    .line 31
    float-to-double p1, v0

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    mul-double v1, v1, p1

    .line 41
    .line 42
    iget p1, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwwwwwv:I

    .line 43
    .line 44
    int-to-double p1, p1

    .line 45
    sub-double/2addr v1, p1

    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    iget p1, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwwwwwv:I

    .line 48
    .line 49
    int-to-double v1, p1

    .line 50
    sub-float/2addr v0, p2

    .line 51
    float-to-double p1, v0

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    mul-double v1, v1, p1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwvwv(Landroid/view/View;F)I
    .locals 6

    .line 1
    iget p1, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwv:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const/high16 v1, 0x42b40000    # 90.0f

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwwwwwv:I

    .line 14
    .line 15
    int-to-double v2, p1

    .line 16
    sub-float/2addr v1, p2

    .line 17
    float-to-double p1, v1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    mul-double v2, v2, p1

    .line 27
    .line 28
    :goto_0
    double-to-int p1, v2

    .line 29
    return p1

    .line 30
    :cond_0
    iget p1, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwwwwwv:I

    .line 31
    .line 32
    int-to-double v2, p1

    .line 33
    int-to-double v4, p1

    .line 34
    sub-float/2addr v1, p2

    .line 35
    float-to-double p1, v1

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    mul-double v4, v4, p1

    .line 45
    .line 46
    sub-double/2addr v2, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget p1, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwwwwwv:I

    .line 49
    .line 50
    int-to-double v2, p1

    .line 51
    sub-float/2addr v1, p2

    .line 52
    float-to-double p1, v1

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    mul-double v2, v2, p1

    .line 62
    .line 63
    iget p1, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwwwwwv:I

    .line 64
    .line 65
    int-to-double p1, p1

    .line 66
    sub-double/2addr v2, p1

    .line 67
    goto :goto_0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwvwvv(Landroid/view/View;F)F
    .locals 3

    .line 1
    iget p1, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 2
    .line 3
    const/high16 v0, 0x44070000    # 540.0f

    .line 4
    .line 5
    const/high16 v1, 0x42900000    # 72.0f

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    if-ne p1, v2, :cond_0

    .line 9
    .line 10
    sub-float/2addr v0, p2

    .line 11
    div-float/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v2, 0x5

    .line 14
    if-ne p1, v2, :cond_1

    .line 15
    .line 16
    sub-float/2addr p2, v0

    .line 17
    div-float/2addr p2, v1

    .line 18
    return p2

    .line 19
    :cond_1
    const/high16 p1, 0x43b40000    # 360.0f

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-float/2addr p1, p2

    .line 26
    div-float/2addr p1, v1

    .line 27
    return p1
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwvwvv()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwwwwwv:I

    .line 2
    .line 3
    invoke-static {}, Lcom/leochuan/CircleLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwwwwwv:I

    .line 13
    .line 14
    :goto_0
    iput v0, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwwwwwv:I

    .line 15
    .line 16
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwvwvv(Landroid/view/View;F)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwv:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/high16 v2, 0x43b40000    # 360.0f

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0xc

    .line 10
    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/leochuan/CircleLayoutManager;->Wwwv:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    sub-float/2addr v2, p2

    .line 18
    invoke-virtual {p1, v2}, Landroid/view/View;->setRotation(F)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_1
    iget-boolean v0, p0, Lcom/leochuan/CircleLayoutManager;->Wwwv:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_2
    sub-float/2addr v2, p2

    .line 35
    invoke-virtual {p1, v2}, Landroid/view/View;->setRotation(F)V

    .line 36
    .line 37
    .line 38
    :goto_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwvwvv()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwwwwv:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    return v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwv:F

    .line 2
    .line 3
    return v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/leochuan/CircleLayoutManager;->Wwwwwwv:F

    .line 2
    .line 3
    return v0
.end method
