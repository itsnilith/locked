.class public Lcom/just/library/WebProgress;
.super Lcom/just/library/BaseIndicatorView;
.source "Proguard"


# static fields
.field public static final FINISH:I = 0x2

.field public static final STARTED:I = 0x1

.field public static final UN_START:I


# instance fields
.field private TAG:I

.field private currentProgress:F

.field private mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

.field private mAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

.field private mColor:I

.field private mPaint:Landroid/graphics/Paint;

.field private mValueAnimator:Landroid/animation/ValueAnimator;

.field private target:F

.field private targetWidth:I


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/just/library/WebProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/just/library/WebProgress;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 3
    invoke-direct {p0, p1, p2, p3}, Lcom/just/library/BaseIndicatorView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/just/library/WebProgress;->targetWidth:I

    const/4 v1, 0x0

    .line 5
    iput v1, p0, Lcom/just/library/WebProgress;->currentProgress:F

    .line 6
    iput v0, p0, Lcom/just/library/WebProgress;->TAG:I

    .line 7
    iput v1, p0, Lcom/just/library/WebProgress;->target:F

    .line 8
    new-instance v0, Lcom/just/library/WebProgress$1;

    invoke-direct {v0, p0}, Lcom/just/library/WebProgress$1;-><init>(Lcom/just/library/WebProgress;)V

    iput-object v0, p0, Lcom/just/library/WebProgress;->mAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 9
    new-instance v0, Lcom/just/library/WebProgress$2;

    invoke-direct {v0, p0}, Lcom/just/library/WebProgress$2;-><init>(Lcom/just/library/WebProgress;)V

    iput-object v0, p0, Lcom/just/library/WebProgress;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 10
    invoke-direct {p0, p1, p2, p3}, Lcom/just/library/WebProgress;->init(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method static synthetic access$002(Lcom/just/library/WebProgress;F)F
    .locals 0

    .line 1
    iput p1, p0, Lcom/just/library/WebProgress;->currentProgress:F

    .line 2
    .line 3
    return p1
.end method

.method static synthetic access$100(Lcom/just/library/WebProgress;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/just/library/WebProgress;->doEnd()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private doEnd()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/just/library/WebProgress;->TAG:I

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    iget v0, p0, Lcom/just/library/WebProgress;->currentProgress:F

    .line 7
    .line 8
    const/high16 v1, 0x42c80000    # 100.0f

    .line 9
    .line 10
    cmpl-float v0, v0, v1

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const/16 v0, 0x8

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    iput v0, p0, Lcom/just/library/WebProgress;->currentProgress:F

    .line 21
    .line 22
    :cond_0
    const/4 v0, 0x0

    .line 23
    iput v0, p0, Lcom/just/library/WebProgress;->TAG:I

    .line 24
    .line 25
    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 1

    .line 1
    new-instance p2, Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p2, p0, Lcom/just/library/WebProgress;->mPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    const-string p2, "#1aad19"

    .line 9
    .line 10
    invoke-static {p2}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 11
    .line 12
    .line 13
    move-result p2

    .line 14
    iput p2, p0, Lcom/just/library/WebProgress;->mColor:I

    .line 15
    .line 16
    iget-object p2, p0, Lcom/just/library/WebProgress;->mPaint:Landroid/graphics/Paint;

    .line 17
    .line 18
    const/4 p3, 0x1

    .line 19
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 20
    .line 21
    .line 22
    iget-object p2, p0, Lcom/just/library/WebProgress;->mPaint:Landroid/graphics/Paint;

    .line 23
    .line 24
    iget v0, p0, Lcom/just/library/WebProgress;->mColor:I

    .line 25
    .line 26
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 27
    .line 28
    .line 29
    iget-object p2, p0, Lcom/just/library/WebProgress;->mPaint:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setDither(Z)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/just/library/WebProgress;->mPaint:Landroid/graphics/Paint;

    .line 35
    .line 36
    sget-object p3, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 37
    .line 38
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 50
    .line 51
    iput p1, p0, Lcom/just/library/WebProgress;->targetWidth:I

    .line 52
    .line 53
    return-void
.end method

.method private small(FF)F
    .locals 1

    .line 1
    sub-float/2addr p1, p2

    .line 2
    invoke-static {p1}, Ljava/lang/Math;->abs(F)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/high16 p2, 0x41c80000    # 25.0f

    .line 7
    .line 8
    cmpg-float v0, p1, p2

    .line 9
    .line 10
    if-gez v0, :cond_0

    .line 11
    .line 12
    const/high16 p1, 0x40800000    # 4.0f

    .line 13
    .line 14
    return p1

    .line 15
    :cond_0
    cmpl-float p2, p1, p2

    .line 16
    .line 17
    if-lez p2, :cond_1

    .line 18
    .line 19
    const/high16 p2, 0x42480000    # 50.0f

    .line 20
    .line 21
    cmpg-float p1, p1, p2

    .line 22
    .line 23
    if-gez p1, :cond_1

    .line 24
    .line 25
    const/high16 p1, 0x40400000    # 3.0f

    .line 26
    .line 27
    return p1

    .line 28
    :cond_1
    const/high16 p1, 0x40000000    # 2.0f

    .line 29
    .line 30
    return p1
.end method

.method private startAnim(FZ)V
    .locals 6

    .line 1
    iget v0, p0, Lcom/just/library/WebProgress;->target:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget v0, p0, Lcom/just/library/WebProgress;->currentProgress:F

    .line 9
    .line 10
    cmpg-float v0, p1, v0

    .line 11
    .line 12
    if-gez v0, :cond_1

    .line 13
    .line 14
    const/high16 v0, -0x40800000    # -1.0f

    .line 15
    .line 16
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    if-eqz p2, :cond_2

    .line 22
    .line 23
    const/high16 p1, 0x42b40000    # 90.0f

    .line 24
    .line 25
    :cond_2
    iget-object v0, p0, Lcom/just/library/WebProgress;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    iget-object v0, p0, Lcom/just/library/WebProgress;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 38
    .line 39
    .line 40
    :cond_3
    iget v0, p0, Lcom/just/library/WebProgress;->currentProgress:F

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    cmpl-float v1, v0, v1

    .line 44
    .line 45
    if-nez v1, :cond_4

    .line 46
    .line 47
    const v0, 0x322bcc77    # 1.0E-8f

    .line 48
    .line 49
    .line 50
    :cond_4
    iput v0, p0, Lcom/just/library/WebProgress;->currentProgress:F

    .line 51
    .line 52
    const/4 v1, 0x2

    .line 53
    new-array v1, v1, [F

    .line 54
    .line 55
    const/4 v2, 0x0

    .line 56
    aput v0, v1, v2

    .line 57
    .line 58
    const/4 v0, 0x1

    .line 59
    aput p1, v1, v0

    .line 60
    .line 61
    invoke-static {v1}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    iput-object v1, p0, Lcom/just/library/WebProgress;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 66
    .line 67
    new-instance v2, Landroid/view/animation/LinearInterpolator;

    .line 68
    .line 69
    invoke-direct {v2}, Landroid/view/animation/LinearInterpolator;-><init>()V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v1, v2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 73
    .line 74
    .line 75
    const/high16 v1, 0x42c80000    # 100.0f

    .line 76
    .line 77
    div-float v2, p1, v1

    .line 78
    .line 79
    iget v3, p0, Lcom/just/library/WebProgress;->targetWidth:I

    .line 80
    .line 81
    int-to-float v4, v3

    .line 82
    mul-float v2, v2, v4

    .line 83
    .line 84
    iget v4, p0, Lcom/just/library/WebProgress;->currentProgress:F

    .line 85
    .line 86
    div-float/2addr v4, v1

    .line 87
    int-to-float v1, v3

    .line 88
    mul-float v4, v4, v1

    .line 89
    .line 90
    sub-float/2addr v2, v4

    .line 91
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    float-to-long v1, v1

    .line 96
    iget-object v3, p0, Lcom/just/library/WebProgress;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 97
    .line 98
    if-eqz p2, :cond_5

    .line 99
    .line 100
    const-wide/16 v4, 0x4

    .line 101
    .line 102
    mul-long v1, v1, v4

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :cond_5
    long-to-float p2, v1

    .line 106
    iget v1, p0, Lcom/just/library/WebProgress;->currentProgress:F

    .line 107
    .line 108
    invoke-direct {p0, p1, v1}, Lcom/just/library/WebProgress;->weightDuration(FF)F

    .line 109
    .line 110
    .line 111
    move-result v1

    .line 112
    mul-float p2, p2, v1

    .line 113
    .line 114
    float-to-long v1, p2

    .line 115
    :goto_0
    invoke-virtual {v3, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 116
    .line 117
    .line 118
    iget-object p2, p0, Lcom/just/library/WebProgress;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 119
    .line 120
    iget-object v1, p0, Lcom/just/library/WebProgress;->mAnimatorUpdateListener:Landroid/animation/ValueAnimator$AnimatorUpdateListener;

    .line 121
    .line 122
    invoke-virtual {p2, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 123
    .line 124
    .line 125
    iget-object p2, p0, Lcom/just/library/WebProgress;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 126
    .line 127
    iget-object v1, p0, Lcom/just/library/WebProgress;->mAnimatorListenerAdapter:Landroid/animation/AnimatorListenerAdapter;

    .line 128
    .line 129
    invoke-virtual {p2, v1}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 130
    .line 131
    .line 132
    iget-object p2, p0, Lcom/just/library/WebProgress;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 133
    .line 134
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 135
    .line 136
    .line 137
    iput v0, p0, Lcom/just/library/WebProgress;->TAG:I

    .line 138
    .line 139
    iput p1, p0, Lcom/just/library/WebProgress;->target:F

    .line 140
    .line 141
    return-void
.end method

.method private weightDuration(FF)F
    .locals 2

    .line 1
    const/high16 v0, 0x42aa0000    # 85.0f

    .line 2
    .line 3
    const/high16 v1, 0x428c0000    # 70.0f

    .line 4
    .line 5
    cmpl-float v1, p1, v1

    .line 6
    .line 7
    if-lez v1, :cond_0

    .line 8
    .line 9
    cmpg-float v1, p1, v0

    .line 10
    .line 11
    if-gez v1, :cond_0

    .line 12
    .line 13
    const/high16 p1, 0x3fc00000    # 1.5f

    .line 14
    .line 15
    return p1

    .line 16
    :cond_0
    cmpl-float v0, p1, v0

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    const p1, 0x3f4ccccd    # 0.8f

    .line 21
    .line 22
    .line 23
    return p1

    .line 24
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/just/library/WebProgress;->small(FF)F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    return p1
.end method


# virtual methods
.method protected dispatchDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    iget v0, p0, Lcom/just/library/WebProgress;->currentProgress:F

    .line 2
    .line 3
    const/high16 v1, 0x42c80000    # 100.0f

    .line 4
    .line 5
    div-float/2addr v0, v1

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    mul-float v5, v0, v1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    int-to-float v6, v0

    .line 26
    iget-object v7, p0, Lcom/just/library/WebProgress;->mPaint:Landroid/graphics/Paint;

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    const/4 v4, 0x0

    .line 30
    move-object v2, p1

    .line 31
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public hide()V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/just/library/WebProgress;->TAG:I

    .line 3
    .line 4
    return-void
.end method

.method public offerLayoutParams()Landroid/widget/FrameLayout$LayoutParams;
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/just/library/AgentWebUtils;->dp2px(Landroid/content/Context;F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, -0x1

    .line 14
    invoke-direct {v0, v2, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 0

    return-void
.end method

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v2, -0x80000000

    .line 18
    .line 19
    if-ne v0, v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v0}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iget v0, v0, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 34
    .line 35
    if-gt p1, v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget p1, p1, Landroid/util/DisplayMetrics;->widthPixels:I

    .line 51
    .line 52
    :cond_1
    :goto_0
    if-ne v1, v2, :cond_2

    .line 53
    .line 54
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    const/high16 v0, 0x40000000    # 2.0f

    .line 59
    .line 60
    invoke-static {p2, v0}, Lcom/just/library/AgentWebUtils;->dp2px(Landroid/content/Context;F)I

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    :cond_2
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/FrameLayout;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iput p1, p0, Lcom/just/library/WebProgress;->targetWidth:I

    .line 9
    .line 10
    new-instance p1, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string p2, ""

    .line 16
    .line 17
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget p2, p0, Lcom/just/library/WebProgress;->targetWidth:I

    .line 21
    .line 22
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string p2, "WebProgress"

    .line 30
    .line 31
    invoke-static {p2, p1}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    return-void
.end method

.method public reset()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/just/library/WebProgress;->currentProgress:F

    .line 3
    .line 4
    iget-object v0, p0, Lcom/just/library/WebProgress;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->isStarted()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    iget-object v0, p0, Lcom/just/library/WebProgress;->mValueAnimator:Landroid/animation/ValueAnimator;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->cancel()V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method public setColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/just/library/WebProgress;->mColor:I

    .line 2
    iget-object v0, p0, Lcom/just/library/WebProgress;->mPaint:Landroid/graphics/Paint;

    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    return-void
.end method

.method public setColor(Ljava/lang/String;)V
    .locals 0

    .line 3
    invoke-static {p1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    move-result p1

    invoke-virtual {p0, p1}, Lcom/just/library/WebProgress;->setColor(I)V

    return-void
.end method

.method public setProgress(F)V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    const/16 v2, 0x8

    if-ne v0, v2, :cond_0

    .line 2
    invoke-virtual {p0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    const/high16 v0, 0x42b40000    # 90.0f

    cmpg-float v0, p1, v0

    if-gez v0, :cond_1

    return-void

    .line 3
    :cond_1
    invoke-direct {p0, p1, v1}, Lcom/just/library/WebProgress;->startAnim(FZ)V

    return-void
.end method

.method public setProgress(I)V
    .locals 0

    int-to-float p1, p1

    .line 4
    invoke-static {p1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    move-result p1

    invoke-virtual {p0, p1}, Lcom/just/library/WebProgress;->setProgress(F)V

    return-void
.end method

.method public show()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "show  -- >:"

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const-string v1, "WebProgress"

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/just/library/LogUtils;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    const/16 v1, 0x8

    .line 32
    .line 33
    if-ne v0, v1, :cond_0

    .line 34
    .line 35
    const/4 v0, 0x0

    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->setVisibility(I)V

    .line 37
    .line 38
    .line 39
    const/4 v0, 0x0

    .line 40
    iput v0, p0, Lcom/just/library/WebProgress;->currentProgress:F

    .line 41
    .line 42
    const/high16 v0, -0x40800000    # -1.0f

    .line 43
    .line 44
    const/4 v1, 0x1

    .line 45
    invoke-direct {p0, v0, v1}, Lcom/just/library/WebProgress;->startAnim(FZ)V

    .line 46
    .line 47
    .line 48
    :cond_0
    return-void
.end method
