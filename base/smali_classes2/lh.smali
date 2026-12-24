.class public Llh;
.super Landroid/graphics/drawable/Drawable;
.source "Proguard"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field private final Wwww:Ljava/lang/Runnable;

.field private Wwwww:I

.field private Wwwwww:I

.field private Wwwwwww:Z

.field private Wwwwwwww:Z

.field private Wwwwwwwww:Landroid/graphics/Path;

.field private Wwwwwwwwww:Landroid/graphics/PathEffect;

.field private Wwwwwwwwwww:Z

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

.field private Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public constructor <init>(IIILandroid/content/res/ColorStateList;I)V
    .locals 3

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Llh;->Wwwwwwwwwwwwwwwwwwww:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Llh;->Wwwwwwwwwww:Z

    .line 5
    iput-boolean v0, p0, Llh;->Wwwwwwww:Z

    .line 6
    iput-boolean v1, p0, Llh;->Wwwwwww:Z

    .line 7
    new-instance v2, Llh$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v2, p0}, Llh$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Llh;)V

    iput-object v2, p0, Llh;->Wwww:Ljava/lang/Runnable;

    .line 8
    iput p1, p0, Llh;->Wwwwwwwwwwwwww:I

    .line 9
    iput p2, p0, Llh;->Wwwwww:I

    .line 10
    iput p3, p0, Llh;->Wwwww:I

    .line 11
    iput p5, p0, Llh;->Wwwwwwwwwwwwwwwww:I

    .line 12
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 13
    invoke-virtual {p1, v1}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 14
    iget-object p1, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 15
    iget-object p1, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    iget p2, p0, Llh;->Wwwwwwwwwwwwww:I

    int-to-float p2, p2

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 16
    iget-object p1, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 17
    iget-object p1, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    sget-object p2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 18
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, Llh;->Wwwwwwwww:Landroid/graphics/Path;

    .line 19
    iput-boolean v0, p0, Llh;->Wwwwwww:Z

    .line 20
    invoke-virtual {p0, p4}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)V

    .line 21
    iput-boolean v1, p0, Llh;->Wwwwwww:Z

    return-void
.end method

