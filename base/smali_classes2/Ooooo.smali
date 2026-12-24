.class public LOoooo;
.super Landroid/graphics/drawable/Drawable;
.source "Proguard"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LOoooo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[F


# instance fields
.field private Www:Z

.field private Wwww:F

.field private Wwwww:Landroid/graphics/Path;

.field private Wwwwww:Landroid/graphics/RectF;

.field private Wwwwwww:Landroid/content/res/ColorStateList;

.field private Wwwwwwww:I

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x6

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x0
        0x3ef22d0e    # 0.473f
        0x3ebbe76d    # 0.367f
        0x3f56c8b4    # 0.839f
        0x3f800000    # 1.0f
        0x3e53f7cf    # 0.207f
    .end array-data
.end method

.method private constructor <init>(IIIIILandroid/content/res/ColorStateList;II)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwwww:Z

    const/high16 v1, -0x40800000    # -1.0f

    .line 4
    iput v1, p0, LOoooo;->Wwww:F

    .line 5
    iput-boolean v0, p0, LOoooo;->Www:Z

    .line 6
    iput-boolean v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    const/4 v0, 0x1

    .line 7
    iput-boolean v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 8
    new-instance v1, LOoooo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1, p0}, LOoooo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(LOoooo;)V

    iput-object v1, p0, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 9
    iput p1, p0, LOoooo;->Wwwwwwwwwwwwww:I

    .line 10
    iput p2, p0, LOoooo;->Wwwwwwwwwwwww:I

    .line 11
    iput p3, p0, LOoooo;->Wwwwwwwwwww:I

    .line 12
    iput p4, p0, LOoooo;->Wwwwwwwwwwww:I

    .line 13
    iput p5, p0, LOoooo;->Wwwwwwwwwwwwwww:I

    .line 14
    iput-object p6, p0, LOoooo;->Wwwwwww:Landroid/content/res/ColorStateList;

    .line 15
    iput p7, p0, LOoooo;->Wwwwwwwwww:I

    .line 16
    iput p8, p0, LOoooo;->Wwwwwwwwwwwwwwww:I

    .line 17
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 18
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 19
    new-instance p1, Landroid/graphics/RectF;

    invoke-direct {p1}, Landroid/graphics/RectF;-><init>()V

    iput-object p1, p0, LOoooo;->Wwwwww:Landroid/graphics/RectF;

    .line 20
    new-instance p1, Landroid/graphics/Path;

    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    iput-object p1, p0, LOoooo;->Wwwww:Landroid/graphics/Path;

    return-void
.end method

