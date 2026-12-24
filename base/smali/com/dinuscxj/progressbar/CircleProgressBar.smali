.class public Lcom/dinuscxj/progressbar/CircleProgressBar;
.super Landroid/view/View;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/dinuscxj/progressbar/CircleProgressBar$SavedState;,
        Lcom/dinuscxj/progressbar/CircleProgressBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/dinuscxj/progressbar/CircleProgressBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Www:I

.field private Wwww:I

.field private Wwwww:I

.field private Wwwwww:I

.field private Wwwwwww:F

.field private Wwwwwwww:F

.field private Wwwwwwwww:F

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwww:F

.field private final Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private final Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private final Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private final Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

.field private final Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint$Cap;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/dinuscxj/progressbar/CircleProgressBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I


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
    iput-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Rect;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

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
    iput-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 25
    .line 26
    new-instance v0, Landroid/graphics/Paint;

    .line 27
    .line 28
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 32
    .line 33
    new-instance v0, Landroid/text/TextPaint;

    .line 34
    .line 35
    invoke-direct {v0, v1}, Landroid/text/TextPaint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 39
    .line 40
    const/16 v0, 0x64

    .line 41
    .line 42
    iput v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwww:I

    .line 43
    .line 44
    new-instance v0, Lcom/dinuscxj/progressbar/CircleProgressBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    const/4 v1, 0x0

    .line 47
    invoke-direct {v0, v1}, Lcom/dinuscxj/progressbar/CircleProgressBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/dinuscxj/progressbar/CircleProgressBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 48
    .line 49
    .line 50
    iput-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/dinuscxj/progressbar/CircleProgressBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 51
    .line 52
    invoke-direct {p0, p1, p2}, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {p0}, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwww:I

    .line 4
    .line 5
    iget v2, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwww:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    if-eq v1, v2, :cond_4

    .line 9
    .line 10
    iget v1, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 11
    .line 12
    if-eqz v1, :cond_3

    .line 13
    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq v1, v2, :cond_2

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    if-eq v1, v4, :cond_0

    .line 19
    .line 20
    goto/16 :goto_1

    .line 21
    .line 22
    :cond_0
    iget v1, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwww:F

    .line 23
    .line 24
    float-to-double v5, v1

    .line 25
    const-wide v7, 0x400921fb54442d18L    # Math.PI

    .line 26
    .line 27
    .line 28
    .line 29
    .line 30
    div-double/2addr v5, v7

    .line 31
    const-wide/high16 v7, 0x4000000000000000L    # 2.0

    .line 32
    .line 33
    mul-double v5, v5, v7

    .line 34
    .line 35
    iget v1, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwww:F

    .line 36
    .line 37
    float-to-double v7, v1

    .line 38
    div-double/2addr v5, v7

    .line 39
    double-to-float v1, v5

    .line 40
    iget-object v3, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint$Cap;

    .line 41
    .line 42
    sget-object v5, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 43
    .line 44
    if-ne v3, v5, :cond_1

    .line 45
    .line 46
    iget v3, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 47
    .line 48
    if-ne v3, v4, :cond_1

    .line 49
    .line 50
    const-wide/16 v5, 0x0

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    float-to-double v5, v1

    .line 54
    invoke-static {v5, v6}, Ljava/lang/Math;->toDegrees(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide v5

    .line 58
    :goto_0
    neg-double v5, v5

    .line 59
    double-to-float v1, v5

    .line 60
    new-instance v3, Landroid/graphics/SweepGradient;

    .line 61
    .line 62
    iget v5, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwww:F

    .line 63
    .line 64
    iget v6, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwww:F

    .line 65
    .line 66
    new-array v7, v4, [I

    .line 67
    .line 68
    const/4 v8, 0x0

    .line 69
    iget v9, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwww:I

    .line 70
    .line 71
    aput v9, v7, v8

    .line 72
    .line 73
    iget v8, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwww:I

    .line 74
    .line 75
    aput v8, v7, v2

    .line 76
    .line 77
    new-array v2, v4, [F

    .line 78
    .line 79
    fill-array-data v2, :array_0

    .line 80
    .line 81
    .line 82
    invoke-direct {v3, v5, v6, v7, v2}, Landroid/graphics/SweepGradient;-><init>(FF[I[F)V

    .line 83
    .line 84
    .line 85
    new-instance v2, Landroid/graphics/Matrix;

    .line 86
    .line 87
    invoke-direct {v2}, Landroid/graphics/Matrix;-><init>()V

    .line 88
    .line 89
    .line 90
    iget v4, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwww:F

    .line 91
    .line 92
    iget v5, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwww:F

    .line 93
    .line 94
    invoke-virtual {v2, v1, v4, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {v3, v2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_2
    new-instance v3, Landroid/graphics/RadialGradient;

    .line 102
    .line 103
    iget v7, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwww:F

    .line 104
    .line 105
    iget v8, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwww:F

    .line 106
    .line 107
    iget v9, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwww:F

    .line 108
    .line 109
    iget v10, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwww:I

    .line 110
    .line 111
    iget v11, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwww:I

    .line 112
    .line 113
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 114
    .line 115
    move-object v6, v3

    .line 116
    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFFIILandroid/graphics/Shader$TileMode;)V

    .line 117
    .line 118
    .line 119
    goto :goto_1

    .line 120
    :cond_3
    new-instance v3, Landroid/graphics/LinearGradient;

    .line 121
    .line 122
    iget-object v1, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 123
    .line 124
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 125
    .line 126
    iget v15, v1, Landroid/graphics/RectF;->top:F

    .line 127
    .line 128
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 129
    .line 130
    iget v4, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwww:I

    .line 131
    .line 132
    iget v5, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwww:I

    .line 133
    .line 134
    sget-object v20, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 135
    .line 136
    move-object v13, v3

    .line 137
    move v14, v2

    .line 138
    move/from16 v16, v2

    .line 139
    .line 140
    move/from16 v17, v1

    .line 141
    .line 142
    move/from16 v18, v4

    .line 143
    .line 144
    move/from16 v19, v5

    .line 145
    .line 146
    invoke-direct/range {v13 .. v20}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    .line 147
    .line 148
    .line 149
    new-instance v1, Landroid/graphics/Matrix;

    .line 150
    .line 151
    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    .line 152
    .line 153
    .line 154
    const/high16 v2, 0x42b40000    # 90.0f

    .line 155
    .line 156
    iget v4, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwww:F

    .line 157
    .line 158
    iget v5, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwww:F

    .line 159
    .line 160
    invoke-virtual {v1, v2, v4, v5}, Landroid/graphics/Matrix;->setRotate(FFF)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v3, v1}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 164
    .line 165
    .line 166
    :goto_1
    iget-object v1, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 169
    .line 170
    .line 171
    goto :goto_2

    .line 172
    :cond_4
    iget-object v1, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 173
    .line 174
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 175
    .line 176
    .line 177
    iget-object v1, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 178
    .line 179
    iget v2, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwww:I

    .line 180
    .line 181
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 182
    .line 183
    .line 184
    :goto_2
    return-void

    .line 185
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    sget-object v1, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 9
    .line 10
    iget v1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwww:F

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget v1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 18
    .line 19
    const/4 v2, 0x1

    .line 20
    if-ne v1, v2, :cond_0

    .line 21
    .line 22
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    :goto_0
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget v1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwww:F

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 38
    .line 39
    iget v1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwww:I

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 45
    .line 46
    iget-object v1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint$Cap;

    .line 47
    .line 48
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 49
    .line 50
    .line 51
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 52
    .line 53
    iget v1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 54
    .line 55
    if-ne v1, v2, :cond_1

    .line 56
    .line 57
    sget-object v1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 61
    .line 62
    :goto_1
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 66
    .line 67
    iget v1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwww:F

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 70
    .line 71
    .line 72
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 73
    .line 74
    iget v1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Www:I

    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 80
    .line 81
    iget-object v1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint$Cap;

    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    sget-object v0, Lk81;->Wwwwwwwwwwwwwwwwwwwwww:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    sget p2, Lk81;->Wwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    const/16 v0, 0x2d

    .line 10
    .line 11
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    iput p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwww:I

    .line 16
    .line 17
    sget p2, Lk81;->Wwwwwwwww:I

    .line 18
    .line 19
    const/4 v0, 0x0

    .line 20
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    iput p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 25
    .line 26
    sget p2, Lk81;->Wwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iput p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 33
    .line 34
    sget p2, Lk81;->Wwwwwwwwwwwww:I

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->hasValue(I)Z

    .line 37
    .line 38
    .line 39
    move-result v1

    .line 40
    if-eqz v1, :cond_0

    .line 41
    .line 42
    invoke-static {}, Landroid/graphics/Paint$Cap;->values()[Landroid/graphics/Paint$Cap;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    aget-object p2, v1, p2

    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    sget-object p2, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 54
    .line 55
    :goto_0
    iput-object p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint$Cap;

    .line 56
    .line 57
    sget p2, Lk81;->Wwwwwwwwwwwwwwwwwww:I

    .line 58
    .line 59
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    const/high16 v2, 0x40800000    # 4.0f

    .line 64
    .line 65
    invoke-static {v1, v2}, Lc32;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;F)I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 70
    .line 71
    .line 72
    move-result p2

    .line 73
    int-to-float p2, p2

    .line 74
    iput p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwww:F

    .line 75
    .line 76
    sget p2, Lk81;->Wwwwwwwwww:I

    .line 77
    .line 78
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    const/high16 v2, 0x41300000    # 11.0f

    .line 83
    .line 84
    invoke-static {v1, v2}, Lc32;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;F)I

    .line 85
    .line 86
    .line 87
    move-result v1

    .line 88
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 89
    .line 90
    .line 91
    move-result p2

    .line 92
    int-to-float p2, p2

    .line 93
    iput p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwww:F

    .line 94
    .line 95
    sget p2, Lk81;->Wwwwwwwwwwww:I

    .line 96
    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const/high16 v2, 0x3f800000    # 1.0f

    .line 102
    .line 103
    invoke-static {v1, v2}, Lc32;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;F)I

    .line 104
    .line 105
    .line 106
    move-result v1

    .line 107
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 108
    .line 109
    .line 110
    move-result p2

    .line 111
    int-to-float p2, p2

    .line 112
    iput p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwww:F

    .line 113
    .line 114
    sget p2, Lk81;->Wwwwwwwwwwwwwww:I

    .line 115
    .line 116
    const-string v1, "#fff2a670"

    .line 117
    .line 118
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 123
    .line 124
    .line 125
    move-result p2

    .line 126
    iput p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwww:I

    .line 127
    .line 128
    sget p2, Lk81;->Wwwwwwwwwwwwwwwww:I

    .line 129
    .line 130
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 135
    .line 136
    .line 137
    move-result p2

    .line 138
    iput p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwww:I

    .line 139
    .line 140
    sget p2, Lk81;->Wwwwwwwwwww:I

    .line 141
    .line 142
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 143
    .line 144
    .line 145
    move-result v1

    .line 146
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iput p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwww:I

    .line 151
    .line 152
    sget p2, Lk81;->Wwwwwwwwwwwwwwwwww:I

    .line 153
    .line 154
    const-string v1, "#ffe3e3e5"

    .line 155
    .line 156
    invoke-static {v1}, Landroid/graphics/Color;->parseColor(Ljava/lang/String;)I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 161
    .line 162
    .line 163
    move-result p2

    .line 164
    iput p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Www:I

    .line 165
    .line 166
    sget p2, Lk81;->Wwwwwwwwwwwwww:I

    .line 167
    .line 168
    const/16 v1, -0x5a

    .line 169
    .line 170
    invoke-virtual {p1, p2, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 171
    .line 172
    .line 173
    move-result p2

    .line 174
    iput p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 175
    .line 176
    sget p2, Lk81;->Wwwwwwwwwwwwwwwwwwwww:I

    .line 177
    .line 178
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 179
    .line 180
    .line 181
    move-result p2

    .line 182
    iput-boolean p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 183
    .line 184
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 185
    .line 186
    .line 187
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 4
    .line 5
    const/high16 v2, 0x43b40000    # 360.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwww:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    mul-float v1, v1, v2

    .line 13
    .line 14
    iget v3, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwww:I

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    div-float v6, v1, v3

    .line 18
    .line 19
    sub-float v7, v2, v6

    .line 20
    .line 21
    iget-object v5, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 22
    .line 23
    const/4 v8, 0x1

    .line 24
    iget-object v9, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v11, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/high16 v13, 0x43b40000    # 360.0f

    .line 36
    .line 37
    const/4 v14, 0x1

    .line 38
    iget-object v15, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 39
    .line 40
    move-object/from16 v10, p1

    .line 41
    .line 42
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v4, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    iget v1, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwww:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    mul-float v1, v1, v2

    .line 52
    .line 53
    iget v2, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwww:I

    .line 54
    .line 55
    int-to-float v2, v2

    .line 56
    div-float v6, v1, v2

    .line 57
    .line 58
    const/4 v7, 0x1

    .line 59
    iget-object v8, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 60
    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 4
    .line 5
    const/high16 v2, 0x43b40000    # 360.0f

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget v1, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwww:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    mul-float v1, v1, v2

    .line 13
    .line 14
    iget v3, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwww:I

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    div-float v6, v1, v3

    .line 18
    .line 19
    sub-float v7, v2, v6

    .line 20
    .line 21
    iget-object v5, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 22
    .line 23
    const/4 v8, 0x0

    .line 24
    iget-object v9, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 25
    .line 26
    move-object/from16 v4, p1

    .line 27
    .line 28
    invoke-virtual/range {v4 .. v9}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object v11, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 33
    .line 34
    const/4 v12, 0x0

    .line 35
    const/high16 v13, 0x43b40000    # 360.0f

    .line 36
    .line 37
    const/4 v14, 0x0

    .line 38
    iget-object v15, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 39
    .line 40
    move-object/from16 v10, p1

    .line 41
    .line 42
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 43
    .line 44
    .line 45
    :goto_0
    iget-object v4, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 46
    .line 47
    const/4 v5, 0x0

    .line 48
    iget v1, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwww:I

    .line 49
    .line 50
    int-to-float v1, v1

    .line 51
    mul-float v1, v1, v2

    .line 52
    .line 53
    iget v2, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwww:I

    .line 54
    .line 55
    int-to-float v2, v2

    .line 56
    div-float v6, v1, v2

    .line 57
    .line 58
    const/4 v7, 0x0

    .line 59
    iget-object v8, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 60
    .line 61
    move-object/from16 v3, p1

    .line 62
    .line 63
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/dinuscxj/progressbar/CircleProgressBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwww:I

    .line 7
    .line 8
    iget v2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwww:I

    .line 9
    .line 10
    invoke-interface {v0, v1, v2}, Lcom/dinuscxj/progressbar/CircleProgressBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Ljava/lang/CharSequence;

    .line 11
    .line 12
    .line 13
    move-result-object v4

    .line 14
    invoke-static {v4}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 22
    .line 23
    iget v1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwww:F

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 29
    .line 30
    iget v1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwww:I

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 36
    .line 37
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v2, 0x0

    .line 42
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 43
    .line 44
    .line 45
    move-result v3

    .line 46
    iget-object v5, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 47
    .line 48
    invoke-virtual {v0, v1, v2, v3, v5}, Landroid/graphics/Paint;->getTextBounds(Ljava/lang/String;IILandroid/graphics/Rect;)V

    .line 49
    .line 50
    .line 51
    const/4 v5, 0x0

    .line 52
    invoke-interface {v4}, Ljava/lang/CharSequence;->length()I

    .line 53
    .line 54
    .line 55
    move-result v6

    .line 56
    iget v7, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwww:F

    .line 57
    .line 58
    iget v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwww:F

    .line 59
    .line 60
    iget-object v1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/graphics/Rect;->height()I

    .line 63
    .line 64
    .line 65
    move-result v1

    .line 66
    div-int/lit8 v1, v1, 0x2

    .line 67
    .line 68
    int-to-float v1, v1

    .line 69
    add-float v8, v0, v1

    .line 70
    .line 71
    iget-object v9, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 72
    .line 73
    move-object v3, p1

    .line 74
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/CharSequence;IIFFLandroid/graphics/Paint;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq v0, v1, :cond_0

    .line 8
    .line 9
    invoke-direct {p0, p1}, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0, p1}, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-direct {p0, p1}, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwww:I

    .line 4
    .line 5
    int-to-double v2, v1

    .line 6
    const-wide v4, 0x401921fb54442d18L    # 6.283185307179586

    .line 7
    .line 8
    .line 9
    .line 10
    .line 11
    div-double/2addr v4, v2

    .line 12
    double-to-float v2, v4

    .line 13
    iget v3, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwww:F

    .line 14
    .line 15
    iget v4, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwww:F

    .line 16
    .line 17
    sub-float v4, v3, v4

    .line 18
    .line 19
    iget v5, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwww:I

    .line 20
    .line 21
    int-to-float v5, v5

    .line 22
    iget v6, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwww:I

    .line 23
    .line 24
    int-to-float v6, v6

    .line 25
    div-float/2addr v5, v6

    .line 26
    int-to-float v1, v1

    .line 27
    mul-float v5, v5, v1

    .line 28
    .line 29
    float-to-int v1, v5

    .line 30
    const/4 v5, 0x0

    .line 31
    :goto_0
    iget v6, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwww:I

    .line 32
    .line 33
    if-ge v5, v6, :cond_3

    .line 34
    .line 35
    int-to-float v6, v5

    .line 36
    neg-float v7, v2

    .line 37
    mul-float v6, v6, v7

    .line 38
    .line 39
    iget v7, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwww:F

    .line 40
    .line 41
    float-to-double v8, v6

    .line 42
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 43
    .line 44
    .line 45
    move-result-wide v10

    .line 46
    double-to-float v6, v10

    .line 47
    mul-float v6, v6, v4

    .line 48
    .line 49
    add-float/2addr v6, v7

    .line 50
    iget v7, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwww:F

    .line 51
    .line 52
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide v10

    .line 56
    double-to-float v10, v10

    .line 57
    mul-float v10, v10, v4

    .line 58
    .line 59
    sub-float/2addr v7, v10

    .line 60
    iget v10, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwww:F

    .line 61
    .line 62
    invoke-static {v8, v9}, Ljava/lang/Math;->cos(D)D

    .line 63
    .line 64
    .line 65
    move-result-wide v11

    .line 66
    double-to-float v11, v11

    .line 67
    mul-float v11, v11, v3

    .line 68
    .line 69
    add-float v16, v10, v11

    .line 70
    .line 71
    iget v10, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwww:F

    .line 72
    .line 73
    invoke-static {v8, v9}, Ljava/lang/Math;->sin(D)D

    .line 74
    .line 75
    .line 76
    move-result-wide v8

    .line 77
    double-to-float v8, v8

    .line 78
    mul-float v8, v8, v3

    .line 79
    .line 80
    sub-float v8, v10, v8

    .line 81
    .line 82
    iget-boolean v9, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 83
    .line 84
    if-eqz v9, :cond_0

    .line 85
    .line 86
    if-lt v5, v1, :cond_1

    .line 87
    .line 88
    iget-object v15, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 89
    .line 90
    move-object/from16 v10, p1

    .line 91
    .line 92
    move v11, v6

    .line 93
    move v12, v7

    .line 94
    move/from16 v13, v16

    .line 95
    .line 96
    move v14, v8

    .line 97
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 98
    .line 99
    .line 100
    goto :goto_1

    .line 101
    :cond_0
    iget-object v15, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 102
    .line 103
    move-object/from16 v10, p1

    .line 104
    .line 105
    move v11, v6

    .line 106
    move v12, v7

    .line 107
    move/from16 v13, v16

    .line 108
    .line 109
    move v14, v8

    .line 110
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 111
    .line 112
    .line 113
    :cond_1
    :goto_1
    if-ge v5, v1, :cond_2

    .line 114
    .line 115
    iget-object v15, v0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 116
    .line 117
    move-object/from16 v10, p1

    .line 118
    .line 119
    move v11, v6

    .line 120
    move v12, v7

    .line 121
    move/from16 v13, v16

    .line 122
    .line 123
    move v14, v8

    .line 124
    invoke-virtual/range {v10 .. v15}, Landroid/graphics/Canvas;->drawLine(FFFFLandroid/graphics/Paint;)V

    .line 125
    .line 126
    .line 127
    :cond_2
    add-int/lit8 v5, v5, 0x1

    .line 128
    .line 129
    goto :goto_0

    .line 130
    :cond_3
    return-void
.end method


# virtual methods
.method public getMax()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getProgress()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getStartDegree()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget v1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwww:F

    .line 11
    .line 12
    iget v2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwww:F

    .line 13
    .line 14
    invoke-virtual {p1, v0, v1, v2}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 15
    .line 16
    .line 17
    invoke-direct {p0, p1}, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0, p1}, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/dinuscxj/progressbar/CircleProgressBar$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget p1, p1, Lcom/dinuscxj/progressbar/CircleProgressBar$SavedState;->Wwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/dinuscxj/progressbar/CircleProgressBar;->setProgress(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/dinuscxj/progressbar/CircleProgressBar$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/dinuscxj/progressbar/CircleProgressBar$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwww:I

    .line 11
    .line 12
    iput v0, v1, Lcom/dinuscxj/progressbar/CircleProgressBar$SavedState;->Wwwwwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    div-int/lit8 p1, p1, 0x2

    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    iput p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwww:F

    .line 8
    .line 9
    div-int/lit8 p2, p2, 0x2

    .line 10
    .line 11
    int-to-float p2, p2

    .line 12
    iput p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwww:F

    .line 13
    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->min(FF)F

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iput p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwww:F

    .line 19
    .line 20
    iget-object p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget p3, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwww:F

    .line 23
    .line 24
    sub-float p4, p3, p1

    .line 25
    .line 26
    iput p4, p2, Landroid/graphics/RectF;->top:F

    .line 27
    .line 28
    add-float/2addr p3, p1

    .line 29
    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    .line 30
    .line 31
    iget p3, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwww:F

    .line 32
    .line 33
    sub-float p4, p3, p1

    .line 34
    .line 35
    iput p4, p2, Landroid/graphics/RectF;->left:F

    .line 36
    .line 37
    add-float/2addr p3, p1

    .line 38
    iput p3, p2, Landroid/graphics/RectF;->right:F

    .line 39
    .line 40
    invoke-direct {p0}, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 44
    .line 45
    iget p2, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwww:F

    .line 46
    .line 47
    const/high16 p3, 0x40000000    # 2.0f

    .line 48
    .line 49
    div-float p4, p2, p3

    .line 50
    .line 51
    div-float/2addr p2, p3

    .line 52
    invoke-virtual {p1, p4, p2}, Landroid/graphics/RectF;->inset(FF)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public setCap(Landroid/graphics/Paint$Cap;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint$Cap;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setDrawBackgroundOutsideProgress(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLineCount(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwww:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setLineWidth(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwww:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setMax(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwww:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgress(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressBackgroundColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Www:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setProgressEndColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwww:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgressFormatter(Lcom/dinuscxj/progressbar/CircleProgressBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/dinuscxj/progressbar/CircleProgressBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressStartColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwww:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setProgressStrokeWidth(F)V
    .locals 3

    .line 1
    iput p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwww:F

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 4
    .line 5
    const/high16 v1, 0x40000000    # 2.0f

    .line 6
    .line 7
    div-float v2, p1, v1

    .line 8
    .line 9
    div-float/2addr p1, v1

    .line 10
    invoke-virtual {v0, v2, p1}, Landroid/graphics/RectF;->inset(FF)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public setProgressTextColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwww:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setProgressTextSize(F)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwww:F

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setShader(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setStartDegree(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setStyle(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-ne p1, v1, :cond_0

    .line 7
    .line 8
    sget-object p1, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    sget-object p1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 12
    .line 13
    :goto_0
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 14
    .line 15
    .line 16
    iget-object p1, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 17
    .line 18
    iget v0, p0, Lcom/dinuscxj/progressbar/CircleProgressBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 19
    .line 20
    if-ne v0, v1, :cond_1

    .line 21
    .line 22
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 26
    .line 27
    :goto_1
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 31
    .line 32
    .line 33
    return-void
.end method