.method public constructor <init>(ILandroid/content/res/ColorStateList;I)V
    .locals 6

    const/4 v2, 0x0

    const/4 v3, 0x0

    move-object v0, p0

    move v1, p1

    move-object v4, p2

    move v5, p3

    .line 1
    invoke-direct/range {v0 .. v5}, Llh;-><init>(IIILandroid/content/res/ColorStateList;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Llh;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget v1, p0, Llh;->Wwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    div-float/2addr v0, v1

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Llh;->Wwwwwwwwwwwwwwwwww:F

    .line 20
    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Llh;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Llh;->isRunning()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Llh;->Wwww:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide/16 v3, 0x10

    .line 41
    .line 42
    add-long/2addr v1, v3

    .line 43
    invoke-virtual {p0, v0, v1, v2}, Llh;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Llh;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Llh;->Wwwwwwwwwwwwwwwwww:F

    .line 9
    .line 10
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/PathEffect;
    .locals 5

    .line 1
    iget-object v0, p0, Llh;->Wwwwwwwwww:Landroid/graphics/PathEffect;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Landroid/graphics/DashPathEffect;

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    new-array v2, v1, [F

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    const v4, 0x3e4ccccd    # 0.2f

    .line 12
    .line 13
    .line 14
    aput v4, v2, v3

    .line 15
    .line 16
    const/4 v3, 0x1

    .line 17
    iget v4, p0, Llh;->Wwwwwwwwwwwwww:I

    .line 18
    .line 19
    mul-int/lit8 v4, v4, 0x2

    .line 20
    .line 21
    int-to-float v1, v4

    .line 22
    aput v1, v2, v3

    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-direct {v0, v2, v1}, Landroid/graphics/DashPathEffect;-><init>([FF)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Llh;->Wwwwwwwwww:Landroid/graphics/PathEffect;

    .line 29
    .line 30
    :cond_0
    iget-object v0, p0, Llh;->Wwwwwwwwww:Landroid/graphics/PathEffect;

    .line 31
    .line 32
    return-object v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Llh;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Llh;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwww(II)V
    .locals 1

    .line 1
    iget v0, p0, Llh;->Wwwwww:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Llh;->Wwwww:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Llh;->Wwwwww:I

    .line 10
    .line 11
    iput p2, p0, Llh;->Wwwww:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llh;->Wwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    iget v0, p0, Llh;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Llh;->Wwwwwwwwwwwwww:I

    .line 6
    .line 7
    iget-object v0, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 8
    .line 9
    int-to-float p1, p1

    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Llh;->Wwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Llh;->onStateChange([I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 0

    .line 1
    iput p1, p0, Llh;->Wwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Llh;->Wwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Llh;->Wwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Llh;->Wwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Llh;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    iget v0, p0, Llh;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, v0, Landroid/graphics/Rect;->bottom:I

    .line 11
    .line 12
    iget v2, p0, Llh;->Wwwwwwwwwwwwww:I

    .line 13
    .line 14
    div-int/lit8 v2, v2, 0x2

    .line 15
    .line 16
    sub-int/2addr v1, v2

    .line 17
    int-to-float v1, v1

    .line 18
    invoke-virtual {p0}, Llh;->isRunning()Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    const/4 v3, 0x0

    .line 23
    if-nez v2, :cond_2

    .line 24
    .line 25
    iget-object v2, p0, Llh;->Wwwwwwwww:Landroid/graphics/Path;

    .line 26
    .line 27
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 28
    .line 29
    .line 30
    iget-object v2, p0, Llh;->Wwwwwwwww:Landroid/graphics/Path;

    .line 31
    .line 32
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 33
    .line 34
    iget v5, p0, Llh;->Wwwwww:I

    .line 35
    .line 36
    add-int/2addr v4, v5

    .line 37
    int-to-float v4, v4

    .line 38
    invoke-virtual {v2, v4, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 39
    .line 40
    .line 41
    iget-object v2, p0, Llh;->Wwwwwwwww:Landroid/graphics/Path;

    .line 42
    .line 43
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 44
    .line 45
    iget v4, p0, Llh;->Wwwww:I

    .line 46
    .line 47
    sub-int/2addr v0, v4

    .line 48
    int-to-float v0, v0

    .line 49
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 53
    .line 54
    iget-boolean v1, p0, Llh;->Wwwwwwwwwww:Z

    .line 55
    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/PathEffect;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    :goto_0
    invoke-virtual {v0, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 67
    .line 68
    iget v1, p0, Llh;->Wwwwwwwwwwww:I

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 71
    .line 72
    .line 73
    iget-object v0, p0, Llh;->Wwwwwwwww:Landroid/graphics/Path;

    .line 74
    .line 75
    iget-object v1, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 76
    .line 77
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 78
    .line 79
    .line 80
    goto/16 :goto_1

    .line 81
    .line 82
    :cond_2
    iget v2, v0, Landroid/graphics/Rect;->right:I

    .line 83
    .line 84
    iget v4, v0, Landroid/graphics/Rect;->left:I

    .line 85
    .line 86
    add-int v5, v2, v4

    .line 87
    .line 88
    iget v6, p0, Llh;->Wwwww:I

    .line 89
    .line 90
    sub-int/2addr v5, v6

    .line 91
    iget v7, p0, Llh;->Wwwwww:I

    .line 92
    .line 93
    add-int/2addr v5, v7

    .line 94
    int-to-float v5, v5

    .line 95
    const/high16 v8, 0x40000000    # 2.0f

    .line 96
    .line 97
    div-float/2addr v5, v8

    .line 98
    iget v8, p0, Llh;->Wwwwwwwwwwwwwwwwww:F

    .line 99
    .line 100
    const/high16 v9, 0x3f800000    # 1.0f

    .line 101
    .line 102
    sub-float v10, v9, v8

    .line 103
    .line 104
    mul-float v10, v10, v5

    .line 105
    .line 106
    add-int/2addr v4, v7

    .line 107
    int-to-float v4, v4

    .line 108
    mul-float v4, v4, v8

    .line 109
    .line 110
    add-float/2addr v10, v4

    .line 111
    sub-float v4, v9, v8

    .line 112
    .line 113
    mul-float v5, v5, v4

    .line 114
    .line 115
    add-int/2addr v2, v6

    .line 116
    int-to-float v2, v2

    .line 117
    mul-float v2, v2, v8

    .line 118
    .line 119
    add-float/2addr v5, v2

    .line 120
    iget-object v2, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 121
    .line 122
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setPathEffect(Landroid/graphics/PathEffect;)Landroid/graphics/PathEffect;

    .line 123
    .line 124
    .line 125
    iget v2, p0, Llh;->Wwwwwwwwwwwwwwwwww:F

    .line 126
    .line 127
    cmpg-float v2, v2, v9

    .line 128
    .line 129
    if-gez v2, :cond_3

    .line 130
    .line 131
    iget-object v2, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 132
    .line 133
    iget v3, p0, Llh;->Wwwwwwwwwwwww:I

    .line 134
    .line 135
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 136
    .line 137
    .line 138
    iget-object v2, p0, Llh;->Wwwwwwwww:Landroid/graphics/Path;

    .line 139
    .line 140
    invoke-virtual {v2}, Landroid/graphics/Path;->reset()V

    .line 141
    .line 142
    .line 143
    iget-object v2, p0, Llh;->Wwwwwwwww:Landroid/graphics/Path;

    .line 144
    .line 145
    iget v3, v0, Landroid/graphics/Rect;->left:I

    .line 146
    .line 147
    iget v4, p0, Llh;->Wwwwww:I

    .line 148
    .line 149
    add-int/2addr v3, v4

    .line 150
    int-to-float v3, v3

    .line 151
    invoke-virtual {v2, v3, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 152
    .line 153
    .line 154
    iget-object v2, p0, Llh;->Wwwwwwwww:Landroid/graphics/Path;

    .line 155
    .line 156
    invoke-virtual {v2, v10, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 157
    .line 158
    .line 159
    iget-object v2, p0, Llh;->Wwwwwwwww:Landroid/graphics/Path;

    .line 160
    .line 161
    iget v0, v0, Landroid/graphics/Rect;->right:I

    .line 162
    .line 163
    iget v3, p0, Llh;->Wwwww:I

    .line 164
    .line 165
    sub-int/2addr v0, v3

    .line 166
    int-to-float v0, v0

    .line 167
    invoke-virtual {v2, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 168
    .line 169
    .line 170
    iget-object v0, p0, Llh;->Wwwwwwwww:Landroid/graphics/Path;

    .line 171
    .line 172
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 173
    .line 174
    .line 175
    iget-object v0, p0, Llh;->Wwwwwwwww:Landroid/graphics/Path;

    .line 176
    .line 177
    iget-object v2, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 178
    .line 179
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 180
    .line 181
    .line 182
    :cond_3
    iget-object v0, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 183
    .line 184
    iget v2, p0, Llh;->Wwwwwwwwwwww:I

    .line 185
    .line 186
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 187
    .line 188
    .line 189
    iget-object v0, p0, Llh;->Wwwwwwwww:Landroid/graphics/Path;

    .line 190
    .line 191
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 192
    .line 193
    .line 194
    iget-object v0, p0, Llh;->Wwwwwwwww:Landroid/graphics/Path;

    .line 195
    .line 196
    invoke-virtual {v0, v10, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, Llh;->Wwwwwwwww:Landroid/graphics/Path;

    .line 200
    .line 201
    invoke-virtual {v0, v5, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 202
    .line 203
    .line 204
    iget-object v0, p0, Llh;->Wwwwwwwww:Landroid/graphics/Path;

    .line 205
    .line 206
    iget-object v1, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 207
    .line 208
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 209
    .line 210
    .line 211
    :goto_1
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Llh;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onStateChange([I)Z
    .locals 2

    .line 1
    const v0, 0x101009e

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww([II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iput-boolean v0, p0, Llh;->Wwwwwwwwwww:Z

    .line 9
    .line 10
    iget-object v0, p0, Llh;->Wwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    iget v1, p0, Llh;->Wwwwwwwwwwww:I

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Llh;->Wwwwwwwwwwww:I

    .line 19
    .line 20
    if-eq v0, p1, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Llh;->Wwwwwwww:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Llh;->Wwwwwww:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Llh;->Wwwwwwwwwww:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v0, p0, Llh;->Wwwwwwwwwwwwwwwww:I

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Llh;->isRunning()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget v0, p0, Llh;->Wwwwwwwwwwwww:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v0, p0, Llh;->Wwwwwwwwwwww:I

    .line 48
    .line 49
    :goto_0
    iput v0, p0, Llh;->Wwwwwwwwwwwww:I

    .line 50
    .line 51
    iput p1, p0, Llh;->Wwwwwwwwwwww:I

    .line 52
    .line 53
    invoke-virtual {p0}, Llh;->start()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iput p1, p0, Llh;->Wwwwwwwwwwwww:I

    .line 58
    .line 59
    iput p1, p0, Llh;->Wwwwwwwwwwww:I

    .line 60
    .line 61
    :goto_1
    const/4 p1, 0x1

    .line 62
    return p1

    .line 63
    :cond_2
    invoke-virtual {p0}, Llh;->isRunning()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-nez v0, :cond_3

    .line 68
    .line 69
    iput p1, p0, Llh;->Wwwwwwwwwwwww:I

    .line 70
    .line 71
    :cond_3
    const/4 p1, 0x0

    .line 72
    return p1
.end method

.method public scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Llh;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Llh;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    invoke-direct {p0}, Llh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Llh;->Wwww:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x10

    .line 11
    .line 12
    add-long/2addr v1, v3

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Llh;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Llh;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iget-object v0, p0, Llh;->Wwww:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
