.class public Lcom/leochuan/GalleryLayoutManager;
.super Lcom/leochuan/ViewPagerLayoutManager;
.source "Proguard"


# instance fields
.field private Wwwv:Z

.field private Wwwwv:Z

.field private Wwwwwv:F

.field private Wwwwwwv:F

.field private Wwwwwwwv:F

.field private Wwwwwwwwv:F

.field private Wwwwwwwwwv:I


# direct methods
.method private Wwwwwwwwwwwwwwwwwwvwvv(F)F
    .locals 2

    .line 1
    iget v0, p0, Lcom/leochuan/GalleryLayoutManager;->Wwwwwv:F

    .line 2
    .line 3
    neg-float v0, v0

    .line 4
    iget v1, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwv:F

    .line 5
    .line 6
    div-float/2addr v0, v1

    .line 7
    mul-float v0, v0, p1

    .line 8
    .line 9
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwvwvv(F)F
    .locals 4

    .line 1
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    iget v0, p0, Lcom/leochuan/GalleryLayoutManager;->Wwwwwwv:F

    .line 6
    .line 7
    iget v1, p0, Lcom/leochuan/GalleryLayoutManager;->Wwwwwwwv:F

    .line 8
    .line 9
    sub-float v2, v0, v1

    .line 10
    .line 11
    iget v3, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwv:F

    .line 12
    .line 13
    div-float/2addr v2, v3

    .line 14
    mul-float v2, v2, p1

    .line 15
    .line 16
    add-float/2addr v2, v1

    .line 17
    cmpl-float p1, p1, v3

    .line 18
    .line 19
    if-ltz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    move v0, v2

    .line 23
    :goto_0
    return v0
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwvwv()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/leochuan/GalleryLayoutManager;->Wwwwwwwwv:F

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

.method protected Wwwwwwwwwwwwwwwwwwwwwvwvv(Landroid/view/View;F)F
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getRotationX()F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getRotationY()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    const/high16 p2, 0x40a00000    # 5.0f

    .line 22
    .line 23
    mul-float p1, p1, p2

    .line 24
    .line 25
    const/high16 v0, 0x43b40000    # 360.0f

    .line 26
    .line 27
    div-float/2addr p1, v0

    .line 28
    sub-float/2addr p2, p1

    .line 29
    return p2
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwvwvv(Landroid/view/View;F)V
    .locals 4

    .line 1
    invoke-direct {p0, p2}, Lcom/leochuan/GalleryLayoutManager;->Wwwwwwwwwwwwwwwwwwvwvv(F)F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/leochuan/ViewPagerLayoutManager;->WWwwwwwwwwwwwwwvvvvv()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    const/high16 v2, 0x3f000000    # 0.5f

    .line 10
    .line 11
    const/4 v3, 0x0

    .line 12
    if-nez v1, :cond_3

    .line 13
    .line 14
    iget-boolean v1, p0, Lcom/leochuan/GalleryLayoutManager;->Wwwv:Z

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    cmpl-float v1, v0, v3

    .line 19
    .line 20
    if-lez v1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    iget v1, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 24
    .line 25
    int-to-float v3, v1

    .line 26
    :goto_0
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotX(F)V

    .line 27
    .line 28
    .line 29
    iget v1, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 30
    .line 31
    int-to-float v1, v1

    .line 32
    mul-float v1, v1, v2

    .line 33
    .line 34
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotY(F)V

    .line 35
    .line 36
    .line 37
    :cond_1
    iget-boolean v1, p0, Lcom/leochuan/GalleryLayoutManager;->Wwwwv:Z

    .line 38
    .line 39
    if-eqz v1, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 46
    .line 47
    .line 48
    goto :goto_2

    .line 49
    :cond_3
    iget-boolean v1, p0, Lcom/leochuan/GalleryLayoutManager;->Wwwv:Z

    .line 50
    .line 51
    if-eqz v1, :cond_5

    .line 52
    .line 53
    cmpl-float v1, v0, v3

    .line 54
    .line 55
    if-lez v1, :cond_4

    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_4
    iget v1, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 59
    .line 60
    int-to-float v3, v1

    .line 61
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setPivotY(F)V

    .line 62
    .line 63
    .line 64
    iget v1, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 65
    .line 66
    int-to-float v1, v1

    .line 67
    mul-float v1, v1, v2

    .line 68
    .line 69
    invoke-virtual {p1, v1}, Landroid/view/View;->setPivotX(F)V

    .line 70
    .line 71
    .line 72
    :cond_5
    iget-boolean v1, p0, Lcom/leochuan/GalleryLayoutManager;->Wwwwv:Z

    .line 73
    .line 74
    if-eqz v1, :cond_6

    .line 75
    .line 76
    neg-float v0, v0

    .line 77
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationY(F)V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_6
    neg-float v0, v0

    .line 82
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotationX(F)V

    .line 83
    .line 84
    .line 85
    :goto_2
    invoke-direct {p0, p2}, Lcom/leochuan/GalleryLayoutManager;->Wwwwwwwwwwwwwwwwwwwvwvv(F)F

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 90
    .line 91
    .line 92
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwvwvv()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    iget v1, p0, Lcom/leochuan/GalleryLayoutManager;->Wwwwwwwwwv:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    int-to-float v0, v0

    .line 7
    return v0
.end method
