.class public Lcom/lxj/xpopup/widget/LoadingView;
.super Landroid/view/View;
.source "Proguard"


# instance fields
.field private argbEvaluator:Landroid/animation/ArgbEvaluator;

.field avgAngle:F

.field centerX:F

.field centerY:F

.field private endColor:I

.field private increaseTask:Ljava/lang/Runnable;

.field lineCount:I

.field private paint:Landroid/graphics/Paint;

.field private radius:F

.field private radiusOffset:F

.field private startColor:I

.field private stokeWidth:F

.field time:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/lxj/xpopup/widget/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/lxj/xpopup/widget/LoadingView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 p2, 0x40000000    # 2.0f

    .line 4
    iput p2, p0, Lcom/lxj/xpopup/widget/LoadingView;->stokeWidth:F

    .line 5
    new-instance p2, Landroid/animation/ArgbEvaluator;

    invoke-direct {p2}, Landroid/animation/ArgbEvaluator;-><init>()V

    iput-object p2, p0, Lcom/lxj/xpopup/widget/LoadingView;->argbEvaluator:Landroid/animation/ArgbEvaluator;

    const-string p2, "#CCCCCC"

    .line 6
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/lxj/xpopup/widget/LoadingView;->startColor:I

    const-string p2, "#333333"

    .line 7
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p2

    iput p2, p0, Lcom/lxj/xpopup/widget/LoadingView;->endColor:I

    const/16 p2, 0xc

    .line 8
    iput p2, p0, Lcom/lxj/xpopup/widget/LoadingView;->lineCount:I

    int-to-float p2, p2

    const/high16 p3, 0x43b40000    # 360.0f

    div-float/2addr p3, p2

    .line 9
    iput p3, p0, Lcom/lxj/xpopup/widget/LoadingView;->avgAngle:F

    const/4 p2, 0x0

    .line 10
    iput p2, p0, Lcom/lxj/xpopup/widget/LoadingView;->time:I

    .line 11
    new-instance p2, Lcom/lxj/xpopup/widget/LoadingView$1;

    invoke-direct {p2, p0}, Lcom/lxj/xpopup/widget/LoadingView$1;-><init>(Lcom/lxj/xpopup/widget/LoadingView;)V

    iput-object p2, p0, Lcom/lxj/xpopup/widget/LoadingView;->increaseTask:Ljava/lang/Runnable;

    .line 12
    new-instance p2, Landroid/graphics/Paint;

    const/4 p3, 0x1

    invoke-direct {p2, p3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object p2, p0, Lcom/lxj/xpopup/widget/LoadingView;->paint:Landroid/graphics/Paint;

    .line 13
    iget p2, p0, Lcom/lxj/xpopup/widget/LoadingView;->stokeWidth:F

    invoke-static {p1, p2}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;F)I

    move-result p1

    int-to-float p1, p1

    iput p1, p0, Lcom/lxj/xpopup/widget/LoadingView;->stokeWidth:F

    .line 14
    iget-object p2, p0, Lcom/lxj/xpopup/widget/LoadingView;->paint:Landroid/graphics/Paint;

    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    return-void
.end method


