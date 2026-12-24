.class public Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;
.super Landroid/view/View;
.source "Proguard"


# instance fields
.field private backgroundColor:I

.field private final backgroundOuterPaint:Landroid/graphics/Paint;

.field private final backgroundPaint:Landroid/graphics/Paint;

.field private backgroundStrokeWidth:F

.field private color:I

.field private label:Ljava/lang/String;

.field private final labelPaint:Landroid/graphics/Paint;

.field private labelSize:F

.field private progress:F

.field private progressMax:F

.field private final rectF:Landroid/graphics/RectF;

.field private strokeWidth:F

.field private final textRect:Landroid/graphics/Rect;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->rectF:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->textRect:Landroid/graphics/Rect;

    .line 17
    .line 18
    new-instance v0, Landroid/graphics/Paint;

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundOuterPaint:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundPaint:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v0, Landroid/graphics/Paint;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->labelPaint:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/4 v0, 0x0

    .line 41
    iput v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->progress:F

    .line 42
    .line 43
    const/high16 v0, 0x42c80000    # 100.0f

    .line 44
    .line 45
    iput v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->progressMax:F

    .line 46
    .line 47
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    sget v1, Lcom/smaato/sdk/video/R$dimen;->smaato_sdk_video_default_background_stroke_width:I

    .line 52
    .line 53
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iput v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->strokeWidth:F

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    sget v1, Lcom/smaato/sdk/video/R$dimen;->smaato_sdk_video_default_stroke_width:I

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDimension(I)F

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    iput v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundStrokeWidth:F

    .line 70
    .line 71
    const/high16 v0, -0x1000000

    .line 72
    .line 73
    iput v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->color:I

    .line 74
    .line 75
    const v0, -0x777778

    .line 76
    .line 77
    .line 78
    iput v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundColor:I

    .line 79
    .line 80
    const/high16 v0, 0x42400000    # 48.0f

    .line 81
    .line 82
    iput v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->labelSize:F

    .line 83
    .line 84
    invoke-direct {p0, p1, p2}, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->init(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 85
    .line 86
    .line 87
    return-void
.end method

.method private init(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    sget-object v0, Lcom/smaato/sdk/video/R$styleable;->smaato_sdk_video_circular_progress_bar:[I

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, p2, v0, v1, v1}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    :try_start_0
    sget p2, Lcom/smaato/sdk/video/R$styleable;->smaato_sdk_video_circular_progress_bar_smaato_sdk_video_cpb_progressbar_width:I

    .line 13
    .line 14
    iget v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->strokeWidth:F

    .line 15
    .line 16
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 17
    .line 18
    .line 19
    move-result p2

    .line 20
    iput p2, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->strokeWidth:F

    .line 21
    .line 22
    sget p2, Lcom/smaato/sdk/video/R$styleable;->smaato_sdk_video_circular_progress_bar_smaato_sdk_video_cpb_background_progressbar_width:I

    .line 23
    .line 24
    iget v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundStrokeWidth:F

    .line 25
    .line 26
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 27
    .line 28
    .line 29
    move-result p2

    .line 30
    iput p2, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundStrokeWidth:F

    .line 31
    .line 32
    sget p2, Lcom/smaato/sdk/video/R$styleable;->smaato_sdk_video_circular_progress_bar_smaato_sdk_video_cpb_progressbar_color:I

    .line 33
    .line 34
    iget v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->color:I

    .line 35
    .line 36
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iput p2, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->color:I

    .line 41
    .line 42
    sget p2, Lcom/smaato/sdk/video/R$styleable;->smaato_sdk_video_circular_progress_bar_smaato_sdk_video_cpb_background_progressbar_color:I

    .line 43
    .line 44
    iget v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundColor:I

    .line 45
    .line 46
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iput p2, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundColor:I

    .line 51
    .line 52
    sget p2, Lcom/smaato/sdk/video/R$styleable;->smaato_sdk_video_circular_progress_bar_smaato_sdk_video_cpb_label_font_size:I

    .line 53
    .line 54
    iget v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->labelSize:F

    .line 55
    .line 56
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 57
    .line 58
    .line 59
    move-result p2

    .line 60
    iput p2, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->labelSize:F
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 61
    .line 62
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 63
    .line 64
    .line 65
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundOuterPaint:Landroid/graphics/Paint;

    .line 66
    .line 67
    iget p2, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundColor:I

    .line 68
    .line 69
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundOuterPaint:Landroid/graphics/Paint;

    .line 73
    .line 74
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 75
    .line 76
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 77
    .line 78
    .line 79
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundOuterPaint:Landroid/graphics/Paint;

    .line 80
    .line 81
    iget p2, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundStrokeWidth:F

    .line 82
    .line 83
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 84
    .line 85
    .line 86
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundPaint:Landroid/graphics/Paint;

    .line 87
    .line 88
    iget p2, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->color:I

    .line 89
    .line 90
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 91
    .line 92
    .line 93
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundPaint:Landroid/graphics/Paint;

    .line 94
    .line 95
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 96
    .line 97
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 98
    .line 99
    .line 100
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->labelPaint:Landroid/graphics/Paint;

    .line 101
    .line 102
    iget p2, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundColor:I

    .line 103
    .line 104
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 105
    .line 106
    .line 107
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->labelPaint:Landroid/graphics/Paint;

    .line 108
    .line 109
    iget p2, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->labelSize:F

    .line 110
    .line 111
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 112
    .line 113
    .line 114
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->labelPaint:Landroid/graphics/Paint;

    .line 115
    .line 116
    sget-object p2, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 117
    .line 118
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 119
    .line 120
    .line 121
    return-void

    .line 122
    :catchall_0
    move-exception p2

    .line 123
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 124
    .line 125
    .line 126
    throw p2
.end method

.method private reDraw()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public getProgress()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->progress:F

    .line 2
    .line 3
    return v0
.end method

.method public getProgressMax()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->progressMax:F

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->rectF:Landroid/graphics/RectF;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundPaint:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->label:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->rectF:Landroid/graphics/RectF;

    .line 14
    .line 15
    invoke-virtual {v1}, Landroid/graphics/RectF;->width()F

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    const/high16 v2, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v1, v2

    .line 22
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->rectF:Landroid/graphics/RectF;

    .line 23
    .line 24
    invoke-virtual {v3}, Landroid/graphics/RectF;->height()F

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    div-float/2addr v3, v2

    .line 29
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-nez v4, :cond_1

    .line 34
    .line 35
    if-eqz v0, :cond_0

    .line 36
    .line 37
    iget-object v4, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->labelPaint:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 40
    .line 41
    .line 42
    move-result v5

    .line 43
    iget-object v6, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->textRect:Landroid/graphics/Rect;

    .line 44
    .line 45
    const/4 v7, 0x0

    .line 46
    invoke-virtual {v4, v0, v7, v5, v6}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 47
    .line 48
    .line 49
    :cond_0
    iget-object v4, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->textRect:Landroid/graphics/Rect;

    .line 50
    .line 51
    invoke-virtual {v4}, Landroid/graphics/Rect;->width()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    int-to-float v4, v4

    .line 56
    iget-object v5, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->textRect:Landroid/graphics/Rect;

    .line 57
    .line 58
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 59
    .line 60
    .line 61
    move-result v5

    .line 62
    int-to-float v5, v5

    .line 63
    div-float/2addr v4, v2

    .line 64
    sub-float/2addr v1, v4

    .line 65
    div-float/2addr v5, v2

    .line 66
    add-float/2addr v3, v5

    .line 67
    iget-object v2, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->labelPaint:Landroid/graphics/Paint;

    .line 68
    .line 69
    invoke-virtual {p1, v0, v1, v3, v2}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iget v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->progress:F

    .line 73
    .line 74
    iget v1, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->progressMax:F

    .line 75
    .line 76
    div-float/2addr v0, v1

    .line 77
    const/high16 v1, 0x42c80000    # 100.0f

    .line 78
    .line 79
    mul-float v0, v0, v1

    .line 80
    .line 81
    sub-float v0, v1, v0

    .line 82
    .line 83
    const/high16 v2, -0x3c4c0000    # -360.0f

    .line 84
    .line 85
    mul-float v0, v0, v2

    .line 86
    .line 87
    div-float v5, v0, v1

    .line 88
    .line 89
    iget-object v3, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->rectF:Landroid/graphics/RectF;

    .line 90
    .line 91
    iget-object v7, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundOuterPaint:Landroid/graphics/Paint;

    .line 92
    .line 93
    const/high16 v4, 0x43870000    # 270.0f

    .line 94
    .line 95
    const/4 v6, 0x0

    .line 96
    move-object v2, p1

    .line 97
    invoke-virtual/range {v2 .. v7}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0, p2}, Landroid/view/View;->getDefaultSize(II)I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0, p1}, Landroid/view/View;->getDefaultSize(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-virtual {p0, p1, p1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 22
    .line 23
    .line 24
    iget p2, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->strokeWidth:F

    .line 25
    .line 26
    iget v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->backgroundStrokeWidth:F

    .line 27
    .line 28
    invoke-static {p2, v0}, Ljava/lang/Math;->max(FF)F

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v0, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->rectF:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/high16 v1, 0x40000000    # 2.0f

    .line 35
    .line 36
    div-float/2addr p2, v1

    .line 37
    int-to-float p1, p1

    .line 38
    sub-float/2addr p1, p2

    .line 39
    invoke-virtual {v0, p2, p2, p1, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public setProgress(FFLjava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    cmpl-float v1, p2, v0

    .line 3
    .line 4
    if-ltz v1, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/high16 p2, 0x42c80000    # 100.0f

    .line 8
    .line 9
    :goto_0
    iget v1, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->progressMax:F

    .line 10
    .line 11
    sub-float/2addr v1, p2

    .line 12
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    const/4 v2, 0x0

    .line 17
    const/4 v3, 0x1

    .line 18
    cmpl-float v1, v1, v0

    .line 19
    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    const/4 v1, 0x0

    .line 25
    :goto_1
    if-eqz v1, :cond_2

    .line 26
    .line 27
    iput p2, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->progressMax:F

    .line 28
    .line 29
    :cond_2
    iget p2, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->progressMax:F

    .line 30
    .line 31
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    iget p2, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->progress:F

    .line 36
    .line 37
    sub-float/2addr p2, p1

    .line 38
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    cmpl-float p2, p2, v0

    .line 43
    .line 44
    if-lez p2, :cond_3

    .line 45
    .line 46
    const/4 p2, 0x1

    .line 47
    goto :goto_2

    .line 48
    :cond_3
    const/4 p2, 0x0

    .line 49
    :goto_2
    if-eqz p2, :cond_4

    .line 50
    .line 51
    iput p1, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->progress:F

    .line 52
    .line 53
    :cond_4
    iget-object p1, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->label:Ljava/lang/String;

    .line 54
    .line 55
    invoke-static {p1, p3}, Landroid/text/TextUtils;->equals(Ljava/lang/CharSequence;Ljava/lang/CharSequence;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    xor-int/2addr p1, v3

    .line 60
    if-eqz p1, :cond_5

    .line 61
    .line 62
    iput-object p3, p0, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->label:Ljava/lang/String;

    .line 63
    .line 64
    :cond_5
    if-nez p2, :cond_6

    .line 65
    .line 66
    if-nez v1, :cond_6

    .line 67
    .line 68
    if-eqz p1, :cond_7

    .line 69
    .line 70
    :cond_6
    const/4 v2, 0x1

    .line 71
    :cond_7
    if-eqz v2, :cond_8

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/smaato/sdk/video/vast/widget/CircularProgressBar;->reDraw()V

    .line 74
    .line 75
    .line 76
    :cond_8
    return-void
.end method
