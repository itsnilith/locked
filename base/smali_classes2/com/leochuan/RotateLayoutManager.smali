.class public Lcom/leochuan/RotateLayoutManager;
.super Lcom/leochuan/ViewPagerLayoutManager;
.source "Proguard"


# instance fields
.field private Wwwwwwv:Z

.field private Wwwwwwwv:F

.field private Wwwwwwwwv:F

.field private Wwwwwwwwwv:I


# direct methods
.method private Wwwwwwwwwwwwwwwwwwwvwvv(F)F
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/leochuan/RotateLayoutManager;->Wwwwwwv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/leochuan/RotateLayoutManager;->Wwwwwwwwv:F

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    iget v0, p0, Lcom/leochuan/RotateLayoutManager;->Wwwwwwwwv:F

    .line 9
    .line 10
    neg-float v0, v0

    .line 11
    :goto_0
    iget v1, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwv:F

    .line 12
    .line 13
    div-float/2addr v0, v1

    .line 14
    mul-float v0, v0, p1

    .line 15
    .line 16
    return v0
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwvwv()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/leochuan/RotateLayoutManager;->Wwwwwwwv:F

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

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwvwvv(Landroid/view/View;F)V
    .locals 0

    .line 1
    invoke-direct {p0, p2}, Lcom/leochuan/RotateLayoutManager;->Wwwwwwwwwwwwwwwwwwwvwvv(F)F

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwvwvv()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    iget v1, p0, Lcom/leochuan/RotateLayoutManager;->Wwwwwwwwwv:I

    .line 4
    .line 5
    add-int/2addr v0, v1

    .line 6
    int-to-float v0, v0

    .line 7
    return v0
.end method
