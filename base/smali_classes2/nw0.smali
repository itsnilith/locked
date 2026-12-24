.class public Lnw0;
.super Landroid/graphics/drawable/Drawable;
.source "Proguard"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field private Www:I

.field private Wwww:Landroid/content/res/ColorStateList;

.field private Wwwww:Landroid/graphics/RectF;

.field private Wwwwww:Landroid/graphics/Path;

.field private Wwwwwww:Landroid/graphics/Path;

.field private Wwwwwwww:F

.field private Wwwwwwwww:F

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I


# direct methods
.method public constructor <init>(ILandroid/content/res/ColorStateList;FFI)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lnw0;->Wwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    iput-boolean v0, p0, Lnw0;->Wwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    iput-boolean v1, p0, Lnw0;->Wwwwwwwwwwwwww:Z

    .line 13
    .line 14
    new-instance v0, Landroid/graphics/RectF;

    .line 15
    .line 16
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lnw0;->Wwwww:Landroid/graphics/RectF;

    .line 20
    .line 21
    iput-boolean v1, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 22
    .line 23
    new-instance v0, Lnw0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lnw0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lnw0;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 29
    .line 30
    iput p5, p0, Lnw0;->Wwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    new-instance p5, Landroid/graphics/Paint;

    .line 33
    .line 34
    const/4 v0, 0x5

    .line 35
    invoke-direct {p5, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 36
    .line 37
    .line 38
    iput-object p5, p0, Lnw0;->Wwwwwwwwwww:Landroid/graphics/Paint;

    .line 39
    .line 40
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 41
    .line 42
    invoke-virtual {p5, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, p2}, Lnw0;->Wwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0, p1}, Lnw0;->Wwwwwwwwwwwwwwwwww(I)Z

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p3, p4}, Lnw0;->Wwwwwwwwwwwwwwwww(FF)Z

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private Wwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lnw0;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget v1, p0, Lnw0;->Wwwwwwwwwwwwwwwww:I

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
    iput v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwww:F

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
    iput-boolean v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lnw0;->isRunning()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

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
    invoke-virtual {p0, v0, v1, v2}, Lnw0;->scheduleSelf(Ljava/lang/Runnable;J)V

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

