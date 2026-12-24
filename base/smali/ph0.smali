.class public Lph0;
.super Landroid/widget/LinearLayout;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

.field private Wwwwwwwwwwwwwwwwwwww:Landroid/widget/ImageButton;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method


# virtual methods
.method public getButton()Landroid/widget/ImageButton;
    .locals 1

    .line 1
    iget-object v0, p0, Lph0;->Wwwwwwwwwwwwwwwwwwww:Landroid/widget/ImageButton;

    .line 2
    .line 3
    return-object v0
.end method

.method public getDiameter()I
    .locals 1

    .line 1
    iget v0, p0, Lph0;->Wwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getLabelTextView()Landroid/widget/TextView;
    .locals 1

    .line 1
    iget-object v0, p0, Lph0;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 2
    .line 3
    return-object v0
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/widget/LinearLayout;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1, p2}, Landroid/view/ViewGroup;->measureChildren(II)V

    .line 5
    .line 6
    .line 7
    iget-object p1, p0, Lph0;->Wwwwwwwwwwwwwwwwwwww:Landroid/widget/ImageButton;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredWidth()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    iget-object p2, p0, Lph0;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredWidth()I

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    invoke-static {p1, p2}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    iget-object p2, p0, Lph0;->Wwwwwwwwwwwwwwwwwwww:Landroid/widget/ImageButton;

    .line 24
    .line 25
    invoke-virtual {p2}, Landroid/view/View;->getMeasuredHeight()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    iget-object v0, p0, Lph0;->Wwwwwwwwwwwwwwwwwww:Landroid/widget/TextView;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    add-int/2addr p2, v0

    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    const/high16 v1, 0x40800000    # 4.0f

    .line 41
    .line 42
    invoke-static {v1, v0}, Lj52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FLandroid/content/res/Resources;)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    add-int/2addr p2, v0

    .line 47
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 48
    .line 49
    .line 50
    return-void
.end method
