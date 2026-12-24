.class public Lcom/leochuan/CarouselLayoutManager;
.super Lcom/leochuan/ViewPagerLayoutManager;
.source "Proguard"


# instance fields
.field private Wwwwwwwv:F

.field private Wwwwwwwwv:F

.field private Wwwwwwwwwv:I


# direct methods
.method private Wwwwwwwwwwwwwwwwwwwvwvv(F)F
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljw0;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget v1, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 8
    .line 9
    sub-int/2addr v0, v1

    .line 10
    int-to-float v0, v0

    .line 11
    const/high16 v1, 0x40000000    # 2.0f

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    sub-float/2addr p1, v0

    .line 15
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    iget v0, p0, Lcom/leochuan/CarouselLayoutManager;->Wwwwwwwwv:F

    .line 20
    .line 21
    const/high16 v2, 0x3f800000    # 1.0f

    .line 22
    .line 23
    sub-float/2addr v0, v2

    .line 24
    mul-float v0, v0, p1

    .line 25
    .line 26
    iget-object p1, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljw0;

    .line 27
    .line 28
    invoke-virtual {p1}, Ljw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    int-to-float p1, p1

    .line 33
    div-float/2addr p1, v1

    .line 34
    div-float/2addr v0, p1

    .line 35
    add-float/2addr v0, v2

    .line 36
    return v0
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwvwv()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/leochuan/CarouselLayoutManager;->Wwwwwwwv:F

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
    .locals 0

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getScaleX()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/high16 p2, 0x40a00000    # 5.0f

    .line 6
    .line 7
    mul-float p1, p1, p2

    .line 8
    .line 9
    return p1
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwvwvv(Landroid/view/View;F)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    add-float/2addr p2, v0

    .line 5
    invoke-direct {p0, p2}, Lcom/leochuan/CarouselLayoutManager;->Wwwwwwwwwwwwwwwwwwwvwvv(F)F

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleX(F)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1, p2}, Landroid/view/View;->setScaleY(F)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwvwvv()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    iget v1, p0, Lcom/leochuan/CarouselLayoutManager;->Wwwwwwwwwv:I

    .line 4
    .line 5
    sub-int/2addr v0, v1

    .line 6
    int-to-float v0, v0

    .line 7
    return v0
.end method