.method private Wwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwww:F

    .line 9
    .line 10
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 24

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget v1, v0, Lnw0;->Wwwwwwwww:F

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    cmpg-float v1, v1, v2

    .line 7
    .line 8
    if-gtz v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget-object v1, v0, Lnw0;->Wwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v3, 0x5

    .line 14
    const/4 v4, 0x1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 20
    .line 21
    .line 22
    iput-object v1, v0, Lnw0;->Wwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 23
    .line 24
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 25
    .line 26
    invoke-virtual {v1, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    .line 28
    .line 29
    iget-object v1, v0, Lnw0;->Wwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 32
    .line 33
    .line 34
    :cond_1
    iget v1, v0, Lnw0;->Wwwwwwwwww:I

    .line 35
    .line 36
    int-to-float v5, v1

    .line 37
    int-to-float v1, v1

    .line 38
    iget v6, v0, Lnw0;->Wwwwwwwww:F

    .line 39
    .line 40
    add-float/2addr v1, v6

    .line 41
    iget v6, v0, Lnw0;->Wwwwwwww:F

    .line 42
    .line 43
    add-float/2addr v1, v6

    .line 44
    div-float/2addr v5, v1

    .line 45
    iget-object v1, v0, Lnw0;->Wwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 46
    .line 47
    new-instance v13, Landroid/graphics/RadialGradient;

    .line 48
    .line 49
    const/4 v7, 0x0

    .line 50
    const/4 v8, 0x0

    .line 51
    iget v6, v0, Lnw0;->Wwwwwwwwww:I

    .line 52
    .line 53
    int-to-float v6, v6

    .line 54
    iget v9, v0, Lnw0;->Wwwwwwwww:F

    .line 55
    .line 56
    add-float/2addr v9, v6

    .line 57
    const/4 v14, 0x3

    .line 58
    new-array v10, v14, [I

    .line 59
    .line 60
    fill-array-data v10, :array_0

    .line 61
    .line 62
    .line 63
    new-array v11, v14, [F

    .line 64
    .line 65
    const/4 v15, 0x0

    .line 66
    aput v2, v11, v15

    .line 67
    .line 68
    aput v5, v11, v4

    .line 69
    .line 70
    const/4 v5, 0x2

    .line 71
    const/high16 v16, 0x3f800000    # 1.0f

    .line 72
    .line 73
    aput v16, v11, v5

    .line 74
    .line 75
    sget-object v12, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 76
    .line 77
    move-object v6, v13

    .line 78
    invoke-direct/range {v6 .. v12}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v1, v13}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 82
    .line 83
    .line 84
    iget-object v1, v0, Lnw0;->Wwwwwww:Landroid/graphics/Path;

    .line 85
    .line 86
    if-nez v1, :cond_2

    .line 87
    .line 88
    new-instance v1, Landroid/graphics/Path;

    .line 89
    .line 90
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 91
    .line 92
    .line 93
    iput-object v1, v0, Lnw0;->Wwwwwww:Landroid/graphics/Path;

    .line 94
    .line 95
    sget-object v6, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 96
    .line 97
    invoke-virtual {v1, v6}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_2
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 102
    .line 103
    .line 104
    :goto_0
    iget v1, v0, Lnw0;->Wwwwwwwwww:I

    .line 105
    .line 106
    int-to-float v1, v1

    .line 107
    iget v6, v0, Lnw0;->Wwwwwwwww:F

    .line 108
    .line 109
    add-float/2addr v1, v6

    .line 110
    iget-object v6, v0, Lnw0;->Wwwww:Landroid/graphics/RectF;

    .line 111
    .line 112
    neg-float v7, v1

    .line 113
    invoke-virtual {v6, v7, v7, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 114
    .line 115
    .line 116
    iget-object v1, v0, Lnw0;->Wwwwwww:Landroid/graphics/Path;

    .line 117
    .line 118
    iget-object v6, v0, Lnw0;->Wwwww:Landroid/graphics/RectF;

    .line 119
    .line 120
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 121
    .line 122
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 123
    .line 124
    .line 125
    iget v1, v0, Lnw0;->Wwwwwwwwww:I

    .line 126
    .line 127
    sub-int/2addr v1, v4

    .line 128
    int-to-float v1, v1

    .line 129
    iget-object v6, v0, Lnw0;->Wwwww:Landroid/graphics/RectF;

    .line 130
    .line 131
    neg-float v7, v1

    .line 132
    iget v8, v0, Lnw0;->Wwwwwwww:F

    .line 133
    .line 134
    sub-float v9, v7, v8

    .line 135
    .line 136
    sub-float v8, v1, v8

    .line 137
    .line 138
    invoke-virtual {v6, v7, v9, v1, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 139
    .line 140
    .line 141
    iget-object v1, v0, Lnw0;->Wwwwwww:Landroid/graphics/Path;

    .line 142
    .line 143
    iget-object v6, v0, Lnw0;->Wwwww:Landroid/graphics/RectF;

    .line 144
    .line 145
    sget-object v7, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 146
    .line 147
    invoke-virtual {v1, v6, v7}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lnw0;->Wwwwwwwwwwww:Landroid/graphics/Paint;

    .line 151
    .line 152
    if-nez v1, :cond_3

    .line 153
    .line 154
    new-instance v1, Landroid/graphics/Paint;

    .line 155
    .line 156
    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    .line 157
    .line 158
    .line 159
    iput-object v1, v0, Lnw0;->Wwwwwwwwwwww:Landroid/graphics/Paint;

    .line 160
    .line 161
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 162
    .line 163
    invoke-virtual {v1, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 164
    .line 165
    .line 166
    iget-object v1, v0, Lnw0;->Wwwwwwwwwwww:Landroid/graphics/Paint;

    .line 167
    .line 168
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setDither(Z)V

    .line 169
    .line 170
    .line 171
    :cond_3
    iget v1, v0, Lnw0;->Wwwwwwwwww:I

    .line 172
    .line 173
    int-to-float v3, v1

    .line 174
    iget v6, v0, Lnw0;->Wwwwwwwww:F

    .line 175
    .line 176
    const/high16 v7, 0x40000000    # 2.0f

    .line 177
    .line 178
    div-float v8, v6, v7

    .line 179
    .line 180
    sub-float/2addr v3, v8

    .line 181
    int-to-float v1, v1

    .line 182
    div-float/2addr v6, v7

    .line 183
    add-float/2addr v1, v6

    .line 184
    div-float/2addr v3, v1

    .line 185
    iget-object v1, v0, Lnw0;->Wwwwwwwwwwww:Landroid/graphics/Paint;

    .line 186
    .line 187
    new-instance v6, Landroid/graphics/RadialGradient;

    .line 188
    .line 189
    const/16 v18, 0x0

    .line 190
    .line 191
    const/16 v19, 0x0

    .line 192
    .line 193
    iget v8, v0, Lnw0;->Wwwwwwwwww:I

    .line 194
    .line 195
    int-to-float v8, v8

    .line 196
    iget v9, v0, Lnw0;->Wwwwwwwww:F

    .line 197
    .line 198
    div-float/2addr v9, v7

    .line 199
    add-float v20, v8, v9

    .line 200
    .line 201
    new-array v8, v14, [I

    .line 202
    .line 203
    fill-array-data v8, :array_1

    .line 204
    .line 205
    .line 206
    new-array v9, v14, [F

    .line 207
    .line 208
    aput v2, v9, v15

    .line 209
    .line 210
    aput v3, v9, v4

    .line 211
    .line 212
    aput v16, v9, v5

    .line 213
    .line 214
    sget-object v23, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 215
    .line 216
    move-object/from16 v17, v6

    .line 217
    .line 218
    move-object/from16 v21, v8

    .line 219
    .line 220
    move-object/from16 v22, v9

    .line 221
    .line 222
    invoke-direct/range {v17 .. v23}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {v1, v6}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 226
    .line 227
    .line 228
    iget-object v1, v0, Lnw0;->Wwwwww:Landroid/graphics/Path;

    .line 229
    .line 230
    if-nez v1, :cond_4

    .line 231
    .line 232
    new-instance v1, Landroid/graphics/Path;

    .line 233
    .line 234
    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    .line 235
    .line 236
    .line 237
    iput-object v1, v0, Lnw0;->Wwwwww:Landroid/graphics/Path;

    .line 238
    .line 239
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 240
    .line 241
    invoke-virtual {v1, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 242
    .line 243
    .line 244
    goto :goto_1

    .line 245
    :cond_4
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 246
    .line 247
    .line 248
    :goto_1
    iget v1, v0, Lnw0;->Wwwwwwwwww:I

    .line 249
    .line 250
    int-to-float v1, v1

    .line 251
    iget v2, v0, Lnw0;->Wwwwwwwww:F

    .line 252
    .line 253
    div-float/2addr v2, v7

    .line 254
    add-float/2addr v1, v2

    .line 255
    iget-object v2, v0, Lnw0;->Wwwww:Landroid/graphics/RectF;

    .line 256
    .line 257
    neg-float v3, v1

    .line 258
    invoke-virtual {v2, v3, v3, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 259
    .line 260
    .line 261
    iget-object v1, v0, Lnw0;->Wwwwww:Landroid/graphics/Path;

    .line 262
    .line 263
    iget-object v2, v0, Lnw0;->Wwwww:Landroid/graphics/RectF;

    .line 264
    .line 265
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 266
    .line 267
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 268
    .line 269
    .line 270
    iget v1, v0, Lnw0;->Wwwwwwwwww:I

    .line 271
    .line 272
    sub-int/2addr v1, v4

    .line 273
    int-to-float v1, v1

    .line 274
    iget-object v2, v0, Lnw0;->Wwwww:Landroid/graphics/RectF;

    .line 275
    .line 276
    neg-float v3, v1

    .line 277
    invoke-virtual {v2, v3, v3, v1, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 278
    .line 279
    .line 280
    iget-object v1, v0, Lnw0;->Wwwwww:Landroid/graphics/Path;

    .line 281
    .line 282
    iget-object v2, v0, Lnw0;->Wwwww:Landroid/graphics/RectF;

    .line 283
    .line 284
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 285
    .line 286
    invoke-virtual {v1, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 287
    .line 288
    .line 289
    return-void

    .line 290
    nop

    :array_0
    .array-data 4
        0x4c000000    # 3.3554432E7f
        0x4c000000    # 3.3554432E7f
        0x0
    .end array-data

    :array_1
    .array-data 4
        0x4c000000    # 3.3554432E7f
        0x4c000000    # 3.3554432E7f
        0x0
    .end array-data
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lnw0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lnw0;->Wwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwww(FF)Z
    .locals 1

    .line 1
    iget v0, p0, Lnw0;->Wwwwwwwww:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget v0, p0, Lnw0;->Wwwwwwww:F

    .line 8
    .line 9
    cmpl-float v0, v0, p2

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1

    .line 16
    :cond_1
    :goto_0
    iput p1, p0, Lnw0;->Wwwwwwwww:F

    .line 17
    .line 18
    iput p2, p0, Lnw0;->Wwwwwwww:F

    .line 19
    .line 20
    const/4 p1, 0x1

    .line 21
    iput-boolean p1, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 24
    .line 25
    .line 26
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwww(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lnw0;->Wwwwwwwwww:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lnw0;->Wwwwwwwwww:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    iput-boolean p1, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 9
    .line 10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 11
    .line 12
    .line 13
    return p1

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lnw0;->Wwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lnw0;->Wwww:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, Lnw0;->onStateChange([I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwww(I)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lnw0;->Wwww:Landroid/content/res/ColorStateList;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p0, p1}, Lnw0;->onStateChange([I)Z

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwww(I)Z
    .locals 1

    .line 1
    iget v0, p0, Lnw0;->Wwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lnw0;->Wwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1

    .line 9
    :cond_0
    const/4 p1, 0x0

    .line 10
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww(FF)Z
    .locals 4

    .line 1
    invoke-virtual {p0}, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    sub-float/2addr p1, v0

    .line 6
    float-to-double v0, p1

    .line 7
    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    .line 8
    .line 9
    invoke-static {v0, v1, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 10
    .line 11
    .line 12
    move-result-wide v0

    .line 13
    invoke-virtual {p0}, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    sub-float/2addr p2, p1

    .line 18
    float-to-double p1, p2

    .line 19
    invoke-static {p1, p2, v2, v3}, Ljava/lang/Math;->pow(DD)D

    .line 20
    .line 21
    .line 22
    move-result-wide p1

    .line 23
    add-double/2addr v0, p1

    .line 24
    invoke-static {v0, v1}, Ljava/lang/Math;->sqrt(D)D

    .line 25
    .line 26
    .line 27
    move-result-wide p1

    .line 28
    double-to-float p1, p1

    .line 29
    iget p2, p0, Lnw0;->Wwwwwwwwww:I

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    cmpg-float p1, p1, p2

    .line 33
    .line 34
    if-gez p1, :cond_0

    .line 35
    .line 36
    const/4 p1, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 p1, 0x0

    .line 39
    :goto_0
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Lnw0;->Wwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 1

    .line 1
    iget v0, p0, Lnw0;->Wwwwwwwww:F

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 1

    .line 1
    iget v0, p0, Lnw0;->Wwwwwwwww:F

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 1

    .line 1
    iget v0, p0, Lnw0;->Wwwwwwwww:F

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 2

    .line 1
    iget v0, p0, Lnw0;->Wwwwwwwww:F

    .line 2
    .line 3
    iget v1, p0, Lnw0;->Wwwwwwww:F

    .line 4
    .line 5
    add-float/2addr v0, v1

    .line 6
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/content/res/ColorStateList;
    .locals 1

    .line 1
    iget-object v0, p0, Lnw0;->Wwww:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 2

    .line 1
    iget v0, p0, Lnw0;->Wwwwwwwwww:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lnw0;->Wwwwwwwww:F

    .line 5
    .line 6
    add-float/2addr v0, v1

    .line 7
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 2

    .line 1
    iget v0, p0, Lnw0;->Wwwwwwwwww:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lnw0;->Wwwwwwwww:F

    .line 5
    .line 6
    add-float/2addr v0, v1

    .line 7
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 10
    .line 11
    :cond_0
    iget v0, p0, Lnw0;->Wwwwwwwww:F

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    cmpl-float v0, v0, v1

    .line 15
    .line 16
    if-lez v0, :cond_1

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget v2, p0, Lnw0;->Wwwwwwwww:F

    .line 23
    .line 24
    iget v3, p0, Lnw0;->Wwwwwwwwww:I

    .line 25
    .line 26
    int-to-float v4, v3

    .line 27
    add-float/2addr v4, v2

    .line 28
    int-to-float v3, v3

    .line 29
    add-float/2addr v2, v3

    .line 30
    iget v3, p0, Lnw0;->Wwwwwwww:F

    .line 31
    .line 32
    add-float/2addr v2, v3

    .line 33
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 34
    .line 35
    .line 36
    iget-object v2, p0, Lnw0;->Wwwwwww:Landroid/graphics/Path;

    .line 37
    .line 38
    iget-object v3, p0, Lnw0;->Wwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 39
    .line 40
    invoke-virtual {p1, v2, v3}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    iget v2, p0, Lnw0;->Wwwwwwwww:F

    .line 51
    .line 52
    iget v3, p0, Lnw0;->Wwwwwwwwww:I

    .line 53
    .line 54
    int-to-float v4, v3

    .line 55
    add-float/2addr v4, v2

    .line 56
    int-to-float v3, v3

    .line 57
    add-float/2addr v2, v3

    .line 58
    invoke-virtual {p1, v4, v2}, Landroid/graphics/Canvas;->translate(FF)V

    .line 59
    .line 60
    .line 61
    iget v2, p0, Lnw0;->Wwwwwwwww:F

    .line 62
    .line 63
    cmpl-float v1, v2, v1

    .line 64
    .line 65
    if-lez v1, :cond_2

    .line 66
    .line 67
    iget-object v1, p0, Lnw0;->Wwwwww:Landroid/graphics/Path;

    .line 68
    .line 69
    iget-object v2, p0, Lnw0;->Wwwwwwwwwwww:Landroid/graphics/Paint;

    .line 70
    .line 71
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 72
    .line 73
    .line 74
    :cond_2
    iget-object v1, p0, Lnw0;->Wwwww:Landroid/graphics/RectF;

    .line 75
    .line 76
    iget v2, p0, Lnw0;->Wwwwwwwwww:I

    .line 77
    .line 78
    neg-int v3, v2

    .line 79
    int-to-float v3, v3

    .line 80
    neg-int v4, v2

    .line 81
    int-to-float v4, v4

    .line 82
    int-to-float v5, v2

    .line 83
    int-to-float v2, v2

    .line 84
    invoke-virtual {v1, v3, v4, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p0}, Lnw0;->isRunning()Z

    .line 88
    .line 89
    .line 90
    move-result v1

    .line 91
    if-nez v1, :cond_3

    .line 92
    .line 93
    iget-object v1, p0, Lnw0;->Wwwwwwwwwww:Landroid/graphics/Paint;

    .line 94
    .line 95
    iget v2, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 96
    .line 97
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 98
    .line 99
    .line 100
    goto :goto_0

    .line 101
    :cond_3
    iget-object v1, p0, Lnw0;->Wwwwwwwwwww:Landroid/graphics/Paint;

    .line 102
    .line 103
    iget v2, p0, Lnw0;->Www:I

    .line 104
    .line 105
    iget v3, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 106
    .line 107
    iget v4, p0, Lnw0;->Wwwwwwwwwwwwwwwwww:F

    .line 108
    .line 109
    invoke-static {v2, v3, v4}, LCcccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIF)I

    .line 110
    .line 111
    .line 112
    move-result v2

    .line 113
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 114
    .line 115
    .line 116
    :goto_0
    iget-object v1, p0, Lnw0;->Wwwww:Landroid/graphics/RectF;

    .line 117
    .line 118
    iget-object v2, p0, Lnw0;->Wwwwwwwwwww:Landroid/graphics/Paint;

    .line 119
    .line 120
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 2

    .line 1
    iget v0, p0, Lnw0;->Wwwwwwwwww:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lnw0;->Wwwwwwwww:F

    .line 5
    .line 6
    add-float/2addr v0, v1

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    mul-float v0, v0, v1

    .line 10
    .line 11
    iget v1, p0, Lnw0;->Wwwwwwww:F

    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    const/high16 v1, 0x3f000000    # 0.5f

    .line 15
    .line 16
    add-float/2addr v0, v1

    .line 17
    float-to-int v0, v0

    .line 18
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 2

    .line 1
    iget v0, p0, Lnw0;->Wwwwwwwwww:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    iget v1, p0, Lnw0;->Wwwwwwwww:F

    .line 5
    .line 6
    add-float/2addr v0, v1

    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    mul-float v0, v0, v1

    .line 10
    .line 11
    const/high16 v1, 0x3f000000    # 0.5f

    .line 12
    .line 13
    add-float/2addr v0, v1

    .line 14
    float-to-int v0, v0

    .line 15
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
    iget-boolean v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public jumpToCurrentState()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->jumpToCurrentState()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lnw0;->stop()V

    .line 5
    .line 6
    .line 7
    return-void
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
    iput-boolean v0, p0, Lnw0;->Wwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    iget-object v0, p0, Lnw0;->Wwww:Landroid/content/res/ColorStateList;

    .line 11
    .line 12
    iget v1, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 13
    .line 14
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 19
    .line 20
    if-eq v0, p1, :cond_2

    .line 21
    .line 22
    iget-boolean v0, p0, Lnw0;->Wwwwwwwwwwwwwww:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-boolean v0, p0, Lnw0;->Wwwwwwwwwwwwww:Z

    .line 27
    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-boolean v0, p0, Lnw0;->Wwwwwwwwwwwwwwww:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget v0, p0, Lnw0;->Wwwwwwwwwwwwwwwww:I

    .line 35
    .line 36
    if-lez v0, :cond_1

    .line 37
    .line 38
    invoke-virtual {p0}, Lnw0;->isRunning()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    iget v0, p0, Lnw0;->Www:I

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    iget v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 48
    .line 49
    :goto_0
    iput v0, p0, Lnw0;->Www:I

    .line 50
    .line 51
    iput p1, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 52
    .line 53
    invoke-virtual {p0}, Lnw0;->start()V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    iput p1, p0, Lnw0;->Www:I

    .line 58
    .line 59
    iput p1, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 60
    .line 61
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 62
    .line 63
    .line 64
    :goto_1
    const/4 p1, 0x1

    .line 65
    return p1

    .line 66
    :cond_2
    invoke-virtual {p0}, Lnw0;->isRunning()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_3

    .line 71
    .line 72
    iput p1, p0, Lnw0;->Www:I

    .line 73
    .line 74
    :cond_3
    const/4 p1, 0x0

    .line 75
    return p1
.end method

.method public scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwww:Z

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
    iget-object v0, p0, Lnw0;->Wwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnw0;->Wwwwwwwwwww:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lnw0;->Wwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lnw0;->Wwwwwwwwwww:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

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
    invoke-virtual {p0, v0, v1, v2}, Lnw0;->scheduleSelf(Ljava/lang/Runnable;J)V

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
    iput-boolean v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iget-object v0, p0, Lnw0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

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
