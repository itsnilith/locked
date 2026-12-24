.class public Lcom/github/chrisbanes/photoview/PhotoView;
.super Landroid/widget/ImageView;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwww:Lkz0;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/github/chrisbanes/photoview/PhotoView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 3
    invoke-direct {p0}, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    new-instance v0, Lkz0;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lkz0;-><init>(Landroid/widget/ImageView;)V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 7
    .line 8
    sget-object v0, Landroid/widget/ImageView$ScaleType;->MATRIX:Landroid/widget/ImageView$ScaleType;

    .line 9
    .line 10
    invoke-super {p0, v0}, Landroid/widget/ImageView;->setScaleType(Landroid/widget/ImageView$ScaleType;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public getAttacher()Lkz0;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDisplayRect()Landroid/graphics/RectF;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkz0;->Wwwww()Landroid/graphics/RectF;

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
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/graphics/Matrix;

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
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()F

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
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()F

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
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()F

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
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()F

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
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0}, Lkz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/widget/ImageView$ScaleType;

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
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Z)V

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
    iget-object p2, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 8
    .line 9
    invoke-virtual {p2}, Lkz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return p1
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lkz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lkz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-virtual {p1}, Lkz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 9
    .line 10
    .line 11
    :cond_0
    return-void
.end method

.method public setMaximumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwwwwwwwwwwwwwwwwwwv(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMediumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwwwwwwwwwwwwwwwwwv(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMinimumScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwwwwwwwwwwwwwwwwv(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwwwwwwwwwwwwwwwv(Landroid/view/View$OnClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnDoubleTapListener(Landroid/view/GestureDetector$OnDoubleTapListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwwwwwwwwwwwwwwv(Landroid/view/GestureDetector$OnDoubleTapListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwwwwwwwwwwwwwv(Landroid/view/View$OnLongClickListener;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnMatrixChangeListener(Lzu0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwwwwwwwwwwwwv(Lzu0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnOutsidePhotoTapListener(Lbv0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwwwwwwwwwwwv(Lbv0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnPhotoTapListener(Lgv0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwwwwwwwwwwv(Lgv0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnScaleChangeListener(Lkv0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwwwwwwwwwv(Lkv0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setOnSingleFlingListener(Lmv0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwwwwwwwwv(Lmv0;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationBy(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwwwwwwv(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setRotationTo(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwwwwwv(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScale(F)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwwwwv(F)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setScaleType(Landroid/widget/ImageView$ScaleType;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lkz0;->Wwwwwv(Landroid/widget/ImageView$ScaleType;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public setZoomTransitionDuration(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwwv(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setZoomable(Z)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/github/chrisbanes/photoview/PhotoView;->Wwwwwwwwwwwwwwwwwwww:Lkz0;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lkz0;->Wwwv(Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
