.class public LUuuuu;
.super Landroid/graphics/drawable/Drawable;
.source "Proguard"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Www:[I

.field private Wwww:I

.field private Wwwww:F

.field private Wwwwww:F

.field private Wwwwwww:F

.field private Wwwwwwww:F

.field private Wwwwwwwww:F

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:F

.field private Wwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwww:Landroid/graphics/RectF;

.field private Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwww:J

.field private final Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I


# direct methods
.method private constructor <init>(IFFFFFI[IIZIIILandroid/view/animation/Interpolator;IIF[II)V
    .locals 3

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v1, 0x0

    .line 3
    iput v1, v0, LUuuuu;->Wwwwwwwwwwwwwwww:I

    .line 4
    new-instance v1, LUuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1, p0}, LUuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(LUuuuu;)V

    iput-object v1, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    move v1, p1

    .line 5
    iput v1, v0, LUuuuu;->Wwwwwwwwww:I

    move v1, p2

    .line 6
    iput v1, v0, LUuuuu;->Wwwwwwwww:F

    move v1, p3

    .line 7
    invoke-virtual {p0, p3}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwww(F)V

    move v1, p4

    .line 8
    invoke-virtual {p0, p4}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwww(F)V

    move v1, p5

    .line 9
    iput v1, v0, LUuuuu;->Wwwwww:F

    move v1, p6

    .line 10
    iput v1, v0, LUuuuu;->Wwwww:F

    move v1, p7

    .line 11
    iput v1, v0, LUuuuu;->Wwww:I

    move-object v1, p8

    .line 12
    iput-object v1, v0, LUuuuu;->Www:[I

    move v1, p9

    .line 13
    iput v1, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    move v1, p10

    .line 14
    iput-boolean v1, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    move v1, p11

    .line 15
    iput v1, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    move v1, p12

    .line 16
    iput v1, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    move/from16 v1, p13

    .line 17
    iput v1, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    move-object/from16 v1, p14

    .line 18
    iput-object v1, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    move/from16 v1, p15

    .line 19
    iput v1, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    move/from16 v1, p16

    .line 20
    iput v1, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    move/from16 v1, p17

    .line 21
    iput v1, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    move-object/from16 v1, p18

    .line 22
    iput-object v1, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    move/from16 v1, p19

    .line 23
    iput v1, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 24
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    iput-object v1, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    const/4 v2, 0x1

    .line 25
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 26
    iget-object v1, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 27
    iget-object v1, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 28
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, LUuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    return-void
.end method

.method synthetic constructor <init>(IFFFFFI[IIZIIILandroid/view/animation/Interpolator;IIF[IILUuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p19}, LUuuuu;-><init>(IFFFFFI[IIZIIILandroid/view/animation/Interpolator;IIF[II)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwww()V
    .locals 12

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    long-to-float v2, v2

    .line 10
    const/high16 v3, 0x43b40000    # 360.0f

    .line 11
    .line 12
    mul-float v2, v2, v3

    .line 13
    .line 14
    iget v3, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    div-float/2addr v2, v3

    .line 18
    iget-boolean v3, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    neg-float v2, v2

    .line 23
    :cond_0
    iput-wide v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwww:J

    .line 24
    .line 25
    iget v4, p0, LUuuuu;->Wwwwwwwwwwwwwwwww:I

    .line 26
    .line 27
    const/high16 v5, 0x3f800000    # 1.0f

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x3

    .line 31
    const/4 v8, 0x1

    .line 32
    if-eqz v4, :cond_8

    .line 33
    .line 34
    const/4 v9, 0x2

    .line 35
    if-eq v4, v8, :cond_7

    .line 36
    .line 37
    if-eq v4, v9, :cond_2

    .line 38
    .line 39
    if-eq v4, v7, :cond_1

    .line 40
    .line 41
    goto/16 :goto_4

    .line 42
    .line 43
    :cond_1
    iget v3, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 44
    .line 45
    add-float/2addr v3, v2

    .line 46
    iput v3, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 47
    .line 48
    iget-wide v2, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwww:J

    .line 49
    .line 50
    sub-long v2, v0, v2

    .line 51
    .line 52
    iget v4, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 53
    .line 54
    int-to-long v4, v4

    .line 55
    cmp-long v9, v2, v4

    .line 56
    .line 57
    if-lez v9, :cond_d

    .line 58
    .line 59
    iput v6, p0, LUuuuu;->Wwwwwwwwwwwwwwwww:I

    .line 60
    .line 61
    iput-wide v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwww:J

    .line 62
    .line 63
    goto/16 :goto_4

    .line 64
    .line 65
    :cond_2
    iget v4, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 66
    .line 67
    if-gtz v4, :cond_4

    .line 68
    .line 69
    if-eqz v3, :cond_3

    .line 70
    .line 71
    iget v3, p0, LUuuuu;->Wwwww:F

    .line 72
    .line 73
    neg-float v3, v3

    .line 74
    goto :goto_0

    .line 75
    :cond_3
    iget v3, p0, LUuuuu;->Wwwww:F

    .line 76
    .line 77
    :goto_0
    iput v3, p0, LUuuuu;->Wwwwwwwwwwww:F

    .line 78
    .line 79
    iput v7, p0, LUuuuu;->Wwwwwwwwwwwwwwwww:I

    .line 80
    .line 81
    iget v3, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 82
    .line 83
    add-float/2addr v3, v2

    .line 84
    iput v3, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 85
    .line 86
    iput-wide v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwww:J

    .line 87
    .line 88
    iget v2, p0, LUuuuu;->Wwwwwwwwwww:I

    .line 89
    .line 90
    add-int/2addr v2, v8

    .line 91
    iget-object v3, p0, LUuuuu;->Www:[I

    .line 92
    .line 93
    array-length v3, v3

    .line 94
    rem-int/2addr v2, v3

    .line 95
    iput v2, p0, LUuuuu;->Wwwwwwwwwww:I

    .line 96
    .line 97
    goto/16 :goto_4

    .line 98
    .line 99
    :cond_4
    iget-wide v9, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwww:J

    .line 100
    .line 101
    sub-long v9, v0, v9

    .line 102
    .line 103
    long-to-float v9, v9

    .line 104
    int-to-float v4, v4

    .line 105
    div-float/2addr v9, v4

    .line 106
    iget v4, p0, LUuuuu;->Wwwwww:F

    .line 107
    .line 108
    if-eqz v3, :cond_5

    .line 109
    .line 110
    neg-float v4, v4

    .line 111
    :cond_5
    if-eqz v3, :cond_6

    .line 112
    .line 113
    iget v3, p0, LUuuuu;->Wwwww:F

    .line 114
    .line 115
    neg-float v3, v3

    .line 116
    goto :goto_1

    .line 117
    :cond_6
    iget v3, p0, LUuuuu;->Wwwww:F

    .line 118
    .line 119
    :goto_1
    iget-object v10, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 120
    .line 121
    invoke-interface {v10, v9}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 122
    .line 123
    .line 124
    move-result v10

    .line 125
    sub-float v10, v5, v10

    .line 126
    .line 127
    sub-float/2addr v4, v3

    .line 128
    mul-float v10, v10, v4

    .line 129
    .line 130
    add-float/2addr v10, v3

    .line 131
    iget v4, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 132
    .line 133
    iget v11, p0, LUuuuu;->Wwwwwwwwwwww:F

    .line 134
    .line 135
    add-float/2addr v2, v11

    .line 136
    sub-float/2addr v2, v10

    .line 137
    add-float/2addr v4, v2

    .line 138
    iput v4, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 139
    .line 140
    iput v10, p0, LUuuuu;->Wwwwwwwwwwww:F

    .line 141
    .line 142
    cmpl-float v2, v9, v5

    .line 143
    .line 144
    if-lez v2, :cond_d

    .line 145
    .line 146
    iput v3, p0, LUuuuu;->Wwwwwwwwwwww:F

    .line 147
    .line 148
    iput v7, p0, LUuuuu;->Wwwwwwwwwwwwwwwww:I

    .line 149
    .line 150
    iput-wide v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwww:J

    .line 151
    .line 152
    iget v2, p0, LUuuuu;->Wwwwwwwwwww:I

    .line 153
    .line 154
    add-int/2addr v2, v8

    .line 155
    iget-object v3, p0, LUuuuu;->Www:[I

    .line 156
    .line 157
    array-length v3, v3

    .line 158
    rem-int/2addr v2, v3

    .line 159
    iput v2, p0, LUuuuu;->Wwwwwwwwwww:I

    .line 160
    .line 161
    goto :goto_4

    .line 162
    :cond_7
    iget v3, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 163
    .line 164
    add-float/2addr v3, v2

    .line 165
    iput v3, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 166
    .line 167
    iget-wide v2, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwww:J

    .line 168
    .line 169
    sub-long v2, v0, v2

    .line 170
    .line 171
    iget v4, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 172
    .line 173
    int-to-long v4, v4

    .line 174
    cmp-long v10, v2, v4

    .line 175
    .line 176
    if-lez v10, :cond_d

    .line 177
    .line 178
    iput v9, p0, LUuuuu;->Wwwwwwwwwwwwwwwww:I

    .line 179
    .line 180
    iput-wide v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwww:J

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_8
    iget v4, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 184
    .line 185
    if-gtz v4, :cond_a

    .line 186
    .line 187
    if-eqz v3, :cond_9

    .line 188
    .line 189
    iget v3, p0, LUuuuu;->Wwwww:F

    .line 190
    .line 191
    neg-float v3, v3

    .line 192
    goto :goto_2

    .line 193
    :cond_9
    iget v3, p0, LUuuuu;->Wwwww:F

    .line 194
    .line 195
    :goto_2
    iput v3, p0, LUuuuu;->Wwwwwwwwwwww:F

    .line 196
    .line 197
    iput v8, p0, LUuuuu;->Wwwwwwwwwwwwwwwww:I

    .line 198
    .line 199
    iget v3, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 200
    .line 201
    add-float/2addr v3, v2

    .line 202
    iput v3, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 203
    .line 204
    iput-wide v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwww:J

    .line 205
    .line 206
    goto :goto_4

    .line 207
    :cond_a
    iget-wide v9, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwww:J

    .line 208
    .line 209
    sub-long v9, v0, v9

    .line 210
    .line 211
    long-to-float v9, v9

    .line 212
    int-to-float v4, v4

    .line 213
    div-float/2addr v9, v4

    .line 214
    iget v4, p0, LUuuuu;->Wwwwww:F

    .line 215
    .line 216
    if-eqz v3, :cond_b

    .line 217
    .line 218
    neg-float v4, v4

    .line 219
    :cond_b
    if-eqz v3, :cond_c

    .line 220
    .line 221
    iget v3, p0, LUuuuu;->Wwwww:F

    .line 222
    .line 223
    neg-float v3, v3

    .line 224
    goto :goto_3

    .line 225
    :cond_c
    iget v3, p0, LUuuuu;->Wwwww:F

    .line 226
    .line 227
    :goto_3
    iget v10, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 228
    .line 229
    add-float/2addr v10, v2

    .line 230
    iput v10, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 231
    .line 232
    iget-object v2, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 233
    .line 234
    invoke-interface {v2, v9}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 235
    .line 236
    .line 237
    move-result v2

    .line 238
    sub-float v10, v4, v3

    .line 239
    .line 240
    mul-float v2, v2, v10

    .line 241
    .line 242
    add-float/2addr v2, v3

    .line 243
    iput v2, p0, LUuuuu;->Wwwwwwwwwwww:F

    .line 244
    .line 245
    cmpl-float v2, v9, v5

    .line 246
    .line 247
    if-lez v2, :cond_d

    .line 248
    .line 249
    iput v4, p0, LUuuuu;->Wwwwwwwwwwww:F

    .line 250
    .line 251
    iput v8, p0, LUuuuu;->Wwwwwwwwwwwwwwwww:I

    .line 252
    .line 253
    iput-wide v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwww:J

    .line 254
    .line 255
    :cond_d
    :goto_4
    iget v2, p0, LUuuuu;->Wwwwwwwwwwwwwwww:I

    .line 256
    .line 257
    if-ne v2, v8, :cond_e

    .line 258
    .line 259
    iget-wide v2, p0, LUuuuu;->Wwwwwwwwwwwwwwwwww:J

    .line 260
    .line 261
    sub-long/2addr v0, v2

    .line 262
    iget v2, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 263
    .line 264
    int-to-long v2, v2

    .line 265
    cmp-long v4, v0, v2

    .line 266
    .line 267
    if-lez v4, :cond_f

    .line 268
    .line 269
    iput v7, p0, LUuuuu;->Wwwwwwwwwwwwwwww:I

    .line 270
    .line 271
    iget v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwww:I

    .line 272
    .line 273
    const/4 v1, -0x1

    .line 274
    if-ne v0, v1, :cond_f

    .line 275
    .line 276
    invoke-direct {p0}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 277
    .line 278
    .line 279
    iput v6, p0, LUuuuu;->Wwwwwwwwwwwwwwwww:I

    .line 280
    .line 281
    goto :goto_5

    .line 282
    :cond_e
    const/4 v3, 0x4

    .line 283
    if-ne v2, v3, :cond_f

    .line 284
    .line 285
    iget-wide v2, p0, LUuuuu;->Wwwwwwwwwwwwwwwwww:J

    .line 286
    .line 287
    sub-long/2addr v0, v2

    .line 288
    iget v2, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 289
    .line 290
    int-to-long v2, v2

    .line 291
    cmp-long v4, v0, v2

    .line 292
    .line 293
    if-lez v4, :cond_f

    .line 294
    .line 295
    invoke-direct {p0, v6}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwww(Z)V

    .line 296
    .line 297
    .line 298
    return-void

    .line 299
    :cond_f
    :goto_5
    invoke-virtual {p0}, LUuuuu;->isRunning()Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-eqz v0, :cond_10

    .line 304
    .line 305
    iget-object v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 306
    .line 307
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 308
    .line 309
    .line 310
    move-result-wide v1

    .line 311
    const-wide/16 v3, 0x10

    .line 312
    .line 313
    add-long/2addr v1, v3

    .line 314
    invoke-virtual {p0, v0, v1, v2}, LUuuuu;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 315
    .line 316
    .line 317
    :cond_10
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 318
    .line 319
    .line 320
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long v2, v0, v2

    .line 8
    .line 9
    long-to-float v2, v2

    .line 10
    const/high16 v3, 0x43b40000    # 360.0f

    .line 11
    .line 12
    mul-float v2, v2, v3

    .line 13
    .line 14
    iget v3, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 15
    .line 16
    int-to-float v3, v3

    .line 17
    div-float/2addr v2, v3

    .line 18
    iget-boolean v3, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 19
    .line 20
    if-eqz v3, :cond_0

    .line 21
    .line 22
    neg-float v2, v2

    .line 23
    :cond_0
    iput-wide v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwww:J

    .line 24
    .line 25
    iget v3, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 26
    .line 27
    add-float/2addr v3, v2

    .line 28
    iput v3, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 29
    .line 30
    iget v2, p0, LUuuuu;->Wwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    iget-wide v2, p0, LUuuuu;->Wwwwwwwwwwwwwwwwww:J

    .line 36
    .line 37
    sub-long/2addr v0, v2

    .line 38
    iget v2, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 39
    .line 40
    int-to-long v2, v2

    .line 41
    cmp-long v4, v0, v2

    .line 42
    .line 43
    if-lez v4, :cond_2

    .line 44
    .line 45
    const/4 v0, 0x3

    .line 46
    iput v0, p0, LUuuuu;->Wwwwwwwwwwwwwwww:I

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v3, 0x4

    .line 50
    if-ne v2, v3, :cond_2

    .line 51
    .line 52
    iget-wide v2, p0, LUuuuu;->Wwwwwwwwwwwwwwwwww:J

    .line 53
    .line 54
    sub-long/2addr v0, v2

    .line 55
    iget v2, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 56
    .line 57
    int-to-long v2, v2

    .line 58
    cmp-long v4, v0, v2

    .line 59
    .line 60
    if-lez v4, :cond_2

    .line 61
    .line 62
    const/4 v0, 0x0

    .line 63
    invoke-direct {p0, v0}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwww(Z)V

    .line 64
    .line 65
    .line 66
    return-void

    .line 67
    :cond_2
    :goto_0
    invoke-virtual {p0}, LUuuuu;->isRunning()Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    if-eqz v0, :cond_3

    .line 72
    .line 73
    iget-object v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 74
    .line 75
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 76
    .line 77
    .line 78
    move-result-wide v1

    .line 79
    const-wide/16 v3, 0x10

    .line 80
    .line 81
    add-long/2addr v1, v3

    .line 82
    invoke-virtual {p0, v0, v1, v2}, LUuuuu;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 83
    .line 84
    .line 85
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 86
    .line 87
    .line 88
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    iget v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0}, LUuuuu;->Wwwwwwwwwwwwwwwwww()V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-direct {p0}, LUuuuu;->Wwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LUuuuu;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    if-eqz p1, :cond_2

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v0

    .line 14
    iput-wide v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwww:J

    .line 15
    .line 16
    iget p1, p0, LUuuuu;->Wwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    if-ne p1, v0, :cond_1

    .line 20
    .line 21
    iget-object p1, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 24
    .line 25
    .line 26
    move-result-wide v0

    .line 27
    const-wide/16 v2, 0x10

    .line 28
    .line 29
    add-long/2addr v0, v2

    .line 30
    invoke-virtual {p0, p1, v0, v1}, LUuuuu;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 34
    .line 35
    .line 36
    :cond_1
    const/4 p1, 0x4

    .line 37
    iput p1, p0, LUuuuu;->Wwwwwwwwwwwwwwww:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_2
    const/4 p1, 0x0

    .line 41
    iput p1, p0, LUuuuu;->Wwwwwwwwwwwwwwww:I

    .line 42
    .line 43
    iget-object p1, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 44
    .line 45
    invoke-virtual {p0, p1}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 46
    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 49
    .line 50
    .line 51
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LUuuuu;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    iput p1, p0, LUuuuu;->Wwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    iput-wide v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwww:J

    .line 21
    .line 22
    const/4 p1, -0x1

    .line 23
    iput p1, p0, LUuuuu;->Wwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    :cond_1
    iget-object p1, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 26
    .line 27
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 28
    .line 29
    .line 30
    move-result-wide v0

    .line 31
    const-wide/16 v2, 0x10

    .line 32
    .line 33
    add-long/2addr v0, v2

    .line 34
    invoke-virtual {p0, p1, v0, v1}, LUuuuu;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    iput-wide v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwww:J

    .line 8
    .line 9
    iget v0, p0, LUuuuu;->Wwwwwwwww:F

    .line 10
    .line 11
    iput v0, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    iput v0, p0, LUuuuu;->Wwwwwwwwwww:I

    .line 15
    .line 16
    iget-boolean v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    iget v0, p0, LUuuuu;->Wwwww:F

    .line 21
    .line 22
    neg-float v0, v0

    .line 23
    goto :goto_0

    .line 24
    :cond_0
    iget v0, p0, LUuuuu;->Wwwww:F

    .line 25
    .line 26
    :goto_0
    iput v0, p0, LUuuuu;->Wwwwwwwwwwww:F

    .line 27
    .line 28
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 7

    .line 1
    iget v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    if-ne v0, v1, :cond_2

    .line 5
    .line 6
    iget-object v0, p0, LUuuuu;->Www:[I

    .line 7
    .line 8
    array-length v0, v0

    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_1

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    const/high16 v2, 0x3f800000    # 1.0f

    .line 15
    .line 16
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 17
    .line 18
    .line 19
    move-result-wide v3

    .line 20
    iget-wide v5, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwww:J

    .line 21
    .line 22
    sub-long/2addr v3, v5

    .line 23
    long-to-float v3, v3

    .line 24
    iget v4, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 25
    .line 26
    int-to-float v4, v4

    .line 27
    div-float/2addr v3, v4

    .line 28
    invoke-static {v2, v3}, Ljava/lang/Math;->min(FF)F

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-static {v0, v2}, Ljava/lang/Math;->max(FF)F

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iget v2, p0, LUuuuu;->Wwwwwwwwwww:I

    .line 37
    .line 38
    if-nez v2, :cond_1

    .line 39
    .line 40
    iget-object v3, p0, LUuuuu;->Www:[I

    .line 41
    .line 42
    array-length v3, v3

    .line 43
    sub-int/2addr v3, v1

    .line 44
    goto :goto_0

    .line 45
    :cond_1
    add-int/lit8 v3, v2, -0x1

    .line 46
    .line 47
    :goto_0
    iget-object v1, p0, LUuuuu;->Www:[I

    .line 48
    .line 49
    aget v3, v1, v3

    .line 50
    .line 51
    aget v1, v1, v2

    .line 52
    .line 53
    invoke-static {v3, v1, v0}, LCcccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIF)I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    return v0

    .line 58
    :cond_2
    :goto_1
    iget-object v0, p0, LUuuuu;->Www:[I

    .line 59
    .line 60
    iget v1, p0, LUuuuu;->Wwwwwwwwwww:I

    .line 61
    .line 62
    aget v0, v0, v1

    .line 63
    .line 64
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget v2, v0, LUuuuu;->Wwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    const/high16 v4, 0x40000000    # 2.0f

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-ne v2, v5, :cond_5

    .line 12
    .line 13
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 18
    .line 19
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 20
    .line 21
    add-int/2addr v5, v6

    .line 22
    int-to-float v5, v5

    .line 23
    div-float/2addr v5, v4

    .line 24
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 25
    .line 26
    iget v7, v2, Landroid/graphics/Rect;->bottom:I

    .line 27
    .line 28
    add-int/2addr v6, v7

    .line 29
    int-to-float v6, v6

    .line 30
    div-float/2addr v6, v4

    .line 31
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 32
    .line 33
    .line 34
    move-result v7

    .line 35
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-static {v7, v2}, Ljava/lang/Math;->min(II)I

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget v7, v0, LUuuuu;->Wwwwwwwwww:I

    .line 44
    .line 45
    mul-int/lit8 v7, v7, 0x2

    .line 46
    .line 47
    sub-int/2addr v2, v7

    .line 48
    int-to-float v2, v2

    .line 49
    div-float/2addr v2, v4

    .line 50
    iget v7, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 51
    .line 52
    iget-object v8, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 53
    .line 54
    array-length v8, v8

    .line 55
    add-int/lit8 v8, v8, 0x2

    .line 56
    .line 57
    int-to-float v8, v8

    .line 58
    mul-float v7, v7, v8

    .line 59
    .line 60
    const/high16 v8, 0x3f800000    # 1.0f

    .line 61
    .line 62
    add-float/2addr v7, v8

    .line 63
    div-float v7, v8, v7

    .line 64
    .line 65
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 66
    .line 67
    .line 68
    move-result-wide v9

    .line 69
    iget-wide v11, v0, LUuuuu;->Wwwwwwwwwwwwwwwwww:J

    .line 70
    .line 71
    sub-long/2addr v9, v11

    .line 72
    long-to-float v9, v9

    .line 73
    iget v10, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 74
    .line 75
    int-to-float v10, v10

    .line 76
    div-float/2addr v9, v10

    .line 77
    div-float v7, v9, v7

    .line 78
    .line 79
    float-to-double v10, v7

    .line 80
    invoke-static {v10, v11}, Ljava/lang/Math;->floor(D)D

    .line 81
    .line 82
    .line 83
    move-result-wide v10

    .line 84
    double-to-int v10, v10

    .line 85
    const/4 v11, 0x0

    .line 86
    :goto_0
    if-ltz v10, :cond_2

    .line 87
    .line 88
    int-to-float v12, v10

    .line 89
    sub-float v12, v7, v12

    .line 90
    .line 91
    iget v13, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 92
    .line 93
    mul-float v12, v12, v13

    .line 94
    .line 95
    invoke-static {v8, v12}, Ljava/lang/Math;->min(FF)F

    .line 96
    .line 97
    .line 98
    move-result v12

    .line 99
    mul-float v12, v12, v2

    .line 100
    .line 101
    iget-object v13, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 102
    .line 103
    array-length v14, v13

    .line 104
    if-lt v10, v14, :cond_0

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_0
    cmpl-float v14, v11, v3

    .line 108
    .line 109
    if-nez v14, :cond_1

    .line 110
    .line 111
    iget-object v11, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 112
    .line 113
    aget v13, v13, v10

    .line 114
    .line 115
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setColor(I)V

    .line 116
    .line 117
    .line 118
    iget-object v11, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 119
    .line 120
    sget-object v13, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 121
    .line 122
    invoke-virtual {v11, v13}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 123
    .line 124
    .line 125
    iget-object v11, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 126
    .line 127
    invoke-virtual {v1, v5, v6, v12, v11}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_1
    cmpl-float v13, v12, v11

    .line 132
    .line 133
    if-lez v13, :cond_2

    .line 134
    .line 135
    add-float v13, v11, v12

    .line 136
    .line 137
    div-float/2addr v13, v4

    .line 138
    iget-object v14, v0, LUuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 139
    .line 140
    sub-float v15, v5, v13

    .line 141
    .line 142
    sub-float v3, v6, v13

    .line 143
    .line 144
    add-float v4, v5, v13

    .line 145
    .line 146
    add-float v8, v6, v13

    .line 147
    .line 148
    invoke-virtual {v14, v15, v3, v4, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 149
    .line 150
    .line 151
    iget-object v3, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 152
    .line 153
    sub-float v4, v12, v11

    .line 154
    .line 155
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 156
    .line 157
    .line 158
    iget-object v3, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 159
    .line 160
    sget-object v4, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 161
    .line 162
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 163
    .line 164
    .line 165
    iget-object v3, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 166
    .line 167
    iget-object v4, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 168
    .line 169
    aget v4, v4, v10

    .line 170
    .line 171
    invoke-virtual {v3, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 172
    .line 173
    .line 174
    iget-object v3, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 175
    .line 176
    invoke-virtual {v1, v5, v6, v13, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 177
    .line 178
    .line 179
    :goto_1
    add-int/lit8 v10, v10, -0x1

    .line 180
    .line 181
    move v11, v12

    .line 182
    const/4 v3, 0x0

    .line 183
    const/high16 v4, 0x40000000    # 2.0f

    .line 184
    .line 185
    const/high16 v8, 0x3f800000    # 1.0f

    .line 186
    .line 187
    goto :goto_0

    .line 188
    :cond_2
    iget v3, v0, LUuuuu;->Wwwwwwwwwwwwwwwww:I

    .line 189
    .line 190
    const/4 v4, -0x1

    .line 191
    if-ne v3, v4, :cond_4

    .line 192
    .line 193
    iget v1, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 194
    .line 195
    const/high16 v2, 0x3f800000    # 1.0f

    .line 196
    .line 197
    div-float v8, v2, v1

    .line 198
    .line 199
    cmpl-float v1, v7, v8

    .line 200
    .line 201
    if-gez v1, :cond_3

    .line 202
    .line 203
    cmpl-float v1, v9, v2

    .line 204
    .line 205
    if-ltz v1, :cond_7

    .line 206
    .line 207
    :cond_3
    invoke-direct/range {p0 .. p0}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 208
    .line 209
    .line 210
    const/4 v1, 0x0

    .line 211
    iput v1, v0, LUuuuu;->Wwwwwwwwwwwwwwwww:I

    .line 212
    .line 213
    goto/16 :goto_2

    .line 214
    .line 215
    :cond_4
    iget v3, v0, LUuuuu;->Wwww:I

    .line 216
    .line 217
    int-to-float v3, v3

    .line 218
    const/high16 v4, 0x40000000    # 2.0f

    .line 219
    .line 220
    div-float/2addr v3, v4

    .line 221
    sub-float/2addr v2, v3

    .line 222
    iget-object v3, v0, LUuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 223
    .line 224
    sub-float v4, v5, v2

    .line 225
    .line 226
    sub-float v7, v6, v2

    .line 227
    .line 228
    add-float/2addr v5, v2

    .line 229
    add-float/2addr v6, v2

    .line 230
    invoke-virtual {v3, v4, v7, v5, v6}, Landroid/graphics/RectF;->set(FFFF)V

    .line 231
    .line 232
    .line 233
    iget-object v2, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 234
    .line 235
    iget v3, v0, LUuuuu;->Wwww:I

    .line 236
    .line 237
    int-to-float v3, v3

    .line 238
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 239
    .line 240
    .line 241
    iget-object v2, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 242
    .line 243
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 244
    .line 245
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 246
    .line 247
    .line 248
    iget-object v2, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 249
    .line 250
    invoke-direct/range {p0 .. p0}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 251
    .line 252
    .line 253
    move-result v3

    .line 254
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    .line 256
    .line 257
    iget-object v2, v0, LUuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 258
    .line 259
    iget v3, v0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 260
    .line 261
    iget v4, v0, LUuuuu;->Wwwwwwwwwwww:F

    .line 262
    .line 263
    const/4 v5, 0x0

    .line 264
    iget-object v6, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 265
    .line 266
    move-object/from16 v1, p1

    .line 267
    .line 268
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 269
    .line 270
    .line 271
    goto/16 :goto_2

    .line 272
    .line 273
    :cond_5
    const/4 v3, 0x4

    .line 274
    if-ne v2, v3, :cond_6

    .line 275
    .line 276
    iget v2, v0, LUuuuu;->Wwww:I

    .line 277
    .line 278
    int-to-float v2, v2

    .line 279
    const-wide/16 v3, 0x0

    .line 280
    .line 281
    iget v5, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 282
    .line 283
    int-to-long v5, v5

    .line 284
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 285
    .line 286
    .line 287
    move-result-wide v7

    .line 288
    sub-long/2addr v5, v7

    .line 289
    iget-wide v7, v0, LUuuuu;->Wwwwwwwwwwwwwwwwww:J

    .line 290
    .line 291
    add-long/2addr v5, v7

    .line 292
    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->max(JJ)J

    .line 293
    .line 294
    .line 295
    move-result-wide v3

    .line 296
    long-to-float v3, v3

    .line 297
    mul-float v2, v2, v3

    .line 298
    .line 299
    iget v3, v0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 300
    .line 301
    int-to-float v3, v3

    .line 302
    div-float/2addr v2, v3

    .line 303
    const/4 v3, 0x0

    .line 304
    cmpl-float v3, v2, v3

    .line 305
    .line 306
    if-lez v3, :cond_7

    .line 307
    .line 308
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 309
    .line 310
    .line 311
    move-result-object v3

    .line 312
    invoke-virtual {v3}, Landroid/graphics/Rect;->width()I

    .line 313
    .line 314
    .line 315
    move-result v4

    .line 316
    invoke-virtual {v3}, Landroid/graphics/Rect;->height()I

    .line 317
    .line 318
    .line 319
    move-result v5

    .line 320
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    iget v5, v0, LUuuuu;->Wwwwwwwwww:I

    .line 325
    .line 326
    mul-int/lit8 v5, v5, 0x2

    .line 327
    .line 328
    sub-int/2addr v4, v5

    .line 329
    iget v5, v0, LUuuuu;->Wwww:I

    .line 330
    .line 331
    mul-int/lit8 v5, v5, 0x2

    .line 332
    .line 333
    sub-int/2addr v4, v5

    .line 334
    int-to-float v4, v4

    .line 335
    add-float/2addr v4, v2

    .line 336
    const/high16 v5, 0x40000000    # 2.0f

    .line 337
    .line 338
    div-float/2addr v4, v5

    .line 339
    iget v6, v3, Landroid/graphics/Rect;->left:I

    .line 340
    .line 341
    iget v7, v3, Landroid/graphics/Rect;->right:I

    .line 342
    .line 343
    add-int/2addr v6, v7

    .line 344
    int-to-float v6, v6

    .line 345
    div-float/2addr v6, v5

    .line 346
    iget v7, v3, Landroid/graphics/Rect;->top:I

    .line 347
    .line 348
    iget v3, v3, Landroid/graphics/Rect;->bottom:I

    .line 349
    .line 350
    add-int/2addr v7, v3

    .line 351
    int-to-float v3, v7

    .line 352
    div-float/2addr v3, v5

    .line 353
    iget-object v5, v0, LUuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 354
    .line 355
    sub-float v7, v6, v4

    .line 356
    .line 357
    sub-float v8, v3, v4

    .line 358
    .line 359
    add-float/2addr v6, v4

    .line 360
    add-float/2addr v3, v4

    .line 361
    invoke-virtual {v5, v7, v8, v6, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 362
    .line 363
    .line 364
    iget-object v3, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 365
    .line 366
    invoke-virtual {v3, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 367
    .line 368
    .line 369
    iget-object v2, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 370
    .line 371
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 372
    .line 373
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 374
    .line 375
    .line 376
    iget-object v2, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 377
    .line 378
    invoke-direct/range {p0 .. p0}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 379
    .line 380
    .line 381
    move-result v3

    .line 382
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 383
    .line 384
    .line 385
    iget-object v2, v0, LUuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 386
    .line 387
    iget v3, v0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 388
    .line 389
    iget v4, v0, LUuuuu;->Wwwwwwwwwwww:F

    .line 390
    .line 391
    const/4 v5, 0x0

    .line 392
    iget-object v6, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 393
    .line 394
    move-object/from16 v1, p1

    .line 395
    .line 396
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 397
    .line 398
    .line 399
    goto :goto_2

    .line 400
    :cond_6
    if-eqz v2, :cond_7

    .line 401
    .line 402
    invoke-virtual/range {p0 .. p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Landroid/graphics/Rect;->width()I

    .line 407
    .line 408
    .line 409
    move-result v3

    .line 410
    invoke-virtual {v2}, Landroid/graphics/Rect;->height()I

    .line 411
    .line 412
    .line 413
    move-result v4

    .line 414
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 415
    .line 416
    .line 417
    move-result v3

    .line 418
    iget v4, v0, LUuuuu;->Wwwwwwwwww:I

    .line 419
    .line 420
    mul-int/lit8 v4, v4, 0x2

    .line 421
    .line 422
    sub-int/2addr v3, v4

    .line 423
    iget v4, v0, LUuuuu;->Wwww:I

    .line 424
    .line 425
    sub-int/2addr v3, v4

    .line 426
    int-to-float v3, v3

    .line 427
    const/high16 v4, 0x40000000    # 2.0f

    .line 428
    .line 429
    div-float/2addr v3, v4

    .line 430
    iget v5, v2, Landroid/graphics/Rect;->left:I

    .line 431
    .line 432
    iget v6, v2, Landroid/graphics/Rect;->right:I

    .line 433
    .line 434
    add-int/2addr v5, v6

    .line 435
    int-to-float v5, v5

    .line 436
    div-float/2addr v5, v4

    .line 437
    iget v6, v2, Landroid/graphics/Rect;->top:I

    .line 438
    .line 439
    iget v2, v2, Landroid/graphics/Rect;->bottom:I

    .line 440
    .line 441
    add-int/2addr v6, v2

    .line 442
    int-to-float v2, v6

    .line 443
    div-float/2addr v2, v4

    .line 444
    iget-object v4, v0, LUuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 445
    .line 446
    sub-float v6, v5, v3

    .line 447
    .line 448
    sub-float v7, v2, v3

    .line 449
    .line 450
    add-float/2addr v5, v3

    .line 451
    add-float/2addr v2, v3

    .line 452
    invoke-virtual {v4, v6, v7, v5, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 453
    .line 454
    .line 455
    iget-object v2, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 456
    .line 457
    iget v3, v0, LUuuuu;->Wwww:I

    .line 458
    .line 459
    int-to-float v3, v3

    .line 460
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 461
    .line 462
    .line 463
    iget-object v2, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 464
    .line 465
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 466
    .line 467
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 468
    .line 469
    .line 470
    iget-object v2, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 471
    .line 472
    invoke-direct/range {p0 .. p0}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 473
    .line 474
    .line 475
    move-result v3

    .line 476
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 477
    .line 478
    .line 479
    iget-object v2, v0, LUuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 480
    .line 481
    iget v3, v0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 482
    .line 483
    iget v4, v0, LUuuuu;->Wwwwwwwwwwww:F

    .line 484
    .line 485
    const/4 v5, 0x0

    .line 486
    iget-object v6, v0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 487
    .line 488
    move-object/from16 v1, p1

    .line 489
    .line 490
    invoke-virtual/range {v1 .. v6}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 491
    .line 492
    .line 493
    :cond_7
    :goto_2
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V
    .locals 10

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget v1, p0, LUuuuu;->Wwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    const/high16 v2, 0x40000000    # 2.0f

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    const/4 v4, 0x1

    .line 11
    if-ne v1, v4, :cond_1

    .line 12
    .line 13
    iget v1, p0, LUuuuu;->Wwww:I

    .line 14
    .line 15
    int-to-float v1, v1

    .line 16
    iget v4, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 17
    .line 18
    int-to-long v4, v4

    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v6

    .line 23
    iget-wide v8, p0, LUuuuu;->Wwwwwwwwwwwwwwwwww:J

    .line 24
    .line 25
    sub-long/2addr v6, v8

    .line 26
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->min(JJ)J

    .line 27
    .line 28
    .line 29
    move-result-wide v4

    .line 30
    long-to-float v4, v4

    .line 31
    mul-float v1, v1, v4

    .line 32
    .line 33
    iget v4, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 34
    .line 35
    int-to-float v4, v4

    .line 36
    div-float/2addr v1, v4

    .line 37
    cmpl-float v4, v1, v3

    .line 38
    .line 39
    if-lez v4, :cond_0

    .line 40
    .line 41
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 50
    .line 51
    .line 52
    move-result v4

    .line 53
    iget v5, p0, LUuuuu;->Wwwwwwwwww:I

    .line 54
    .line 55
    mul-int/lit8 v5, v5, 0x2

    .line 56
    .line 57
    sub-int/2addr v4, v5

    .line 58
    iget v5, p0, LUuuuu;->Wwww:I

    .line 59
    .line 60
    :goto_0
    mul-int/lit8 v5, v5, 0x2

    .line 61
    .line 62
    sub-int/2addr v4, v5

    .line 63
    int-to-float v4, v4

    .line 64
    add-float/2addr v4, v1

    .line 65
    :goto_1
    div-float/2addr v4, v2

    .line 66
    goto :goto_3

    .line 67
    :cond_0
    :goto_2
    const/4 v4, 0x0

    .line 68
    goto :goto_3

    .line 69
    :cond_1
    const/4 v4, 0x4

    .line 70
    if-ne v1, v4, :cond_2

    .line 71
    .line 72
    iget v1, p0, LUuuuu;->Wwww:I

    .line 73
    .line 74
    int-to-float v1, v1

    .line 75
    const-wide/16 v4, 0x0

    .line 76
    .line 77
    iget v6, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 78
    .line 79
    int-to-long v6, v6

    .line 80
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 81
    .line 82
    .line 83
    move-result-wide v8

    .line 84
    sub-long/2addr v6, v8

    .line 85
    iget-wide v8, p0, LUuuuu;->Wwwwwwwwwwwwwwwwww:J

    .line 86
    .line 87
    add-long/2addr v6, v8

    .line 88
    invoke-static {v4, v5, v6, v7}, Ljava/lang/Math;->max(JJ)J

    .line 89
    .line 90
    .line 91
    move-result-wide v4

    .line 92
    long-to-float v4, v4

    .line 93
    mul-float v1, v1, v4

    .line 94
    .line 95
    iget v4, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 96
    .line 97
    int-to-float v4, v4

    .line 98
    div-float/2addr v1, v4

    .line 99
    cmpl-float v4, v1, v3

    .line 100
    .line 101
    if-lez v4, :cond_0

    .line 102
    .line 103
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 104
    .line 105
    .line 106
    move-result v4

    .line 107
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 108
    .line 109
    .line 110
    move-result v5

    .line 111
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 112
    .line 113
    .line 114
    move-result v4

    .line 115
    iget v5, p0, LUuuuu;->Wwwwwwwwww:I

    .line 116
    .line 117
    mul-int/lit8 v5, v5, 0x2

    .line 118
    .line 119
    sub-int/2addr v4, v5

    .line 120
    iget v5, p0, LUuuuu;->Wwww:I

    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_2
    if-eqz v1, :cond_3

    .line 124
    .line 125
    iget v1, p0, LUuuuu;->Wwww:I

    .line 126
    .line 127
    int-to-float v1, v1

    .line 128
    invoke-virtual {v0}, Landroid/graphics/Rect;->width()I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 133
    .line 134
    .line 135
    move-result v5

    .line 136
    invoke-static {v4, v5}, Ljava/lang/Math;->min(II)I

    .line 137
    .line 138
    .line 139
    move-result v4

    .line 140
    iget v5, p0, LUuuuu;->Wwwwwwwwww:I

    .line 141
    .line 142
    mul-int/lit8 v5, v5, 0x2

    .line 143
    .line 144
    sub-int/2addr v4, v5

    .line 145
    iget v5, p0, LUuuuu;->Wwww:I

    .line 146
    .line 147
    sub-int/2addr v4, v5

    .line 148
    int-to-float v4, v4

    .line 149
    goto :goto_1

    .line 150
    :cond_3
    const/4 v1, 0x0

    .line 151
    goto :goto_2

    .line 152
    :goto_3
    cmpl-float v5, v4, v3

    .line 153
    .line 154
    if-lez v5, :cond_8

    .line 155
    .line 156
    iget v5, v0, Landroid/graphics/Rect;->left:I

    .line 157
    .line 158
    iget v6, v0, Landroid/graphics/Rect;->right:I

    .line 159
    .line 160
    add-int/2addr v5, v6

    .line 161
    int-to-float v5, v5

    .line 162
    div-float/2addr v5, v2

    .line 163
    iget v6, v0, Landroid/graphics/Rect;->top:I

    .line 164
    .line 165
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 166
    .line 167
    add-int/2addr v6, v0

    .line 168
    int-to-float v0, v6

    .line 169
    div-float/2addr v0, v2

    .line 170
    iget-object v2, p0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 171
    .line 172
    invoke-virtual {v2, v1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 173
    .line 174
    .line 175
    iget-object v1, p0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 176
    .line 177
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 178
    .line 179
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 180
    .line 181
    .line 182
    iget v1, p0, LUuuuu;->Wwwwwwww:F

    .line 183
    .line 184
    const/high16 v2, 0x3f800000    # 1.0f

    .line 185
    .line 186
    const/4 v6, 0x0

    .line 187
    cmpl-float v2, v1, v2

    .line 188
    .line 189
    if-nez v2, :cond_4

    .line 190
    .line 191
    iget-object v1, p0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 192
    .line 193
    iget-object v2, p0, LUuuuu;->Www:[I

    .line 194
    .line 195
    aget v2, v2, v6

    .line 196
    .line 197
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 198
    .line 199
    .line 200
    iget-object v1, p0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 201
    .line 202
    invoke-virtual {p1, v5, v0, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 203
    .line 204
    .line 205
    goto :goto_6

    .line 206
    :cond_4
    cmpl-float v2, v1, v3

    .line 207
    .line 208
    if-nez v2, :cond_5

    .line 209
    .line 210
    iget-object v1, p0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 211
    .line 212
    iget v2, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 213
    .line 214
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 215
    .line 216
    .line 217
    iget-object v1, p0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 218
    .line 219
    invoke-virtual {p1, v5, v0, v4, v1}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 220
    .line 221
    .line 222
    goto :goto_6

    .line 223
    :cond_5
    iget-boolean v2, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 224
    .line 225
    const/16 v3, -0x168

    .line 226
    .line 227
    const/16 v7, 0x168

    .line 228
    .line 229
    if-eqz v2, :cond_6

    .line 230
    .line 231
    const/16 v2, -0x168

    .line 232
    .line 233
    goto :goto_4

    .line 234
    :cond_6
    const/16 v2, 0x168

    .line 235
    .line 236
    :goto_4
    int-to-float v2, v2

    .line 237
    mul-float v8, v2, v1

    .line 238
    .line 239
    iget-object v1, p0, LUuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 240
    .line 241
    sub-float v2, v5, v4

    .line 242
    .line 243
    sub-float v9, v0, v4

    .line 244
    .line 245
    add-float/2addr v5, v4

    .line 246
    add-float/2addr v0, v4

    .line 247
    invoke-virtual {v1, v2, v9, v5, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 248
    .line 249
    .line 250
    iget-object v0, p0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 251
    .line 252
    iget v1, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 253
    .line 254
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 255
    .line 256
    .line 257
    iget-object v1, p0, LUuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 258
    .line 259
    iget v0, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 260
    .line 261
    add-float v2, v0, v8

    .line 262
    .line 263
    iget-boolean v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 264
    .line 265
    if-eqz v0, :cond_7

    .line 266
    .line 267
    goto :goto_5

    .line 268
    :cond_7
    const/16 v3, 0x168

    .line 269
    .line 270
    :goto_5
    int-to-float v0, v3

    .line 271
    sub-float v3, v0, v8

    .line 272
    .line 273
    const/4 v4, 0x0

    .line 274
    iget-object v5, p0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 275
    .line 276
    move-object v0, p1

    .line 277
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 278
    .line 279
    .line 280
    iget-object v0, p0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 281
    .line 282
    iget-object v1, p0, LUuuuu;->Www:[I

    .line 283
    .line 284
    aget v1, v1, v6

    .line 285
    .line 286
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 287
    .line 288
    .line 289
    iget-object v1, p0, LUuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 290
    .line 291
    iget v2, p0, LUuuuu;->Wwwwwwwwwwwww:F

    .line 292
    .line 293
    iget-object v5, p0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 294
    .line 295
    move-object v0, p1

    .line 296
    move v3, v8

    .line 297
    invoke-virtual/range {v0 .. v5}, Landroid/graphics/Canvas;->drawArc(Landroid/graphics/RectF;FFZLandroid/graphics/Paint;)V

    .line 298
    .line 299
    .line 300
    :cond_8
    :goto_6
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LUuuuu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LUuuuu;->Wwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwww(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v1, p0, LUuuuu;->Wwwwwww:F

    .line 13
    .line 14
    cmpl-float v1, v1, p1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput p1, p0, LUuuuu;->Wwwwwww:F

    .line 19
    .line 20
    invoke-virtual {p0}, LUuuuu;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p1, p0, LUuuuu;->Wwwwwww:F

    .line 31
    .line 32
    cmpl-float p1, p1, v0

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, LUuuuu;->start()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    iget v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwww(F)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0, p1}, Ljava/lang/Math;->max(FF)F

    .line 3
    .line 4
    .line 5
    move-result p1

    .line 6
    const/high16 v1, 0x3f800000    # 1.0f

    .line 7
    .line 8
    invoke-static {v1, p1}, Ljava/lang/Math;->min(FF)F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    iget v1, p0, LUuuuu;->Wwwwwwww:F

    .line 13
    .line 14
    cmpl-float v1, v1, p1

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    iput p1, p0, LUuuuu;->Wwwwwwww:F

    .line 19
    .line 20
    invoke-virtual {p0}, LUuuuu;->isRunning()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget p1, p0, LUuuuu;->Wwwwwwww:F

    .line 31
    .line 32
    cmpl-float p1, p1, v0

    .line 33
    .line 34
    if-eqz p1, :cond_1

    .line 35
    .line 36
    invoke-virtual {p0}, LUuuuu;->start()V

    .line 37
    .line 38
    .line 39
    :cond_1
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 1

    .line 1
    iget v0, p0, LUuuuu;->Wwwwwww:F

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 1

    .line 1
    iget v0, p0, LUuuuu;->Wwwwwwww:F

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)V
    .locals 10

    .line 1
    sget-object v0, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const/4 v1, 0x0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    const/4 v4, 0x0

    .line 15
    const/4 v5, 0x0

    .line 16
    :goto_0
    const/4 v6, 0x1

    .line 17
    if-ge v3, v0, :cond_16

    .line 18
    .line 19
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 24
    .line 25
    if-ne v7, v8, :cond_0

    .line 26
    .line 27
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 28
    .line 29
    .line 30
    move-result v6

    .line 31
    iput v6, p0, LUuuuu;->Wwwwwwwwww:I

    .line 32
    .line 33
    goto/16 :goto_3

    .line 34
    .line 35
    :cond_0
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 36
    .line 37
    if-ne v7, v8, :cond_1

    .line 38
    .line 39
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    int-to-float v6, v6

    .line 44
    iput v6, p0, LUuuuu;->Wwwwwwwww:F

    .line 45
    .line 46
    goto/16 :goto_3

    .line 47
    .line 48
    :cond_1
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwv:I

    .line 49
    .line 50
    const/4 v9, 0x0

    .line 51
    if-ne v7, v8, :cond_2

    .line 52
    .line 53
    invoke-virtual {p2, v7, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 54
    .line 55
    .line 56
    move-result v6

    .line 57
    invoke-virtual {p0, v6}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwww(F)V

    .line 58
    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_2
    sget v8, Lb81;->Wwwwwwwwwwwwwwv:I

    .line 63
    .line 64
    if-ne v7, v8, :cond_3

    .line 65
    .line 66
    invoke-virtual {p2, v7, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    invoke-virtual {p0, v6}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwww(F)V

    .line 71
    .line 72
    .line 73
    goto/16 :goto_3

    .line 74
    .line 75
    :cond_3
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 76
    .line 77
    if-ne v7, v8, :cond_4

    .line 78
    .line 79
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    int-to-float v6, v6

    .line 84
    iput v6, p0, LUuuuu;->Wwwwww:F

    .line 85
    .line 86
    goto/16 :goto_3

    .line 87
    .line 88
    :cond_4
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 89
    .line 90
    if-ne v7, v8, :cond_5

    .line 91
    .line 92
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 93
    .line 94
    .line 95
    move-result v6

    .line 96
    int-to-float v6, v6

    .line 97
    iput v6, p0, LUuuuu;->Wwwww:F

    .line 98
    .line 99
    goto/16 :goto_3

    .line 100
    .line 101
    :cond_5
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwv:I

    .line 102
    .line 103
    if-ne v7, v8, :cond_6

    .line 104
    .line 105
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 106
    .line 107
    .line 108
    move-result v6

    .line 109
    iput v6, p0, LUuuuu;->Wwww:I

    .line 110
    .line 111
    goto/16 :goto_3

    .line 112
    .line 113
    :cond_6
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwv:I

    .line 114
    .line 115
    if-ne v7, v8, :cond_7

    .line 116
    .line 117
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 118
    .line 119
    .line 120
    move-result v5

    .line 121
    const/4 v4, 0x1

    .line 122
    goto/16 :goto_3

    .line 123
    .line 124
    :cond_7
    sget v6, Lb81;->Wwwwwwwwwwwwwwwwwwwwwv:I

    .line 125
    .line 126
    if-ne v7, v6, :cond_9

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 129
    .line 130
    .line 131
    move-result-object v2

    .line 132
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 133
    .line 134
    .line 135
    move-result v6

    .line 136
    invoke-virtual {v2, v6}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->length()I

    .line 141
    .line 142
    .line 143
    move-result v6

    .line 144
    new-array v6, v6, [I

    .line 145
    .line 146
    const/4 v7, 0x0

    .line 147
    :goto_1
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->length()I

    .line 148
    .line 149
    .line 150
    move-result v8

    .line 151
    if-ge v7, v8, :cond_8

    .line 152
    .line 153
    invoke-virtual {v2, v7, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    aput v8, v6, v7

    .line 158
    .line 159
    add-int/lit8 v7, v7, 0x1

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_8
    invoke-virtual {v2}, Landroid/content/res/TypedArray;->recycle()V

    .line 163
    .line 164
    .line 165
    move-object v2, v6

    .line 166
    goto/16 :goto_3

    .line 167
    .line 168
    :cond_9
    sget v6, Lb81;->Wwwwwwwwwwwwwwwwwwwwv:I

    .line 169
    .line 170
    if-ne v7, v6, :cond_a

    .line 171
    .line 172
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 173
    .line 174
    .line 175
    move-result v6

    .line 176
    iput v6, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 177
    .line 178
    goto/16 :goto_3

    .line 179
    .line 180
    :cond_a
    sget v6, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 181
    .line 182
    if-ne v7, v6, :cond_b

    .line 183
    .line 184
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 185
    .line 186
    .line 187
    move-result v6

    .line 188
    iput-boolean v6, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 189
    .line 190
    goto/16 :goto_3

    .line 191
    .line 192
    :cond_b
    sget v6, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 193
    .line 194
    if-ne v7, v6, :cond_c

    .line 195
    .line 196
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 197
    .line 198
    .line 199
    move-result v6

    .line 200
    iput v6, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 201
    .line 202
    goto/16 :goto_3

    .line 203
    .line 204
    :cond_c
    sget v6, Lb81;->Wwwwwwwwwwwwwwwwwwv:I

    .line 205
    .line 206
    if-ne v7, v6, :cond_d

    .line 207
    .line 208
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 209
    .line 210
    .line 211
    move-result v6

    .line 212
    iput v6, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 213
    .line 214
    goto/16 :goto_3

    .line 215
    .line 216
    :cond_d
    sget v6, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 217
    .line 218
    if-ne v7, v6, :cond_e

    .line 219
    .line 220
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 221
    .line 222
    .line 223
    move-result v6

    .line 224
    iput v6, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 225
    .line 226
    goto :goto_3

    .line 227
    :cond_e
    sget v6, Lb81;->Wwwwwwwwwwwwwwwwwv:I

    .line 228
    .line 229
    if-ne v7, v6, :cond_f

    .line 230
    .line 231
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 232
    .line 233
    .line 234
    move-result v6

    .line 235
    invoke-static {p1, v6}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 236
    .line 237
    .line 238
    move-result-object v6

    .line 239
    iput-object v6, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 240
    .line 241
    goto :goto_3

    .line 242
    :cond_f
    sget v6, Lb81;->Wwwwwwwwwwwwwwwv:I

    .line 243
    .line 244
    if-ne v7, v6, :cond_10

    .line 245
    .line 246
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 247
    .line 248
    .line 249
    move-result v6

    .line 250
    iput v6, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_10
    sget v6, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 254
    .line 255
    if-ne v7, v6, :cond_11

    .line 256
    .line 257
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    iput v6, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_11
    sget v6, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 265
    .line 266
    if-ne v7, v6, :cond_13

    .line 267
    .line 268
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 269
    .line 270
    .line 271
    move-result-object v6

    .line 272
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 273
    .line 274
    .line 275
    move-result v7

    .line 276
    invoke-virtual {v6, v7}, Landroid/content/res/Resources;->obtainTypedArray(I)Landroid/content/res/TypedArray;

    .line 277
    .line 278
    .line 279
    move-result-object v6

    .line 280
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    .line 281
    .line 282
    .line 283
    move-result v7

    .line 284
    new-array v7, v7, [I

    .line 285
    .line 286
    iput-object v7, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 287
    .line 288
    const/4 v7, 0x0

    .line 289
    :goto_2
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->length()I

    .line 290
    .line 291
    .line 292
    move-result v8

    .line 293
    if-ge v7, v8, :cond_12

    .line 294
    .line 295
    iget-object v8, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 296
    .line 297
    invoke-virtual {v6, v7, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 298
    .line 299
    .line 300
    move-result v9

    .line 301
    aput v9, v8, v7

    .line 302
    .line 303
    add-int/lit8 v7, v7, 0x1

    .line 304
    .line 305
    goto :goto_2

    .line 306
    :cond_12
    invoke-virtual {v6}, Landroid/content/res/TypedArray;->recycle()V

    .line 307
    .line 308
    .line 309
    goto :goto_3

    .line 310
    :cond_13
    sget v6, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 311
    .line 312
    if-ne v7, v6, :cond_14

    .line 313
    .line 314
    invoke-virtual {p2, v7, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 315
    .line 316
    .line 317
    move-result v6

    .line 318
    iput v6, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 319
    .line 320
    goto :goto_3

    .line 321
    :cond_14
    sget v6, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 322
    .line 323
    if-ne v7, v6, :cond_15

    .line 324
    .line 325
    invoke-virtual {p2, v7, v1}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 326
    .line 327
    .line 328
    move-result v6

    .line 329
    iput v6, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 330
    .line 331
    :cond_15
    :goto_3
    add-int/lit8 v3, v3, 0x1

    .line 332
    .line 333
    goto/16 :goto_0

    .line 334
    .line 335
    :cond_16
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 336
    .line 337
    .line 338
    if-eqz v2, :cond_17

    .line 339
    .line 340
    iput-object v2, p0, LUuuuu;->Www:[I

    .line 341
    .line 342
    goto :goto_4

    .line 343
    :cond_17
    if-eqz v4, :cond_18

    .line 344
    .line 345
    new-array p1, v6, [I

    .line 346
    .line 347
    aput v5, p1, v1

    .line 348
    .line 349
    iput-object p1, p0, LUuuuu;->Www:[I

    .line 350
    .line 351
    :cond_18
    :goto_4
    iget p1, p0, LUuuuu;->Wwwwwwwwwww:I

    .line 352
    .line 353
    iget-object p2, p0, LUuuuu;->Www:[I

    .line 354
    .line 355
    array-length p2, p2

    .line 356
    if-lt p1, p2, :cond_19

    .line 357
    .line 358
    iput v1, p0, LUuuuu;->Wwwwwwwwwww:I

    .line 359
    .line 360
    :cond_19
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 361
    .line 362
    .line 363
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-direct {p0, p1}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V

    .line 14
    .line 15
    .line 16
    :goto_0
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
    iget v0, p0, LUuuuu;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    return v0
.end method

.method public scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    iget v0, p0, LUuuuu;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 6
    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x3

    .line 12
    :goto_0
    iput v0, p0, LUuuuu;->Wwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    :cond_1
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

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
    iget-object v0, p0, LUuuuu;->Wwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 1

    .line 1
    iget v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-direct {p0, v0}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    iget v0, p0, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    if-lez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v0, 0x0

    .line 8
    :goto_0
    invoke-direct {p0, v0}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwww(Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method
