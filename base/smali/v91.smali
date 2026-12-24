.class public Lv91;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llw;


# direct methods
.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/ViewGroup;Landroid/view/View;)Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 3

    .line 1
    new-instance p3, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {p3}, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lv91;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Llw;

    .line 7
    .line 8
    invoke-interface {v0, p2}, Llw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)Landroid/graphics/RectF;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    return-object p3

    .line 15
    :cond_0
    const/4 v1, 0x3

    .line 16
    const/4 v2, 0x5

    .line 17
    if-eq p1, v1, :cond_4

    .line 18
    .line 19
    if-eq p1, v2, :cond_3

    .line 20
    .line 21
    const/16 v1, 0x30

    .line 22
    .line 23
    const/16 v2, 0x50

    .line 24
    .line 25
    if-eq p1, v1, :cond_2

    .line 26
    .line 27
    if-eq p1, v2, :cond_1

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 31
    .line 32
    iget p2, p0, Lv91;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 33
    .line 34
    int-to-float p2, p2

    .line 35
    add-float/2addr p1, p2

    .line 36
    float-to-int p1, p1

    .line 37
    iput p1, p3, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 38
    .line 39
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 40
    .line 41
    float-to-int p1, p1

    .line 42
    iput p1, p3, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iput v2, p3, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 46
    .line 47
    invoke-virtual {p2}, Landroid/view/View;->getHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    int-to-float p1, p1

    .line 52
    iget p2, v0, Landroid/graphics/RectF;->top:F

    .line 53
    .line 54
    sub-float/2addr p1, p2

    .line 55
    iget p2, p0, Lv91;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 56
    .line 57
    int-to-float p2, p2

    .line 58
    add-float/2addr p1, p2

    .line 59
    float-to-int p1, p1

    .line 60
    iput p1, p3, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 61
    .line 62
    iget p1, v0, Landroid/graphics/RectF;->left:F

    .line 63
    .line 64
    float-to-int p1, p1

    .line 65
    iput p1, p3, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_3
    iget p1, v0, Landroid/graphics/RectF;->right:F

    .line 69
    .line 70
    iget p2, p0, Lv91;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 71
    .line 72
    int-to-float p2, p2

    .line 73
    add-float/2addr p1, p2

    .line 74
    float-to-int p1, p1

    .line 75
    iput p1, p3, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 76
    .line 77
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 78
    .line 79
    float-to-int p1, p1

    .line 80
    iput p1, p3, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_4
    iput v2, p3, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 84
    .line 85
    invoke-virtual {p2}, Landroid/view/View;->getWidth()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    int-to-float p1, p1

    .line 90
    iget p2, v0, Landroid/graphics/RectF;->left:F

    .line 91
    .line 92
    sub-float/2addr p1, p2

    .line 93
    iget p2, p0, Lv91;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 94
    .line 95
    int-to-float p2, p2

    .line 96
    add-float/2addr p1, p2

    .line 97
    float-to-int p1, p1

    .line 98
    iput p1, p3, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 99
    .line 100
    iget p1, v0, Landroid/graphics/RectF;->top:F

    .line 101
    .line 102
    float-to-int p1, p1

    .line 103
    iput p1, p3, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 104
    .line 105
    :goto_0
    return-object p3
.end method


# virtual methods
.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;La3;)V
    .locals 0

    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V
    .locals 0
    .annotation runtime Ljava/lang/Deprecated;
    .end annotation

    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroid/view/ViewGroup;Landroid/view/View;)V
    .locals 0

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;La3;)Landroid/view/View;
    .locals 3

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    iget v1, p0, Lv91;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {v0, v1, p1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {p0, v0}, Lv91;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p0, v0, p2}, Lv91;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;La3;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Landroid/widget/FrameLayout$LayoutParams;

    .line 27
    .line 28
    iget v1, p0, Lv91;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 29
    .line 30
    invoke-direct {p0, v1, p1, v0}, Lv91;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILandroid/view/ViewGroup;Landroid/view/View;)Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    invoke-virtual {v1}, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, Lcc0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, v1, p1, v0}, Lv91;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Landroid/view/ViewGroup;Landroid/view/View;)V

    .line 42
    .line 43
    .line 44
    iget p1, v1, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 45
    .line 46
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 47
    .line 48
    iget p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 49
    .line 50
    iget v2, v1, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 51
    .line 52
    add-int/2addr p1, v2

    .line 53
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->leftMargin:I

    .line 54
    .line 55
    iget p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 56
    .line 57
    iget v2, v1, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 58
    .line 59
    add-int/2addr p1, v2

    .line 60
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->topMargin:I

    .line 61
    .line 62
    iget p1, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 63
    .line 64
    iget v2, v1, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 65
    .line 66
    add-int/2addr p1, v2

    .line 67
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->rightMargin:I

    .line 68
    .line 69
    iget p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 70
    .line 71
    iget v1, v1, Lv91$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 72
    .line 73
    add-int/2addr p1, v1

    .line 74
    iput p1, p2, Landroid/widget/FrameLayout$LayoutParams;->bottomMargin:I

    .line 75
    .line 76
    invoke-virtual {v0, p2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 77
    .line 78
    .line 79
    return-object v0
.end method