# virtual methods
.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/lxj/xpopup/widget/LoadingView;->increaseTask:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/lxj/xpopup/widget/LoadingView;->lineCount:I

    .line 2
    .line 3
    add-int/lit8 v0, v0, -0x1

    .line 4
    .line 5
    :goto_0
    if-ltz v0, :cond_0

    .line 6
    .line 7
    iget v1, p0, Lcom/lxj/xpopup/widget/LoadingView;->time:I

    .line 8
    .line 9
    add-int/2addr v1, v0

    .line 10
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    iget v2, p0, Lcom/lxj/xpopup/widget/LoadingView;->lineCount:I

    .line 15
    .line 16
    rem-int/2addr v1, v2

    .line 17
    add-int/lit8 v1, v1, 0x1

    .line 18
    .line 19
    int-to-float v1, v1

    .line 20
    const/high16 v3, 0x3f800000    # 1.0f

    .line 21
    .line 22
    mul-float v1, v1, v3

    .line 23
    .line 24
    int-to-float v2, v2

    .line 25
    div-float/2addr v1, v2

    .line 26
    iget-object v2, p0, Lcom/lxj/xpopup/widget/LoadingView;->argbEvaluator:Landroid/animation/ArgbEvaluator;

    .line 27
    .line 28
    iget v3, p0, Lcom/lxj/xpopup/widget/LoadingView;->startColor:I

    .line 29
    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget v4, p0, Lcom/lxj/xpopup/widget/LoadingView;->endColor:I

    .line 35
    .line 36
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    invoke-virtual {v2, v1, v3, v4}, Landroid/animation/ArgbEvaluator;->evaluate(FLjava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Ljava/lang/Integer;

    .line 45
    .line 46
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iget-object v2, p0, Lcom/lxj/xpopup/widget/LoadingView;->paint:Landroid/graphics/Paint;

    .line 51
    .line 52
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 53
    .line 54
    .line 55
    iget v1, p0, Lcom/lxj/xpopup/widget/LoadingView;->centerX:F

    .line 56
    .line 57
    iget v2, p0, Lcom/lxj/xpopup/widget/LoadingView;->radiusOffset:F

    .line 58
    .line 59
    add-float/2addr v1, v2

    .line 60
    iget v2, p0, Lcom/lxj/xpopup/widget/LoadingView;->radius:F

    .line 61
    .line 62
    const/high16 v3, 0x40400000    # 3.0f

    .line 63
    .line 64
    div-float/2addr v2, v3

    .line 65
    add-float/2addr v2, v1

    .line 66
    iget v7, p0, Lcom/lxj/xpopup/widget/LoadingView;->centerY:F

    .line 67
    .line 68
    iget-object v8, p0, Lcom/lxj/xpopup/widget/LoadingView;->paint:Landroid/graphics/Paint;

    .line 69
    .line 70
    move-object v3, p1

    .line 71
    move v4, v1

    .line 72
    move v5, v7

    .line 73
    move v6, v2

    .line 74
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    iget v3, p0, Lcom/lxj/xpopup/widget/LoadingView;->centerY:F

    .line 78
    .line 79
    iget v4, p0, Lcom/lxj/xpopup/widget/LoadingView;->stokeWidth:F

    .line 80
    .line 81
    const/high16 v5, 0x40000000    # 2.0f

    .line 82
    .line 83
    div-float/2addr v4, v5

    .line 84
    iget-object v6, p0, Lcom/lxj/xpopup/widget/LoadingView;->paint:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p1, v1, v3, v4, v6}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    iget v1, p0, Lcom/lxj/xpopup/widget/LoadingView;->centerY:F

    .line 90
    .line 91
    iget v3, p0, Lcom/lxj/xpopup/widget/LoadingView;->stokeWidth:F

    .line 92
    .line 93
    div-float/2addr v3, v5

    .line 94
    iget-object v4, p0, Lcom/lxj/xpopup/widget/LoadingView;->paint:Landroid/graphics/Paint;

    .line 95
    .line 96
    invoke-virtual {p1, v2, v1, v3, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 97
    .line 98
    .line 99
    iget v1, p0, Lcom/lxj/xpopup/widget/LoadingView;->avgAngle:F

    .line 100
    .line 101
    iget v2, p0, Lcom/lxj/xpopup/widget/LoadingView;->centerX:F

    .line 102
    .line 103
    iget v3, p0, Lcom/lxj/xpopup/widget/LoadingView;->centerY:F

    .line 104
    .line 105
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 106
    .line 107
    .line 108
    add-int/lit8 v0, v0, -0x1

    .line 109
    .line 110
    goto :goto_0

    .line 111
    :cond_0
    iget-object p1, p0, Lcom/lxj/xpopup/widget/LoadingView;->increaseTask:Ljava/lang/Runnable;

    .line 112
    .line 113
    const-wide/16 v0, 0x50

    .line 114
    .line 115
    invoke-virtual {p0, p1, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 116
    .line 117
    .line 118
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    div-int/lit8 p1, p1, 0x2

    .line 9
    .line 10
    int-to-float p1, p1

    .line 11
    iput p1, p0, Lcom/lxj/xpopup/widget/LoadingView;->radius:F

    .line 12
    .line 13
    const/high16 p2, 0x40200000    # 2.5f

    .line 14
    .line 15
    div-float/2addr p1, p2

    .line 16
    iput p1, p0, Lcom/lxj/xpopup/widget/LoadingView;->radiusOffset:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    div-int/lit8 p1, p1, 0x2

    .line 23
    .line 24
    int-to-float p1, p1

    .line 25
    iput p1, p0, Lcom/lxj/xpopup/widget/LoadingView;->centerX:F

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    div-int/lit8 p1, p1, 0x2

    .line 32
    .line 33
    int-to-float p1, p1

    .line 34
    iput p1, p0, Lcom/lxj/xpopup/widget/LoadingView;->centerY:F

    .line 35
    .line 36
    iget p1, p0, Lcom/lxj/xpopup/widget/LoadingView;->stokeWidth:F

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    int-to-float p2, p2

    .line 43
    const/high16 p3, 0x3f800000    # 1.0f

    .line 44
    .line 45
    mul-float p2, p2, p3

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    const/high16 p4, 0x41f00000    # 30.0f

    .line 52
    .line 53
    invoke-static {p3, p4}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;F)I

    .line 54
    .line 55
    .line 56
    move-result p3

    .line 57
    int-to-float p3, p3

    .line 58
    div-float/2addr p2, p3

    .line 59
    mul-float p1, p1, p2

    .line 60
    .line 61
    iput p1, p0, Lcom/lxj/xpopup/widget/LoadingView;->stokeWidth:F

    .line 62
    .line 63
    iget-object p2, p0, Lcom/lxj/xpopup/widget/LoadingView;->paint:Landroid/graphics/Paint;

    .line 64
    .line 65
    invoke-virtual {p2, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 66
    .line 67
    .line 68
    return-void
.end method
