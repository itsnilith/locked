.class public Lcom/mikepenz/materialdrawer/view/BezelImageView;
.super Landroid/widget/ImageView;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/mikepenz/materialdrawer/view/BezelImageView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Www:Landroid/graphics/ColorFilter;

.field private Wwww:Landroid/graphics/ColorMatrixColorFilter;

.field private Wwwww:Z

.field private Wwwwww:Z

.field private Wwwwwww:I

.field private Wwwwwwww:I

.field private Wwwwwwwww:Landroid/graphics/Bitmap;

.field private Wwwwwwwwww:Z

.field private Wwwwwwwwwww:Landroid/graphics/ColorFilter;

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:Landroid/graphics/ColorMatrixColorFilter;

.field private Wwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

.field private Wwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

.field private Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

.field private Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/mikepenz/materialdrawer/view/BezelImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 4

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x1

    .line 3
    iput-boolean v0, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwww:Z

    const/16 v1, 0x96

    .line 4
    iput v1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwww:I

    const/4 v1, 0x0

    .line 5
    iput-boolean v1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwww:Z

    .line 6
    iput-boolean v1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwww:Z

    .line 7
    sget-object v2, Lz71;->Wwwwwwwwwwwwwwww:[I

    sget v3, Ln71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    invoke-virtual {p1, p2, v2, p3, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    move-result-object p1

    .line 8
    sget p2, Lz71;->Wwwwwwwwwwwwww:I

    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p2

    iput-object p2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    if-eqz p2, :cond_0

    .line 9
    invoke-virtual {p2, p0}, Landroid/graphics/drawable/Drawable;->setCallback(Landroid/graphics/drawable/Drawable$Callback;)V

    .line 10
    :cond_0
    sget p2, Lz71;->Wwwwwwwwwwwwwww:I

    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result p2

    iput-boolean p2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwww:Z

    .line 11
    sget p2, Lz71;->Wwwwwwwwwwwww:I

    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    move-result p2

    iput p2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwww:I

    .line 12
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 13
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    const/high16 p2, -0x1000000

    .line 14
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 16
    new-instance p2, Landroid/graphics/PorterDuffXfermode;

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p2, p3}, Landroid/graphics/PorterDuffXfermode;-><init>(Landroid/graphics/PorterDuff$Mode;)V

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setXfermode(Landroid/graphics/Xfermode;)Landroid/graphics/Xfermode;

    .line 17
    sget-object p1, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    invoke-static {v0, v0, p1}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    move-result-object p1

    iput-object p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwww:Landroid/graphics/Bitmap;

    .line 18
    new-instance p1, Landroid/graphics/ColorMatrix;

    invoke-direct {p1}, Landroid/graphics/ColorMatrix;-><init>()V

    const/4 p2, 0x0

    .line 19
    invoke-virtual {p1, p2}, Landroid/graphics/ColorMatrix;->setSaturation(F)V

    .line 20
    new-instance p2, Landroid/graphics/ColorMatrixColorFilter;

    invoke-direct {p2, p1}, Landroid/graphics/ColorMatrixColorFilter;-><init>(Landroid/graphics/ColorMatrix;)V

    iput-object p2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwww:Landroid/graphics/ColorMatrixColorFilter;

    .line 21
    iget p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwww:I

    if-eqz p1, :cond_1

    .line 22
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    iget p2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwww:I

    iget p3, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwww:I

    invoke-static {p3}, Landroid/graphics/Color;->red(I)I

    move-result p3

    iget v0, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwww:I

    invoke-static {v0}, Landroid/graphics/Color;->green(I)I

    move-result v0

    iget v1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwww:I

    invoke-static {v1}, Landroid/graphics/Color;->blue(I)I

    move-result v1

    invoke-static {p2, p3, v0, v1}, Landroid/graphics/Color;->argb(IIII)I

    move-result p2

    sget-object p3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    invoke-direct {p1, p2, p3}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    iput-object p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwww:Landroid/graphics/ColorFilter;

    :cond_1
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwww:Landroid/graphics/ColorMatrixColorFilter;

    .line 4
    .line 5
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwww:Landroid/graphics/ColorMatrixColorFilter;

    .line 6
    .line 7
    iget-object p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwww:Landroid/graphics/ColorFilter;

    .line 8
    .line 9
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Www:Landroid/graphics/ColorFilter;

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwww:Landroid/graphics/ColorFilter;

    .line 13
    .line 14
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwww:Landroid/graphics/ColorMatrixColorFilter;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwww:Landroid/graphics/ColorMatrixColorFilter;

    .line 18
    .line 19
    if-eqz p1, :cond_1

    .line 20
    .line 21
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwww:Landroid/graphics/ColorMatrixColorFilter;

    .line 22
    .line 23
    :cond_1
    iget-object p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Www:Landroid/graphics/ColorFilter;

    .line 24
    .line 25
    if-eqz p1, :cond_2

    .line 26
    .line 27
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwww:Landroid/graphics/ColorFilter;

    .line 28
    .line 29
    :cond_2
    :goto_0
    return-void
.end method

.method public dispatchTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isClickable()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iput-boolean v1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwww:Z

    .line 9
    .line 10
    invoke-super {p0, p1}, Landroid/widget/ImageView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v2, 0x1

    .line 20
    if-eqz v0, :cond_2

    .line 21
    .line 22
    if-eq v0, v2, :cond_1

    .line 23
    .line 24
    const/4 v2, 0x3

    .line 25
    if-eq v0, v2, :cond_1

    .line 26
    .line 27
    const/4 v2, 0x4

    .line 28
    if-eq v0, v2, :cond_1

    .line 29
    .line 30
    const/16 v2, 0x8

    .line 31
    .line 32
    if-eq v0, v2, :cond_1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iput-boolean v1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwww:Z

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    iput-boolean v2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwww:Z

    .line 39
    .line 40
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    invoke-super {p0, p1}, Landroid/widget/ImageView;->dispatchTouchEvent(Landroid/view/MotionEvent;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    return p1
.end method

.method protected drawableStateChanged()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/widget/ImageView;->drawableStateChanged()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getDrawableState()[I

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->isDuplicateParentStateEnabled()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-static {p0}, Lkc2;->Wwwwwwwwwwwwwwwwv(Landroid/view/View;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method public invalidateDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-ne p1, v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->invalidateDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v0, :cond_a

    .line 17
    .line 18
    if-nez v1, :cond_1

    .line 19
    .line 20
    goto/16 :goto_4

    .line 21
    .line 22
    :cond_1
    iget-boolean v2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwww:Z

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    if-eqz v2, :cond_2

    .line 26
    .line 27
    iget v2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwww:I

    .line 28
    .line 29
    if-ne v0, v2, :cond_2

    .line 30
    .line 31
    iget v2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwww:I

    .line 32
    .line 33
    if-ne v1, v2, :cond_2

    .line 34
    .line 35
    iget-boolean v2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwww:Z

    .line 36
    .line 37
    iget-boolean v4, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwww:Z

    .line 38
    .line 39
    if-eq v2, v4, :cond_9

    .line 40
    .line 41
    :cond_2
    iget v2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwww:I

    .line 42
    .line 43
    if-ne v0, v2, :cond_3

    .line 44
    .line 45
    iget v2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwww:I

    .line 46
    .line 47
    if-ne v1, v2, :cond_3

    .line 48
    .line 49
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwww:Landroid/graphics/Bitmap;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/graphics/Bitmap;->eraseColor(I)V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_3
    iget-object v2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwww:Landroid/graphics/Bitmap;

    .line 57
    .line 58
    invoke-virtual {v2}, Landroid/graphics/Bitmap;->recycle()V

    .line 59
    .line 60
    .line 61
    sget-object v2, Landroid/graphics/Bitmap$Config;->ARGB_8888:Landroid/graphics/Bitmap$Config;

    .line 62
    .line 63
    invoke-static {v0, v1, v2}, Landroid/graphics/Bitmap;->createBitmap(IILandroid/graphics/Bitmap$Config;)Landroid/graphics/Bitmap;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwww:Landroid/graphics/Bitmap;

    .line 68
    .line 69
    iput v0, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwww:I

    .line 70
    .line 71
    iput v1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwww:I

    .line 72
    .line 73
    :goto_0
    new-instance v0, Landroid/graphics/Canvas;

    .line 74
    .line 75
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwww:Landroid/graphics/Bitmap;

    .line 76
    .line 77
    invoke-direct {v0, v1}, Landroid/graphics/Canvas;-><init>(Landroid/graphics/Bitmap;)V

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 81
    .line 82
    const/16 v2, 0x1f

    .line 83
    .line 84
    if-eqz v1, :cond_6

    .line 85
    .line 86
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    iget-object v4, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    invoke-virtual {v4, v0}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 93
    .line 94
    .line 95
    iget-boolean v4, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwww:Z

    .line 96
    .line 97
    if-eqz v4, :cond_5

    .line 98
    .line 99
    iget-object v4, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwww:Landroid/graphics/ColorFilter;

    .line 100
    .line 101
    if-eqz v4, :cond_4

    .line 102
    .line 103
    iget-object v5, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 104
    .line 105
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 106
    .line 107
    .line 108
    goto :goto_1

    .line 109
    :cond_4
    iget-object v4, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 110
    .line 111
    iget-object v5, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwww:Landroid/graphics/ColorMatrixColorFilter;

    .line 112
    .line 113
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 114
    .line 115
    .line 116
    goto :goto_1

    .line 117
    :cond_5
    iget-object v4, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 118
    .line 119
    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 120
    .line 121
    .line 122
    :goto_1
    iget-object v4, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 123
    .line 124
    iget-object v5, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {v0, v4, v5, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 127
    .line 128
    .line 129
    invoke-super {p0, v0}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 133
    .line 134
    .line 135
    goto :goto_3

    .line 136
    :cond_6
    iget-boolean v1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwww:Z

    .line 137
    .line 138
    if-eqz v1, :cond_8

    .line 139
    .line 140
    invoke-virtual {v0}, Landroid/graphics/Canvas;->save()I

    .line 141
    .line 142
    .line 143
    move-result v1

    .line 144
    const/4 v5, 0x0

    .line 145
    const/4 v6, 0x0

    .line 146
    iget v4, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwww:I

    .line 147
    .line 148
    int-to-float v7, v4

    .line 149
    iget v4, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwww:I

    .line 150
    .line 151
    int-to-float v8, v4

    .line 152
    iget-object v9, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 153
    .line 154
    move-object v4, v0

    .line 155
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 156
    .line 157
    .line 158
    iget-object v4, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwww:Landroid/graphics/ColorFilter;

    .line 159
    .line 160
    if-eqz v4, :cond_7

    .line 161
    .line 162
    iget-object v5, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 163
    .line 164
    invoke-virtual {v5, v4}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 165
    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_7
    iget-object v4, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 169
    .line 170
    iget-object v5, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwww:Landroid/graphics/ColorMatrixColorFilter;

    .line 171
    .line 172
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 173
    .line 174
    .line 175
    :goto_2
    iget-object v4, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 176
    .line 177
    iget-object v5, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 178
    .line 179
    invoke-virtual {v0, v4, v5, v2}, Landroid/graphics/Canvas;->saveLayer(Landroid/graphics/RectF;Landroid/graphics/Paint;I)I

    .line 180
    .line 181
    .line 182
    invoke-super {p0, v0}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 183
    .line 184
    .line 185
    invoke-virtual {v0, v1}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 186
    .line 187
    .line 188
    goto :goto_3

    .line 189
    :cond_8
    invoke-super {p0, v0}, Landroid/widget/ImageView;->onDraw(Landroid/graphics/Canvas;)V

    .line 190
    .line 191
    .line 192
    :cond_9
    :goto_3
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwww:Landroid/graphics/Bitmap;

    .line 193
    .line 194
    iget-object v1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 195
    .line 196
    iget v2, v1, Landroid/graphics/Rect;->left:I

    .line 197
    .line 198
    int-to-float v2, v2

    .line 199
    iget v1, v1, Landroid/graphics/Rect;->top:I

    .line 200
    .line 201
    int-to-float v1, v1

    .line 202
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawBitmap(Landroid/graphics/Bitmap;FFLandroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroid/view/View;->isPressed()Z

    .line 206
    .line 207
    .line 208
    move-result p1

    .line 209
    iput-boolean p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwww:Z

    .line 210
    .line 211
    :cond_a
    :goto_4
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    iget-boolean p3, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz p3, :cond_0

    .line 4
    .line 5
    new-instance p3, Lcom/mikepenz/materialdrawer/view/BezelImageView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-direct {p3, p0, p1, p2}, Lcom/mikepenz/materialdrawer/view/BezelImageView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/mikepenz/materialdrawer/view/BezelImageView;II)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, p3}, Landroid/view/View;->setOutlineProvider(Landroid/view/ViewOutlineProvider;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method protected setFrame(IIII)Z
    .locals 2

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/ImageView;->setFrame(IIII)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    new-instance v1, Landroid/graphics/Rect;

    .line 6
    .line 7
    sub-int/2addr p3, p1

    .line 8
    sub-int/2addr p4, p2

    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-direct {v1, p1, p1, p3, p4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 11
    .line 12
    .line 13
    iput-object v1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 14
    .line 15
    new-instance p2, Landroid/graphics/RectF;

    .line 16
    .line 17
    iget-object p3, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 18
    .line 19
    invoke-direct {p2, p3}, Landroid/graphics/RectF;-><init>(Landroid/graphics/Rect;)V

    .line 20
    .line 21
    .line 22
    iput-object p2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 23
    .line 24
    iget-object p2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    iget-object p3, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p2, p3}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    if-eqz v0, :cond_1

    .line 34
    .line 35
    iput-boolean p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwww:Z

    .line 36
    .line 37
    :cond_1
    return v0
.end method

.method public setImageBitmap(Landroid/graphics/Bitmap;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setImageDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setImageResource(I)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public setImageURI(Landroid/net/Uri;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "http"

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const-string v1, "https"

    .line 18
    .line 19
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/ImageView;->setImageURI(Landroid/net/Uri;)V

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    :goto_0
    invoke-static {}, Lri;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lri;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    const/4 v1, 0x0

    .line 35
    invoke-virtual {v0, p0, p1, v1}, Lri;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;Landroid/net/Uri;Ljava/lang/String;)Z

    .line 36
    .line 37
    .line 38
    :goto_1
    return-void
.end method

.method public setSelectorColor(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwww:I

    .line 2
    .line 3
    new-instance p1, Landroid/graphics/PorterDuffColorFilter;

    .line 4
    .line 5
    iget v0, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwww:I

    .line 6
    .line 7
    iget v1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwww:I

    .line 8
    .line 9
    invoke-static {v1}, Landroid/graphics/Color;->red(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    iget v2, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwww:I

    .line 14
    .line 15
    invoke-static {v2}, Landroid/graphics/Color;->green(I)I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    iget v3, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwww:I

    .line 20
    .line 21
    invoke-static {v3}, Landroid/graphics/Color;->blue(I)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    invoke-static {v0, v1, v2, v3}, Landroid/graphics/Color;->argb(IIII)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 30
    .line 31
    invoke-direct {p1, v0, v1}, Landroid/graphics/PorterDuffColorFilter;-><init>(ILandroid/graphics/PorterDuff$Mode;)V

    .line 32
    .line 33
    .line 34
    iput-object p1, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwww:Landroid/graphics/ColorFilter;

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected verifyDrawable(Landroid/graphics/drawable/Drawable;)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/view/BezelImageView;->Wwwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eq p1, v0, :cond_1

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/widget/ImageView;->verifyDrawable(Landroid/graphics/drawable/Drawable;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 p1, 0x0

    .line 13
    goto :goto_1

    .line 14
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 15
    :goto_1
    return p1
.end method