.method synthetic constructor <init>(IIIIILandroid/content/res/ColorStateList;IILOoooo$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p8}, LOoooo;-><init>(IIIIILandroid/content/res/ColorStateList;II)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, LOoooo;->Wwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget v1, p0, LOoooo;->Wwwwwwwwwwwwwwww:I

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
    iput v0, p0, LOoooo;->Wwwwwwwwwwwwwwwww:F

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
    iput-boolean v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, LOoooo;->isRunning()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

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
    invoke-virtual {p0, v0, v1, v2}, LOoooo;->scheduleSelf(Ljava/lang/Runnable;J)V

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

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, LOoooo;->Wwwwwwwwwwwwwwwww:F

    .line 9
    .line 10
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Path;FFFFZ)Landroid/graphics/Path;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p5

    .line 6
    .line 7
    iget v3, v0, LOoooo;->Wwww:F

    .line 8
    .line 9
    cmpl-float v3, v3, v2

    .line 10
    .line 11
    if-nez v3, :cond_0

    .line 12
    .line 13
    return-object v1

    .line 14
    :cond_0
    iput v2, v0, LOoooo;->Wwww:F

    .line 15
    .line 16
    sget-object v3, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[F

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    aget v4, v3, v4

    .line 20
    .line 21
    mul-float v4, v4, p4

    .line 22
    .line 23
    add-float v4, p2, v4

    .line 24
    .line 25
    const/4 v5, 0x1

    .line 26
    aget v5, v3, v5

    .line 27
    .line 28
    mul-float v5, v5, p4

    .line 29
    .line 30
    add-float v5, p3, v5

    .line 31
    .line 32
    const/4 v6, 0x2

    .line 33
    aget v6, v3, v6

    .line 34
    .line 35
    mul-float v6, v6, p4

    .line 36
    .line 37
    add-float v6, p2, v6

    .line 38
    .line 39
    const/4 v7, 0x3

    .line 40
    aget v7, v3, v7

    .line 41
    .line 42
    mul-float v7, v7, p4

    .line 43
    .line 44
    add-float v7, p3, v7

    .line 45
    .line 46
    const/4 v8, 0x4

    .line 47
    aget v8, v3, v8

    .line 48
    .line 49
    mul-float v8, v8, p4

    .line 50
    .line 51
    add-float v8, p2, v8

    .line 52
    .line 53
    const/4 v9, 0x5

    .line 54
    aget v3, v3, v9

    .line 55
    .line 56
    mul-float v3, v3, p4

    .line 57
    .line 58
    add-float v3, p3, v3

    .line 59
    .line 60
    sub-float v9, v4, v6

    .line 61
    .line 62
    float-to-double v9, v9

    .line 63
    const-wide/high16 v11, 0x4000000000000000L    # 2.0

    .line 64
    .line 65
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 66
    .line 67
    .line 68
    move-result-wide v13

    .line 69
    sub-float v15, v5, v7

    .line 70
    .line 71
    move/from16 v16, v7

    .line 72
    .line 73
    move/from16 p2, v8

    .line 74
    .line 75
    float-to-double v7, v15

    .line 76
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 77
    .line 78
    .line 79
    move-result-wide v17

    .line 80
    add-double v13, v13, v17

    .line 81
    .line 82
    invoke-static {v13, v14}, Ljava/lang/Math;->sqrt(D)D

    .line 83
    .line 84
    .line 85
    move-result-wide v13

    .line 86
    double-to-float v13, v13

    .line 87
    invoke-static {v9, v10, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 88
    .line 89
    .line 90
    move-result-wide v9

    .line 91
    invoke-static {v7, v8, v11, v12}, Ljava/lang/Math;->pow(DD)D

    .line 92
    .line 93
    .line 94
    move-result-wide v7

    .line 95
    add-double/2addr v9, v7

    .line 96
    invoke-static {v9, v10}, Ljava/lang/Math;->sqrt(D)D

    .line 97
    .line 98
    .line 99
    move-result-wide v7

    .line 100
    double-to-float v7, v7

    .line 101
    add-float/2addr v7, v13

    .line 102
    div-float/2addr v13, v7

    .line 103
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Path;->reset()V

    .line 104
    .line 105
    .line 106
    const/high16 v7, 0x3f800000    # 1.0f

    .line 107
    .line 108
    if-eqz p6, :cond_2

    .line 109
    .line 110
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 111
    .line 112
    .line 113
    cmpg-float v8, v2, v13

    .line 114
    .line 115
    if-gez v8, :cond_1

    .line 116
    .line 117
    div-float/2addr v2, v13

    .line 118
    sub-float/2addr v7, v2

    .line 119
    mul-float v4, v4, v7

    .line 120
    .line 121
    mul-float v6, v6, v2

    .line 122
    .line 123
    add-float/2addr v4, v6

    .line 124
    mul-float v5, v5, v7

    .line 125
    .line 126
    mul-float v7, v16, v2

    .line 127
    .line 128
    add-float/2addr v5, v7

    .line 129
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 130
    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_1
    sub-float/2addr v2, v13

    .line 134
    sub-float v4, v7, v13

    .line 135
    .line 136
    div-float/2addr v2, v4

    .line 137
    move/from16 v8, v16

    .line 138
    .line 139
    invoke-virtual {v1, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 140
    .line 141
    .line 142
    sub-float/2addr v7, v2

    .line 143
    mul-float v6, v6, v7

    .line 144
    .line 145
    mul-float v4, p2, v2

    .line 146
    .line 147
    add-float/2addr v6, v4

    .line 148
    mul-float v7, v7, v8

    .line 149
    .line 150
    mul-float v3, v3, v2

    .line 151
    .line 152
    add-float/2addr v7, v3

    .line 153
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_2
    move/from16 v9, p2

    .line 158
    .line 159
    move/from16 v8, v16

    .line 160
    .line 161
    invoke-virtual {v1, v9, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 162
    .line 163
    .line 164
    cmpg-float v10, v2, v13

    .line 165
    .line 166
    if-gez v10, :cond_3

    .line 167
    .line 168
    div-float/2addr v2, v13

    .line 169
    invoke-virtual {v1, v6, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 170
    .line 171
    .line 172
    sub-float/2addr v7, v2

    .line 173
    mul-float v4, v4, v7

    .line 174
    .line 175
    mul-float v6, v6, v2

    .line 176
    .line 177
    add-float/2addr v4, v6

    .line 178
    mul-float v5, v5, v7

    .line 179
    .line 180
    mul-float v7, v8, v2

    .line 181
    .line 182
    add-float/2addr v5, v7

    .line 183
    invoke-virtual {v1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 184
    .line 185
    .line 186
    goto :goto_0

    .line 187
    :cond_3
    sub-float/2addr v2, v13

    .line 188
    sub-float v4, v7, v13

    .line 189
    .line 190
    div-float/2addr v2, v4

    .line 191
    sub-float/2addr v7, v2

    .line 192
    mul-float v6, v6, v7

    .line 193
    .line 194
    mul-float v4, v9, v2

    .line 195
    .line 196
    add-float/2addr v6, v4

    .line 197
    mul-float v7, v7, v8

    .line 198
    .line 199
    mul-float v3, v3, v2

    .line 200
    .line 201
    add-float/2addr v7, v3

    .line 202
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->lineTo(FF)V

    .line 203
    .line 204
    .line 205
    :goto_0
    return-object v1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, LOoooo;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, LOoooo;->Wwwwwwwwwwwwwwwww:F

    .line 8
    .line 9
    const v1, 0x3f19999a    # 0.6f

    .line 10
    .line 11
    .line 12
    cmpg-float v2, v0, v1

    .line 13
    .line 14
    if-gez v2, :cond_0

    .line 15
    .line 16
    iget v2, p0, LOoooo;->Wwwwwwwwwww:I

    .line 17
    .line 18
    iget v3, p0, LOoooo;->Wwwwwwwwwwwwwww:I

    .line 19
    .line 20
    mul-int/lit8 v4, v3, 0x2

    .line 21
    .line 22
    sub-int/2addr v2, v4

    .line 23
    int-to-float v8, v2

    .line 24
    iget-object v2, p0, LOoooo;->Wwwwww:Landroid/graphics/RectF;

    .line 25
    .line 26
    iget v4, v2, Landroid/graphics/RectF;->left:F

    .line 27
    .line 28
    int-to-float v5, v3

    .line 29
    add-float v6, v4, v5

    .line 30
    .line 31
    iget v2, v2, Landroid/graphics/RectF;->top:F

    .line 32
    .line 33
    int-to-float v3, v3

    .line 34
    add-float v7, v2, v3

    .line 35
    .line 36
    div-float v9, v0, v1

    .line 37
    .line 38
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 39
    .line 40
    iget v1, p0, LOoooo;->Wwwwwwwww:I

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 46
    .line 47
    iget v1, p0, LOoooo;->Wwwwwwwwwwwwwww:I

    .line 48
    .line 49
    int-to-float v1, v1

    .line 50
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 54
    .line 55
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, LOoooo;->Wwwwww:Landroid/graphics/RectF;

    .line 61
    .line 62
    iget v1, p0, LOoooo;->Wwwwwwwwwwww:I

    .line 63
    .line 64
    int-to-float v2, v1

    .line 65
    int-to-float v1, v1

    .line 66
    iget-object v3, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 72
    .line 73
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 79
    .line 80
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 86
    .line 87
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 93
    .line 94
    iget v1, p0, LOoooo;->Wwwwwwwwww:I

    .line 95
    .line 96
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 97
    .line 98
    .line 99
    iget-object v5, p0, LOoooo;->Wwwww:Landroid/graphics/Path;

    .line 100
    .line 101
    const/4 v10, 0x0

    .line 102
    move-object v4, p0

    .line 103
    invoke-direct/range {v4 .. v10}, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Path;FFFFZ)Landroid/graphics/Path;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 108
    .line 109
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_0
    const v1, 0x3ecccccd    # 0.4f

    .line 115
    .line 116
    .line 117
    add-float/2addr v0, v1

    .line 118
    const/high16 v2, 0x3f800000    # 1.0f

    .line 119
    .line 120
    sub-float/2addr v0, v2

    .line 121
    div-float/2addr v0, v1

    .line 122
    iget v1, p0, LOoooo;->Wwwwwwwwwww:I

    .line 123
    .line 124
    iget v3, p0, LOoooo;->Wwwwwwwwwwwwwww:I

    .line 125
    .line 126
    sub-int/2addr v1, v3

    .line 127
    int-to-float v1, v1

    .line 128
    const/high16 v4, 0x40000000    # 2.0f

    .line 129
    .line 130
    div-float/2addr v1, v4

    .line 131
    sub-float/2addr v2, v0

    .line 132
    mul-float v1, v1, v2

    .line 133
    .line 134
    int-to-float v2, v3

    .line 135
    div-float/2addr v2, v4

    .line 136
    div-float v3, v1, v4

    .line 137
    .line 138
    add-float/2addr v2, v3

    .line 139
    const/high16 v3, 0x3f000000    # 0.5f

    .line 140
    .line 141
    sub-float/2addr v2, v3

    .line 142
    iget-object v3, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 143
    .line 144
    iget v4, p0, LOoooo;->Wwwwwwwww:I

    .line 145
    .line 146
    iget v5, p0, LOoooo;->Wwwwwwww:I

    .line 147
    .line 148
    invoke-static {v4, v5, v0}, LCcccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIF)I

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 153
    .line 154
    .line 155
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 156
    .line 157
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 161
    .line 162
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 163
    .line 164
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 165
    .line 166
    .line 167
    iget-object v0, p0, LOoooo;->Wwwwww:Landroid/graphics/RectF;

    .line 168
    .line 169
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 170
    .line 171
    add-float v4, v1, v2

    .line 172
    .line 173
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 174
    .line 175
    add-float v5, v1, v2

    .line 176
    .line 177
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 178
    .line 179
    sub-float v6, v1, v2

    .line 180
    .line 181
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 182
    .line 183
    sub-float v7, v0, v2

    .line 184
    .line 185
    iget-object v8, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 186
    .line 187
    move-object v3, p1

    .line 188
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 189
    .line 190
    .line 191
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 192
    .line 193
    iget v1, p0, LOoooo;->Wwwwwwwwwwwwwww:I

    .line 194
    .line 195
    int-to-float v1, v1

    .line 196
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 197
    .line 198
    .line 199
    iget-object v0, p0, LOoooo;->Wwwwww:Landroid/graphics/RectF;

    .line 200
    .line 201
    iget v1, p0, LOoooo;->Wwwwwwwwwwww:I

    .line 202
    .line 203
    int-to-float v2, v1

    .line 204
    int-to-float v1, v1

    .line 205
    iget-object v3, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 206
    .line 207
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 208
    .line 209
    .line 210
    goto :goto_0

    .line 211
    :cond_1
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 212
    .line 213
    iget v1, p0, LOoooo;->Wwwwwwww:I

    .line 214
    .line 215
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    .line 217
    .line 218
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 219
    .line 220
    iget v1, p0, LOoooo;->Wwwwwwwwwwwwwww:I

    .line 221
    .line 222
    int-to-float v1, v1

    .line 223
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 224
    .line 225
    .line 226
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 227
    .line 228
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 229
    .line 230
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 231
    .line 232
    .line 233
    iget-object v0, p0, LOoooo;->Wwwwww:Landroid/graphics/RectF;

    .line 234
    .line 235
    iget v1, p0, LOoooo;->Wwwwwwwwwwww:I

    .line 236
    .line 237
    int-to-float v2, v1

    .line 238
    int-to-float v1, v1

    .line 239
    iget-object v3, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 240
    .line 241
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 242
    .line 243
    .line 244
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V
    .locals 9

    .line 1
    iget v0, p0, LOoooo;->Wwwwwwwwwww:I

    .line 2
    .line 3
    iget v1, p0, LOoooo;->Wwwwwwwwwwwwwww:I

    .line 4
    .line 5
    mul-int/lit8 v2, v1, 0x2

    .line 6
    .line 7
    sub-int/2addr v0, v2

    .line 8
    int-to-float v6, v0

    .line 9
    iget-object v0, p0, LOoooo;->Wwwwww:Landroid/graphics/RectF;

    .line 10
    .line 11
    iget v2, v0, Landroid/graphics/RectF;->left:F

    .line 12
    .line 13
    int-to-float v3, v1

    .line 14
    add-float v4, v2, v3

    .line 15
    .line 16
    iget v0, v0, Landroid/graphics/RectF;->top:F

    .line 17
    .line 18
    int-to-float v1, v1

    .line 19
    add-float v5, v0, v1

    .line 20
    .line 21
    invoke-virtual {p0}, LOoooo;->isRunning()Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_1

    .line 26
    .line 27
    iget v0, p0, LOoooo;->Wwwwwwwwwwwwwwwww:F

    .line 28
    .line 29
    const v1, 0x3ecccccd    # 0.4f

    .line 30
    .line 31
    .line 32
    cmpg-float v2, v0, v1

    .line 33
    .line 34
    if-gez v2, :cond_0

    .line 35
    .line 36
    div-float/2addr v0, v1

    .line 37
    iget v1, p0, LOoooo;->Wwwwwwwwwww:I

    .line 38
    .line 39
    iget v2, p0, LOoooo;->Wwwwwwwwwwwwwww:I

    .line 40
    .line 41
    sub-int/2addr v1, v2

    .line 42
    int-to-float v1, v1

    .line 43
    const/high16 v3, 0x40000000    # 2.0f

    .line 44
    .line 45
    div-float/2addr v1, v3

    .line 46
    mul-float v1, v1, v0

    .line 47
    .line 48
    int-to-float v2, v2

    .line 49
    div-float/2addr v2, v3

    .line 50
    div-float v3, v1, v3

    .line 51
    .line 52
    add-float/2addr v2, v3

    .line 53
    const/high16 v3, 0x3f000000    # 0.5f

    .line 54
    .line 55
    sub-float/2addr v2, v3

    .line 56
    iget-object v3, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 57
    .line 58
    iget v4, p0, LOoooo;->Wwwwwwwww:I

    .line 59
    .line 60
    iget v5, p0, LOoooo;->Wwwwwwww:I

    .line 61
    .line 62
    invoke-static {v4, v5, v0}, LCcccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIF)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    invoke-virtual {v3, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 67
    .line 68
    .line 69
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 75
    .line 76
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 77
    .line 78
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    iget-object v0, p0, LOoooo;->Wwwwww:Landroid/graphics/RectF;

    .line 82
    .line 83
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 84
    .line 85
    add-float v4, v1, v2

    .line 86
    .line 87
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 88
    .line 89
    add-float v5, v1, v2

    .line 90
    .line 91
    iget v1, v0, Landroid/graphics/RectF;->right:F

    .line 92
    .line 93
    sub-float v6, v1, v2

    .line 94
    .line 95
    iget v0, v0, Landroid/graphics/RectF;->bottom:F

    .line 96
    .line 97
    sub-float v7, v0, v2

    .line 98
    .line 99
    iget-object v8, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 100
    .line 101
    move-object v3, p1

    .line 102
    invoke-virtual/range {v3 .. v8}, Landroid/graphics/Canvas;->drawRect(FFFFLandroid/graphics/Paint;)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 106
    .line 107
    iget v1, p0, LOoooo;->Wwwwwwwwwwwwwww:I

    .line 108
    .line 109
    int-to-float v1, v1

    .line 110
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 111
    .line 112
    .line 113
    iget-object v0, p0, LOoooo;->Wwwwww:Landroid/graphics/RectF;

    .line 114
    .line 115
    iget v1, p0, LOoooo;->Wwwwwwwwwwww:I

    .line 116
    .line 117
    int-to-float v2, v1

    .line 118
    int-to-float v1, v1

    .line 119
    iget-object v3, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 120
    .line 121
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_0

    .line 125
    .line 126
    :cond_0
    sub-float/2addr v0, v1

    .line 127
    const v1, 0x3f19999a    # 0.6f

    .line 128
    .line 129
    .line 130
    div-float v7, v0, v1

    .line 131
    .line 132
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 133
    .line 134
    iget v1, p0, LOoooo;->Wwwwwwww:I

    .line 135
    .line 136
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 140
    .line 141
    iget v1, p0, LOoooo;->Wwwwwwwwwwwwwww:I

    .line 142
    .line 143
    int-to-float v1, v1

    .line 144
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 145
    .line 146
    .line 147
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 148
    .line 149
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 150
    .line 151
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 152
    .line 153
    .line 154
    iget-object v0, p0, LOoooo;->Wwwwww:Landroid/graphics/RectF;

    .line 155
    .line 156
    iget v1, p0, LOoooo;->Wwwwwwwwwwww:I

    .line 157
    .line 158
    int-to-float v2, v1

    .line 159
    int-to-float v1, v1

    .line 160
    iget-object v3, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 161
    .line 162
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 166
    .line 167
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 170
    .line 171
    .line 172
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 173
    .line 174
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 175
    .line 176
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 177
    .line 178
    .line 179
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 180
    .line 181
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 182
    .line 183
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 187
    .line 188
    iget v1, p0, LOoooo;->Wwwwwwwwww:I

    .line 189
    .line 190
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 191
    .line 192
    .line 193
    iget-object v3, p0, LOoooo;->Wwwww:Landroid/graphics/Path;

    .line 194
    .line 195
    const/4 v8, 0x1

    .line 196
    move-object v2, p0

    .line 197
    invoke-direct/range {v2 .. v8}, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Path;FFFFZ)Landroid/graphics/Path;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    iget-object v1, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 202
    .line 203
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 204
    .line 205
    .line 206
    goto :goto_0

    .line 207
    :cond_1
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 208
    .line 209
    iget v1, p0, LOoooo;->Wwwwwwww:I

    .line 210
    .line 211
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 212
    .line 213
    .line 214
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 215
    .line 216
    iget v1, p0, LOoooo;->Wwwwwwwwwwwwwww:I

    .line 217
    .line 218
    int-to-float v1, v1

    .line 219
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 220
    .line 221
    .line 222
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 223
    .line 224
    sget-object v1, Landroid/graphics/Paint$Style;->FILL_AND_STROKE:Landroid/graphics/Paint$Style;

    .line 225
    .line 226
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 227
    .line 228
    .line 229
    iget-object v0, p0, LOoooo;->Wwwwww:Landroid/graphics/RectF;

    .line 230
    .line 231
    iget v1, p0, LOoooo;->Wwwwwwwwwwww:I

    .line 232
    .line 233
    int-to-float v2, v1

    .line 234
    int-to-float v1, v1

    .line 235
    iget-object v3, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 236
    .line 237
    invoke-virtual {p1, v0, v2, v1, v3}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 238
    .line 239
    .line 240
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 241
    .line 242
    sget-object v1, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 243
    .line 244
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 245
    .line 246
    .line 247
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 248
    .line 249
    sget-object v1, Landroid/graphics/Paint$Join;->MITER:Landroid/graphics/Paint$Join;

    .line 250
    .line 251
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 252
    .line 253
    .line 254
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 255
    .line 256
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 257
    .line 258
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 259
    .line 260
    .line 261
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 262
    .line 263
    iget v1, p0, LOoooo;->Wwwwwwwwww:I

    .line 264
    .line 265
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 266
    .line 267
    .line 268
    iget-object v3, p0, LOoooo;->Wwwww:Landroid/graphics/Path;

    .line 269
    .line 270
    const/high16 v7, 0x3f800000    # 1.0f

    .line 271
    .line 272
    const/4 v8, 0x1

    .line 273
    move-object v2, p0

    .line 274
    invoke-direct/range {v2 .. v8}, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Path;FFFFZ)Landroid/graphics/Path;

    .line 275
    .line 276
    .line 277
    move-result-object v0

    .line 278
    iget-object v1, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 279
    .line 280
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 281
    .line 282
    .line 283
    :goto_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LOoooo;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, LOoooo;->Www:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, LOoooo;->Wwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, LOoooo;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 1
    iget v0, p0, LOoooo;->Wwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    .line 1
    iget v0, p0, LOoooo;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 5

    .line 1
    iget-object v0, p0, LOoooo;->Wwwwww:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget v2, p0, LOoooo;->Wwwwwwwwwww:I

    .line 8
    .line 9
    div-int/lit8 v2, v2, 0x2

    .line 10
    .line 11
    int-to-float v2, v2

    .line 12
    sub-float/2addr v1, v2

    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    iget v3, p0, LOoooo;->Wwwwwwwwwww:I

    .line 18
    .line 19
    div-int/lit8 v3, v3, 0x2

    .line 20
    .line 21
    int-to-float v3, v3

    .line 22
    sub-float/2addr v2, v3

    .line 23
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    iget v4, p0, LOoooo;->Wwwwwwwwwww:I

    .line 28
    .line 29
    div-int/lit8 v4, v4, 0x2

    .line 30
    .line 31
    int-to-float v4, v4

    .line 32
    add-float/2addr v3, v4

    .line 33
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    iget v4, p0, LOoooo;->Wwwwwwwwwww:I

    .line 38
    .line 39
    div-int/lit8 v4, v4, 0x2

    .line 40
    .line 41
    int-to-float v4, v4

    .line 42
    add-float/2addr p1, v4

    .line 43
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 3

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww([II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, LOoooo;->Wwwwwww:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    iget v2, p0, LOoooo;->Wwwwwwww:I

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-boolean v1, p0, LOoooo;->Www:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v1, v0, :cond_1

    .line 20
    .line 21
    iput-boolean v0, p0, LOoooo;->Www:Z

    .line 22
    .line 23
    iget-boolean v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, LOoooo;->start()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    iget v1, p0, LOoooo;->Wwwwwwww:I

    .line 38
    .line 39
    if-eq v1, p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, LOoooo;->isRunning()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v0, p0, LOoooo;->Wwwwwwww:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v0, p1

    .line 51
    :goto_1
    iput v0, p0, LOoooo;->Wwwwwwwww:I

    .line 52
    .line 53
    iput p1, p0, LOoooo;->Wwwwwwww:I

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {p0}, LOoooo;->isRunning()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    iput p1, p0, LOoooo;->Wwwwwwwww:I

    .line 63
    .line 64
    :cond_4
    move v2, v0

    .line 65
    :goto_2
    return v2
.end method

.method public scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwwww:Z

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
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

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
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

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
    invoke-direct {p0}, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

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
    invoke-virtual {p0, v0, v1, v2}, LOoooo;->scheduleSelf(Ljava/lang/Runnable;J)V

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
    iput-boolean v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iget-object v0, p0, LOoooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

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
