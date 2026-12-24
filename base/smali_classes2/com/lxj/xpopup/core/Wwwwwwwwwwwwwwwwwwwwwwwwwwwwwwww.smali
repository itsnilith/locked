.class public Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lcom/lxj/xpopup/core/BasePopupView;
.source "Proguard"

# interfaces
.implements Lou0;
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field protected Www:Lcom/lxj/xpopup/widget/HackyViewPager;

.field protected Wwww:Landroid/widget/TextView;

.field protected Wwwww:Landroid/widget/TextView;

.field protected Wwwwww:Lcom/lxj/xpopup/widget/BlankView;

.field protected Wwwwwww:Lcom/lxj/xpopup/widget/PhotoViewContainer;

.field protected Wwwwwwwwwwwwwwwwwwwv:I

.field protected Wwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

.field protected Wwwwwwwwwwwwwwwwwwwwwv:Z

.field protected Wwwwwwwwwwwwwwwwwwwwwwv:Z

.field protected Wwwwwwwwwwwwwwwwwwwwwwwv:I

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwv:I

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/ImageView;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lnv0;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lmi2;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ArgbEvaluator;


# direct methods
.method private Www(I)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwww:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Landroid/graphics/drawable/ColorDrawable;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x2

    .line 14
    new-array v1, v1, [F

    .line 15
    .line 16
    fill-array-data v1, :array_0

    .line 17
    .line 18
    .line 19
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    new-instance v2, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 24
    .line 25
    invoke-direct {v2, p0, v0, p1}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;II)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 29
    .line 30
    .line 31
    invoke-static {}, Lki2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    int-to-long v2, p1

    .line 36
    invoke-virtual {v1, v2, v3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    new-instance v0, Landroid/view/animation/LinearInterpolator;

    .line 41
    .line 42
    invoke-direct {v0}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p1, v0}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    nop

    .line 53
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private Wwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/lxj/xpopup/photoview/PhotoView;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-direct {v0, v1}, Lcom/lxj/xpopup/photoview/PhotoView;-><init>(Landroid/content/Context;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwww:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    .line 17
    .line 18
    invoke-virtual {v1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/ImageView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 33
    .line 34
    iget-object v1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 35
    .line 36
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 37
    .line 38
    int-to-float v1, v1

    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 45
    .line 46
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 47
    .line 48
    int-to-float v1, v1

    .line 49
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 53
    .line 54
    iget-object v1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 55
    .line 56
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v2, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result v2

    .line 66
    invoke-static {v0, v1, v2}, Lni2;->Wwwwwwwwwwwwww(Landroid/view/View;II)V

    .line 67
    .line 68
    .line 69
    :cond_0
    invoke-direct {p0}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 73
    .line 74
    iget-object v1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/ImageView;

    .line 75
    .line 76
    invoke-virtual {v1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/photoview/PhotoView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method static synthetic Wwwww(Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Www(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwww(Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwww(Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-le v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Landroid/widget/TextView;

    .line 11
    .line 12
    new-instance v2, Ljava/lang/StringBuilder;

    .line 13
    .line 14
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 15
    .line 16
    .line 17
    iget v3, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 18
    .line 19
    add-int/2addr v3, v1

    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, "/"

    .line 24
    .line 25
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 29
    .line 30
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 42
    .line 43
    .line 44
    :cond_0
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 45
    .line 46
    if-eqz v0, :cond_1

    .line 47
    .line 48
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwww:Landroid/widget/TextView;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 52
    .line 53
    .line 54
    :cond_1
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/lxj/xpopup/widget/BlankView;

    .line 2
    .line 3
    iget-boolean v1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v1, 0x4

    .line 10
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 14
    .line 15
    if-eqz v0, :cond_4

    .line 16
    .line 17
    iget v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 18
    .line 19
    const/4 v1, -0x1

    .line 20
    if-eq v0, v1, :cond_1

    .line 21
    .line 22
    iget-object v2, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/lxj/xpopup/widget/BlankView;

    .line 23
    .line 24
    iput v0, v2, Lcom/lxj/xpopup/widget/BlankView;->color:I

    .line 25
    .line 26
    :cond_1
    iget v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 27
    .line 28
    if-eq v0, v1, :cond_2

    .line 29
    .line 30
    iget-object v2, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/lxj/xpopup/widget/BlankView;

    .line 31
    .line 32
    iput v0, v2, Lcom/lxj/xpopup/widget/BlankView;->radius:I

    .line 33
    .line 34
    :cond_2
    iget v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 35
    .line 36
    if-eq v0, v1, :cond_3

    .line 37
    .line 38
    iget-object v1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/lxj/xpopup/widget/BlankView;

    .line 39
    .line 40
    iput v0, v1, Lcom/lxj/xpopup/widget/BlankView;->strokeColor:I

    .line 41
    .line 42
    :cond_3
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/lxj/xpopup/widget/BlankView;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/graphics/Rect;->width()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 51
    .line 52
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    invoke-static {v0, v1, v2}, Lni2;->Wwwwwwwwwwwwww(Landroid/view/View;II)V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/lxj/xpopup/widget/BlankView;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 62
    .line 63
    iget v1, v1, Landroid/graphics/Rect;->left:I

    .line 64
    .line 65
    int-to-float v1, v1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationX(F)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/lxj/xpopup/widget/BlankView;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 72
    .line 73
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 74
    .line 75
    int-to-float v1, v1

    .line 76
    invoke-virtual {v0, v1}, Landroid/view/View;->setTranslationY(F)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/lxj/xpopup/widget/BlankView;

    .line 80
    .line 81
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 82
    .line 83
    .line 84
    :cond_4
    return-void
.end method


# virtual methods
.method protected Wwwwwwwwww()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/ImageView;

    .line 6
    .line 7
    return-void
.end method

.method protected Wwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    sget v0, Lt51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Landroid/widget/TextView;

    .line 13
    .line 14
    sget v0, Lt51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/widget/TextView;

    .line 21
    .line 22
    iput-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwww:Landroid/widget/TextView;

    .line 23
    .line 24
    sget v0, Lt51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Lcom/lxj/xpopup/widget/BlankView;

    .line 31
    .line 32
    iput-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Lcom/lxj/xpopup/widget/BlankView;

    .line 33
    .line 34
    sget v0, Lt51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Lcom/lxj/xpopup/widget/PhotoViewContainer;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwww:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    .line 43
    .line 44
    invoke-virtual {v0, p0}, Lcom/lxj/xpopup/widget/PhotoViewContainer;->setOnDragChangeListener(Lou0;)V

    .line 45
    .line 46
    .line 47
    sget v0, Lt51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/lxj/xpopup/widget/HackyViewPager;

    .line 54
    .line 55
    iput-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Www:Lcom/lxj/xpopup/widget/HackyViewPager;

    .line 56
    .line 57
    new-instance v1, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setAdapter(Landroidx/viewpager/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Www:Lcom/lxj/xpopup/widget/HackyViewPager;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 68
    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setOffscreenPageLimit(I)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Www:Lcom/lxj/xpopup/widget/HackyViewPager;

    .line 77
    .line 78
    iget v1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 79
    .line 80
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->setCurrentItem(I)V

    .line 81
    .line 82
    .line 83
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Www:Lcom/lxj/xpopup/widget/HackyViewPager;

    .line 84
    .line 85
    const/4 v1, 0x4

    .line 86
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 87
    .line 88
    .line 89
    invoke-direct {p0}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwww()V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Www:Lcom/lxj/xpopup/widget/HackyViewPager;

    .line 93
    .line 94
    new-instance v1, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 95
    .line 96
    invoke-direct {v1, p0}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroidx/viewpager/widget/ViewPager;->addOnPageChangeListener(Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 100
    .line 101
    .line 102
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 103
    .line 104
    const/16 v1, 0x8

    .line 105
    .line 106
    if-nez v0, :cond_0

    .line 107
    .line 108
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Landroid/widget/TextView;

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 114
    .line 115
    if-nez v0, :cond_1

    .line 116
    .line 117
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwww:Landroid/widget/TextView;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_1
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwww:Landroid/widget/TextView;

    .line 124
    .line 125
    invoke-virtual {v0, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwww:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    iput-boolean v1, v0, Lcom/lxj/xpopup/widget/PhotoViewContainer;->isReleasing:Z

    .line 5
    .line 6
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 20
    .line 21
    new-instance v1, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    invoke-direct {v1, p0}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public Wwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Landroid/widget/TextView;

    .line 2
    .line 3
    const/4 v1, 0x4

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwww:Landroid/widget/TextView;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Www:Lcom/lxj/xpopup/widget/HackyViewPager;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 18
    .line 19
    const/4 v1, 0x0

    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwww:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    .line 24
    .line 25
    const/4 v2, 0x1

    .line 26
    iput-boolean v2, v0, Lcom/lxj/xpopup/widget/PhotoViewContainer;->isReleasing:Z

    .line 27
    .line 28
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Landroid/view/ViewGroup;

    .line 35
    .line 36
    new-instance v2, Landroidx/transition/TransitionSet;

    .line 37
    .line 38
    invoke-direct {v2}, Landroidx/transition/TransitionSet;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-static {}, Lki2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    int-to-long v3, v3

    .line 46
    invoke-virtual {v2, v3, v4}, Landroidx/transition/TransitionSet;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(J)Landroidx/transition/TransitionSet;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Landroidx/transition/ChangeBounds;

    .line 51
    .line 52
    invoke-direct {v3}, Landroidx/transition/ChangeBounds;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-virtual {v2, v3}, Landroidx/transition/TransitionSet;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    new-instance v3, Landroidx/transition/ChangeTransform;

    .line 60
    .line 61
    invoke-direct {v3}, Landroidx/transition/ChangeTransform;-><init>()V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v2, v3}, Landroidx/transition/TransitionSet;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    new-instance v3, Landroidx/transition/ChangeImageTransform;

    .line 69
    .line 70
    invoke-direct {v3}, Landroidx/transition/ChangeImageTransform;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, v3}, Landroidx/transition/TransitionSet;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroidx/transition/Transition;)Landroidx/transition/TransitionSet;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    new-instance v3, Lao;

    .line 78
    .line 79
    invoke-direct {v3}, Lao;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v2, v3}, Landroidx/transition/TransitionSet;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/animation/TimeInterpolator;)Landroidx/transition/TransitionSet;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    new-instance v3, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 87
    .line 88
    invoke-direct {v3, p0}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroidx/transition/TransitionSet;->Wwwwv(Landroidx/transition/Transition$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroidx/transition/TransitionSet;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {v0, v2}, Landroidx/transition/Wwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;Landroidx/transition/Transition;)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 99
    .line 100
    iget-object v2, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 101
    .line 102
    iget v2, v2, Landroid/graphics/Rect;->top:I

    .line 103
    .line 104
    int-to-float v2, v2

    .line 105
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 109
    .line 110
    iget-object v2, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 111
    .line 112
    iget v2, v2, Landroid/graphics/Rect;->left:I

    .line 113
    .line 114
    int-to-float v2, v2

    .line 115
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationX(F)V

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 119
    .line 120
    const/high16 v2, 0x3f800000    # 1.0f

    .line 121
    .line 122
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleX(F)V

    .line 123
    .line 124
    .line 125
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 126
    .line 127
    invoke-virtual {v0, v2}, Landroid/view/View;->setScaleY(F)V

    .line 128
    .line 129
    .line 130
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/widget/ImageView;

    .line 133
    .line 134
    invoke-virtual {v2}, Landroid/widget/ImageView;->getScaleType()Landroid/widget/ImageView$ScaleType;

    .line 135
    .line 136
    .line 137
    move-result-object v2

    .line 138
    invoke-virtual {v0, v2}, Lcom/lxj/xpopup/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 139
    .line 140
    .line 141
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 142
    .line 143
    iget-object v2, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 144
    .line 145
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 146
    .line 147
    .line 148
    move-result v2

    .line 149
    iget-object v3, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 150
    .line 151
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 152
    .line 153
    .line 154
    move-result v3

    .line 155
    invoke-static {v0, v2, v3}, Lni2;->Wwwwwwwwwwwwww(Landroid/view/View;II)V

    .line 156
    .line 157
    .line 158
    invoke-direct {p0, v1}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Www(I)V

    .line 159
    .line 160
    .line 161
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 162
    .line 163
    if-eqz v0, :cond_0

    .line 164
    .line 165
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    const/4 v1, 0x0

    .line 170
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 171
    .line 172
    .line 173
    move-result-object v0

    .line 174
    invoke-static {}, Lki2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 175
    .line 176
    .line 177
    move-result v1

    .line 178
    int-to-long v1, v1

    .line 179
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    new-instance v1, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 184
    .line 185
    invoke-direct {v1, p0}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 186
    .line 187
    .line 188
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setListener(Landroid/animation/Animator$AnimatorListener;)Landroid/view/ViewPropertyAnimator;

    .line 189
    .line 190
    .line 191
    move-result-object v0

    .line 192
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 193
    .line 194
    .line 195
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwww:Lf01;

    .line 2
    .line 3
    sget-object v1, Lf01;->Wwwwwwwwwwwwwwwwwwww:Lf01;

    .line 4
    .line 5
    if-eq v0, v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    sget-object v0, Lf01;->Wwwwwwwwwwwwwwwww:Lf01;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwww:Lf01;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Www:Lcom/lxj/xpopup/widget/HackyViewPager;

    .line 13
    .line 14
    invoke-virtual {v0}, Landroidx/viewpager/widget/ViewPager;->getCurrentItem()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/lxj/xpopup/photoview/PhotoView;

    .line 23
    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    new-instance v1, Landroid/graphics/Matrix;

    .line 27
    .line 28
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Matrix;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/lxj/xpopup/photoview/PhotoView;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Matrix;)Z

    .line 37
    .line 38
    .line 39
    :cond_1
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww()V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IFF)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Landroid/widget/TextView;

    .line 2
    .line 3
    const/high16 p2, 0x3f800000    # 1.0f

    .line 4
    .line 5
    sub-float/2addr p2, p3

    .line 6
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwv:Landroid/view/View;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-boolean p1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 17
    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    iget-object p1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwww:Landroid/widget/TextView;

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 23
    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwww:Lcom/lxj/xpopup/widget/PhotoViewContainer;

    .line 26
    .line 27
    iget-object p2, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ArgbEvaluator;

    .line 28
    .line 29
    const v0, 0x3f4ccccd    # 0.8f

    .line 30
    .line 31
    .line 32
    mul-float p3, p3, v0

    .line 33
    .line 34
    iget v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwv:I

    .line 35
    .line 36
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/4 v1, 0x0

    .line 41
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-virtual {p2, p3, v0, v1}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    check-cast p2, Ljava/lang/Integer;

    .line 50
    .line 51
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result p2

    .line 55
    invoke-virtual {p1, p2}, Landroid/view/View;->setBackgroundColor(I)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "android.permission-group.STORAGE"

    .line 6
    .line 7
    filled-new-array {v1}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-static {v0, v1}, Lcom/lxj/xpermission/XPermission;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;[Ljava/lang/String;)Lcom/lxj/xpermission/XPermission;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    new-instance v1, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    invoke-direct {v1, p0}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/lxj/xpermission/XPermission;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/lxj/xpermission/XPermission$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/lxj/xpermission/XPermission;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-virtual {v0}, Lcom/lxj/xpermission/XPermission;->Wwwwwwwwwww()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public getAnimationDuration()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method protected getPopupLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwww:Landroid/widget/TextView;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method
