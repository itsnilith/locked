.class public Lcom/lxj/xpopup/photoview/PhotoView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwww:Landroid/widget/ImageView$ScaleType;

.field public Wwwwwwwwwwwwwwwwww:Llz0;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/lxj/xpopup/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/lxj/xpopup/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-direct {p0}, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    new-instance v0, Llz0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Llz0;-><init>(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 7
    .line 8
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwww:Landroid/widget/ImageView$ScaleType;

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/lxj/xpopup/photoview/PhotoView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwww:Landroid/widget/ImageView$ScaleType;

    .line 22
    .line 23
    :cond_0
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Matrix;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwv(Landroid/graphics/Matrix;)Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Matrix;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwwwwwwv(Landroid/graphics/Matrix;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public getAttacher()Llz0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/RectF;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getImageMatrix()Landroid/graphics/Matrix;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Matrix;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public getMaximumScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llz0;->Wwwwwwwwwwwwwwwwwwwwv()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMediumScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llz0;->Wwwwwwwwwwwwwwwwwwwv()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getMinimumScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llz0;->Wwwwwwwwwwwwwwwwwwv()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScale()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llz0;->Wwwwwwwwwwwwwwwwwv()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public getScaleType()Landroid/widget/ImageView$ScaleType;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Llz0;->Wwwwwwwwwwwwwwwwv()Landroid/widget/ImageView$ScaleType;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public setAllowParentInterceptOnEdge(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwwwv(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method protected setFrame(IIII)Z
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    iget-object p2, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 8
    .line 9
    invoke-virtual {p2}, Llz0;->Wwwwwwwwwwwwwwwwwwwvv()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwvv()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwvv()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/widget/AppCompatImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwvv()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwv(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwv(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinimumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwv(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwv(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwv(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwv(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMatrixChangeListener(Lyu0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lyu0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lav0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lav0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPhotoTapListener(Lfv0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lfv0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleChangeListener(Ljv0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljv0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSingleFlingListener(Llv0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Llv0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewDragListener(Lqv0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lqv0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnViewTapListener(Lsv0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lsv0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationBy(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationTo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iput-object p1, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwww:Landroid/widget/ImageView$ScaleType;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwwvv(Landroid/widget/ImageView$ScaleType;)V

    .line 9
    .line 10
    .line 11
    :goto_0
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwwvv(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/photoview/PhotoView;->Wwwwwwwwwwwwwwwwww:Llz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Llz0;->Wwwwwwwwwwwwwwwwwwwwvv(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
