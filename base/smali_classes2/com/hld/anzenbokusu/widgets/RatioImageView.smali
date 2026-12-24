.class public Lcom/hld/anzenbokusu/widgets/RatioImageView;
.super Landroidx/appcompat/widget/AppCompatImageView;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, -0x1

    .line 2
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/RatioImageView;->Wwwwwwwwwwwwwwwwww:I

    .line 3
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/RatioImageView;->Wwwwwwwwwwwwwwwww:I

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 4
    invoke-direct {p0, p1, p2, p3}, Landroidx/appcompat/widget/AppCompatImageView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, -0x1

    .line 5
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/RatioImageView;->Wwwwwwwwwwwwwwwwww:I

    .line 6
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/RatioImageView;->Wwwwwwwwwwwwwwwww:I

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/RatioImageView;->Wwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iput p2, p0, Lcom/hld/anzenbokusu/widgets/RatioImageView;->Wwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/widgets/RatioImageView;->Wwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-lez v0, :cond_1

    .line 4
    .line 5
    iget v1, p0, Lcom/hld/anzenbokusu/widgets/RatioImageView;->Wwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    if-lez v1, :cond_1

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    int-to-float v1, v1

    .line 11
    div-float/2addr v0, v1

    .line 12
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    if-lez p1, :cond_0

    .line 21
    .line 22
    int-to-float p2, p1

    .line 23
    div-float/2addr p2, v0

    .line 24
    float-to-int p2, p2

    .line 25
    :cond_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-super {p0, p1, p1}, Landroid/widget/ImageView;->onMeasure(II)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method
