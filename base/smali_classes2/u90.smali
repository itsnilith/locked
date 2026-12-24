.class public Lu90;
.super Landroid/graphics/drawable/Drawable;
.source "Proguard"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Www:Z

.field private Wwww:I

.field private Wwwww:I

.field private Wwwwww:Landroid/view/animation/Interpolator;

.field private Wwwwwww:I

.field private Wwwwwwww:F

.field private Wwwwwwwww:J

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:Landroid/graphics/RectF;

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint$Join;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint$Cap;


# direct methods
.method private constructor <init>([Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;IIIIIIIILandroid/view/animation/Interpolator;IILandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;ZZ)V
    .locals 4

    move-object v0, p0

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v1, 0x0

    .line 3
    iput-boolean v1, v0, Lu90;->Wwwwwwwwwwwwwwwwwwww:Z

    const/16 v2, 0xc

    .line 4
    iput v2, v0, Lu90;->Wwwwwwwwwwwwwwww:I

    .line 5
    iput v2, v0, Lu90;->Wwwwwwwwwwwwwww:I

    .line 6
    iput v2, v0, Lu90;->Wwwwwwwwwwwwww:I

    .line 7
    iput v2, v0, Lu90;->Wwwwwwwwwwwww:I

    .line 8
    new-instance v2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v2, p0}, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lu90;)V

    iput-object v2, v0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    move-object v2, p1

    .line 9
    iput-object v2, v0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move v2, p3

    .line 10
    iput v2, v0, Lu90;->Wwwwwwwwwwwwwwwwww:I

    move v2, p4

    .line 11
    iput v2, v0, Lu90;->Wwwwwwwwwwwwwwwww:I

    move v2, p5

    .line 12
    iput v2, v0, Lu90;->Wwwwwwwwwwwwwwww:I

    move v2, p6

    .line 13
    iput v2, v0, Lu90;->Wwwwwwwwwwwwwww:I

    move v2, p7

    .line 14
    iput v2, v0, Lu90;->Wwwwwwwwwwwwww:I

    move v2, p8

    .line 15
    iput v2, v0, Lu90;->Wwwwwwwwwwwww:I

    move v2, p9

    .line 16
    iput v2, v0, Lu90;->Wwwwwww:I

    move-object v2, p10

    .line 17
    iput-object v2, v0, Lu90;->Wwwwww:Landroid/view/animation/Interpolator;

    move v2, p11

    .line 18
    iput v2, v0, Lu90;->Wwwww:I

    move/from16 v2, p12

    .line 19
    iput v2, v0, Lu90;->Wwww:I

    move-object/from16 v2, p13

    .line 20
    iput-object v2, v0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint$Cap;

    move-object/from16 v2, p14

    .line 21
    iput-object v2, v0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint$Join;

    move/from16 v2, p15

    .line 22
    iput-boolean v2, v0, Lu90;->Www:Z

    move/from16 v2, p16

    .line 23
    iput-boolean v2, v0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 24
    new-instance v2, Landroid/graphics/Paint;

    invoke-direct {v2}, Landroid/graphics/Paint;-><init>()V

    iput-object v2, v0, Lu90;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    const/4 v3, 0x1

    .line 25
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 26
    iget-object v2, v0, Lu90;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 27
    iget-object v2, v0, Lu90;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    iget-object v3, v0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint$Cap;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 28
    iget-object v2, v0, Lu90;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    iget-object v3, v0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint$Join;

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 29
    iget-object v2, v0, Lu90;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    iget v3, v0, Lu90;->Wwww:I

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 30
    iget-object v2, v0, Lu90;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    iget v3, v0, Lu90;->Wwwww:I

    int-to-float v3, v3

    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 31
    new-instance v2, Landroid/graphics/RectF;

    invoke-direct {v2}, Landroid/graphics/RectF;-><init>()V

    iput-object v2, v0, Lu90;->Wwwwwwwwwwww:Landroid/graphics/RectF;

    .line 32
    new-instance v2, Landroid/graphics/Path;

    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    iput-object v2, v0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

    move v2, p2

    .line 33
    invoke-virtual {p0, p2, v1}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)V

    return-void
.end method

.method synthetic constructor <init>([Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;IIIIIIIILandroid/view/animation/Interpolator;IILandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;ZZLu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p16}, Lu90;-><init>([Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;IIIIIIIILandroid/view/animation/Interpolator;IILandroid/graphics/Paint$Cap;Landroid/graphics/Paint$Join;ZZ)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Path;Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 11

    .line 1
    iget-object v0, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_7

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    iget-object v2, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 8
    .line 9
    array-length v3, v2

    .line 10
    if-ge v0, v3, :cond_3

    .line 11
    .line 12
    aget v3, v2, v0

    .line 13
    .line 14
    mul-int/lit8 v3, v3, 0x4

    .line 15
    .line 16
    add-int/lit8 v4, v0, 0x1

    .line 17
    .line 18
    aget v2, v2, v4

    .line 19
    .line 20
    mul-int/lit8 v2, v2, 0x4

    .line 21
    .line 22
    iget-object v4, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 23
    .line 24
    aget v4, v4, v3

    .line 25
    .line 26
    invoke-direct {p0, v4}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    iget-object v5, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 31
    .line 32
    add-int/lit8 v6, v3, 0x1

    .line 33
    .line 34
    aget v5, v5, v6

    .line 35
    .line 36
    invoke-direct {p0, v5}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 37
    .line 38
    .line 39
    move-result v5

    .line 40
    iget-object v6, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 41
    .line 42
    add-int/lit8 v7, v3, 0x2

    .line 43
    .line 44
    aget v6, v6, v7

    .line 45
    .line 46
    invoke-direct {p0, v6}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 47
    .line 48
    .line 49
    move-result v6

    .line 50
    iget-object v7, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 51
    .line 52
    add-int/lit8 v3, v3, 0x3

    .line 53
    .line 54
    aget v3, v7, v3

    .line 55
    .line 56
    invoke-direct {p0, v3}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget-object v7, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 61
    .line 62
    aget v7, v7, v2

    .line 63
    .line 64
    invoke-direct {p0, v7}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 65
    .line 66
    .line 67
    move-result v7

    .line 68
    iget-object v8, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 69
    .line 70
    add-int/lit8 v9, v2, 0x1

    .line 71
    .line 72
    aget v8, v8, v9

    .line 73
    .line 74
    invoke-direct {p0, v8}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 75
    .line 76
    .line 77
    move-result v8

    .line 78
    iget-object v9, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 79
    .line 80
    add-int/lit8 v10, v2, 0x2

    .line 81
    .line 82
    aget v9, v9, v10

    .line 83
    .line 84
    invoke-direct {p0, v9}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 85
    .line 86
    .line 87
    move-result v9

    .line 88
    iget-object v10, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 89
    .line 90
    add-int/lit8 v2, v2, 0x3

    .line 91
    .line 92
    aget v2, v10, v2

    .line 93
    .line 94
    invoke-direct {p0, v2}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    cmpl-float v10, v4, v7

    .line 99
    .line 100
    if-nez v10, :cond_0

    .line 101
    .line 102
    cmpl-float v10, v5, v8

    .line 103
    .line 104
    if-nez v10, :cond_0

    .line 105
    .line 106
    invoke-virtual {p1, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 110
    .line 111
    .line 112
    invoke-virtual {p1, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 113
    .line 114
    .line 115
    goto :goto_1

    .line 116
    :cond_0
    cmpl-float v10, v4, v9

    .line 117
    .line 118
    if-nez v10, :cond_1

    .line 119
    .line 120
    cmpl-float v10, v5, v2

    .line 121
    .line 122
    if-nez v10, :cond_1

    .line 123
    .line 124
    invoke-virtual {p1, v6, v3}, Landroid/graphics/Path;->moveTo(FF)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 128
    .line 129
    .line 130
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 131
    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    cmpl-float v10, v6, v7

    .line 135
    .line 136
    if-nez v10, :cond_2

    .line 137
    .line 138
    cmpl-float v10, v3, v8

    .line 139
    .line 140
    if-nez v10, :cond_2

    .line 141
    .line 142
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 143
    .line 144
    .line 145
    invoke-virtual {p1, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v9, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 149
    .line 150
    .line 151
    goto :goto_1

    .line 152
    :cond_2
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 153
    .line 154
    .line 155
    invoke-virtual {p1, v6, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 156
    .line 157
    .line 158
    invoke-virtual {p1, v7, v8}, Landroid/graphics/Path;->lineTo(FF)V

    .line 159
    .line 160
    .line 161
    :goto_1
    add-int/lit8 v0, v0, 0x2

    .line 162
    .line 163
    goto/16 :goto_0

    .line 164
    .line 165
    :cond_3
    iget-object v0, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 166
    .line 167
    array-length v0, v0

    .line 168
    div-int/lit8 v0, v0, 0x4

    .line 169
    .line 170
    const/4 v2, 0x0

    .line 171
    :goto_2
    if-ge v2, v0, :cond_8

    .line 172
    .line 173
    const/4 v3, 0x0

    .line 174
    :goto_3
    iget-object v4, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 175
    .line 176
    array-length v5, v4

    .line 177
    if-ge v3, v5, :cond_5

    .line 178
    .line 179
    aget v4, v4, v3

    .line 180
    .line 181
    if-ne v4, v2, :cond_4

    .line 182
    .line 183
    const/4 v3, 0x1

    .line 184
    goto :goto_4

    .line 185
    :cond_4
    add-int/lit8 v3, v3, 0x1

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_5
    const/4 v3, 0x0

    .line 189
    :goto_4
    if-eqz v3, :cond_6

    .line 190
    .line 191
    goto :goto_5

    .line 192
    :cond_6
    mul-int/lit8 v3, v2, 0x4

    .line 193
    .line 194
    iget-object v4, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 195
    .line 196
    aget v4, v4, v3

    .line 197
    .line 198
    invoke-direct {p0, v4}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    iget-object v5, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 203
    .line 204
    add-int/lit8 v6, v3, 0x1

    .line 205
    .line 206
    aget v5, v5, v6

    .line 207
    .line 208
    invoke-direct {p0, v5}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 209
    .line 210
    .line 211
    move-result v5

    .line 212
    invoke-virtual {p1, v4, v5}, Landroid/graphics/Path;->moveTo(FF)V

    .line 213
    .line 214
    .line 215
    iget-object v4, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 216
    .line 217
    add-int/lit8 v5, v3, 0x2

    .line 218
    .line 219
    aget v4, v4, v5

    .line 220
    .line 221
    invoke-direct {p0, v4}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 222
    .line 223
    .line 224
    move-result v4

    .line 225
    iget-object v5, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 226
    .line 227
    add-int/lit8 v3, v3, 0x3

    .line 228
    .line 229
    aget v3, v5, v3

    .line 230
    .line 231
    invoke-direct {p0, v3}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 232
    .line 233
    .line 234
    move-result v3

    .line 235
    invoke-virtual {p1, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 236
    .line 237
    .line 238
    :goto_5
    add-int/lit8 v2, v2, 0x1

    .line 239
    .line 240
    goto :goto_2

    .line 241
    :cond_7
    iget-object v0, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 242
    .line 243
    array-length v0, v0

    .line 244
    div-int/lit8 v0, v0, 0x4

    .line 245
    .line 246
    :goto_6
    if-ge v1, v0, :cond_8

    .line 247
    .line 248
    mul-int/lit8 v2, v1, 0x4

    .line 249
    .line 250
    iget-object v3, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 251
    .line 252
    aget v3, v3, v2

    .line 253
    .line 254
    invoke-direct {p0, v3}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 255
    .line 256
    .line 257
    move-result v3

    .line 258
    iget-object v4, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 259
    .line 260
    add-int/lit8 v5, v2, 0x1

    .line 261
    .line 262
    aget v4, v4, v5

    .line 263
    .line 264
    invoke-direct {p0, v4}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 265
    .line 266
    .line 267
    move-result v4

    .line 268
    invoke-virtual {p1, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 269
    .line 270
    .line 271
    iget-object v3, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 272
    .line 273
    add-int/lit8 v4, v2, 0x2

    .line 274
    .line 275
    aget v3, v3, v4

    .line 276
    .line 277
    invoke-direct {p0, v3}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 278
    .line 279
    .line 280
    move-result v3

    .line 281
    iget-object v4, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 282
    .line 283
    add-int/lit8 v2, v2, 0x3

    .line 284
    .line 285
    aget v2, v4, v2

    .line 286
    .line 287
    invoke-direct {p0, v2}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 288
    .line 289
    .line 290
    move-result v2

    .line 291
    invoke-virtual {p1, v3, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 292
    .line 293
    .line 294
    add-int/lit8 v1, v1, 0x1

    .line 295
    .line 296
    goto :goto_6

    .line 297
    :cond_8
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Path;Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;F)V
    .locals 10

    .line 1
    iget-object p1, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 2
    .line 3
    array-length p1, p1

    .line 4
    iget-object v0, p3, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 5
    .line 6
    array-length v0, v0

    .line 7
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    div-int/lit8 p1, p1, 0x4

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    :goto_0
    if-ge v0, p1, :cond_2

    .line 15
    .line 16
    mul-int/lit8 v1, v0, 0x4

    .line 17
    .line 18
    iget-object v2, p2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 19
    .line 20
    array-length v3, v2

    .line 21
    const/high16 v4, 0x3f000000    # 0.5f

    .line 22
    .line 23
    if-lt v1, v3, :cond_0

    .line 24
    .line 25
    const/high16 v2, 0x3f000000    # 0.5f

    .line 26
    .line 27
    const/high16 v3, 0x3f000000    # 0.5f

    .line 28
    .line 29
    const/high16 v5, 0x3f000000    # 0.5f

    .line 30
    .line 31
    const/high16 v6, 0x3f000000    # 0.5f

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_0
    aget v3, v2, v1

    .line 35
    .line 36
    add-int/lit8 v5, v1, 0x1

    .line 37
    .line 38
    aget v5, v2, v5

    .line 39
    .line 40
    add-int/lit8 v6, v1, 0x2

    .line 41
    .line 42
    aget v6, v2, v6

    .line 43
    .line 44
    add-int/lit8 v7, v1, 0x3

    .line 45
    .line 46
    aget v2, v2, v7

    .line 47
    .line 48
    :goto_1
    iget-object v7, p3, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 49
    .line 50
    array-length v8, v7

    .line 51
    if-lt v1, v8, :cond_1

    .line 52
    .line 53
    const/high16 v1, 0x3f000000    # 0.5f

    .line 54
    .line 55
    const/high16 v8, 0x3f000000    # 0.5f

    .line 56
    .line 57
    const/high16 v9, 0x3f000000    # 0.5f

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_1
    aget v4, v7, v1

    .line 61
    .line 62
    add-int/lit8 v8, v1, 0x1

    .line 63
    .line 64
    aget v8, v7, v8

    .line 65
    .line 66
    add-int/lit8 v9, v1, 0x2

    .line 67
    .line 68
    aget v9, v7, v9

    .line 69
    .line 70
    add-int/lit8 v1, v1, 0x3

    .line 71
    .line 72
    aget v1, v7, v1

    .line 73
    .line 74
    :goto_2
    iget-object v7, p0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

    .line 75
    .line 76
    sub-float/2addr v4, v3

    .line 77
    mul-float v4, v4, p4

    .line 78
    .line 79
    add-float/2addr v3, v4

    .line 80
    invoke-direct {p0, v3}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 81
    .line 82
    .line 83
    move-result v3

    .line 84
    sub-float/2addr v8, v5

    .line 85
    mul-float v8, v8, p4

    .line 86
    .line 87
    add-float/2addr v5, v8

    .line 88
    invoke-direct {p0, v5}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v7, v3, v4}, Landroid/graphics/Path;->moveTo(FF)V

    .line 93
    .line 94
    .line 95
    iget-object v3, p0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

    .line 96
    .line 97
    sub-float/2addr v9, v6

    .line 98
    mul-float v9, v9, p4

    .line 99
    .line 100
    add-float/2addr v6, v9

    .line 101
    invoke-direct {p0, v6}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    sub-float/2addr v1, v2

    .line 106
    mul-float v1, v1, p4

    .line 107
    .line 108
    add-float/2addr v2, v1

    .line 109
    invoke-direct {p0, v2}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F

    .line 110
    .line 111
    .line 112
    move-result v1

    .line 113
    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 114
    .line 115
    .line 116
    add-int/lit8 v0, v0, 0x1

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :cond_2
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    iget-object v0, p0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iget v1, p0, Lu90;->Wwwwwwww:F

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    cmpl-float v2, v1, v2

    .line 15
    .line 16
    if-eqz v2, :cond_4

    .line 17
    .line 18
    iget v2, p0, Lu90;->Wwwwwwwwwww:I

    .line 19
    .line 20
    aget-object v2, v0, v2

    .line 21
    .line 22
    iget-object v3, v2, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 23
    .line 24
    if-eqz v3, :cond_1

    .line 25
    .line 26
    const v3, 0x3d4ccccd    # 0.05f

    .line 27
    .line 28
    .line 29
    cmpg-float v3, v1, v3

    .line 30
    .line 31
    if-gez v3, :cond_1

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/high16 v3, 0x3f800000    # 1.0f

    .line 35
    .line 36
    cmpl-float v3, v1, v3

    .line 37
    .line 38
    if-eqz v3, :cond_3

    .line 39
    .line 40
    iget v3, p0, Lu90;->Wwwwwwwwww:I

    .line 41
    .line 42
    aget-object v3, v0, v3

    .line 43
    .line 44
    iget-object v4, v3, Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 45
    .line 46
    if-eqz v4, :cond_2

    .line 47
    .line 48
    const v4, 0x3f733333    # 0.95f

    .line 49
    .line 50
    .line 51
    cmpl-float v4, v1, v4

    .line 52
    .line 53
    if-lez v4, :cond_2

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_2
    iget-object v0, p0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

    .line 57
    .line 58
    iget-object v4, p0, Lu90;->Wwwwww:Landroid/view/animation/Interpolator;

    .line 59
    .line 60
    invoke-interface {v4, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 61
    .line 62
    .line 63
    move-result v1

    .line 64
    invoke-direct {p0, v0, v2, v3, v1}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Path;Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;F)V

    .line 65
    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_3
    :goto_0
    iget-object v1, p0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

    .line 69
    .line 70
    iget v2, p0, Lu90;->Wwwwwwwwww:I

    .line 71
    .line 72
    aget-object v0, v0, v2

    .line 73
    .line 74
    invoke-direct {p0, v1, v0}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Path;Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_4
    :goto_1
    iget-object v1, p0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

    .line 79
    .line 80
    iget v2, p0, Lu90;->Wwwwwwwwwww:I

    .line 81
    .line 82
    aget-object v0, v0, v2

    .line 83
    .line 84
    invoke-direct {p0, v1, v0}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Path;Lu90$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 85
    .line 86
    .line 87
    :goto_2
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 88
    .line 89
    .line 90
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
    iget-wide v2, p0, Lu90;->Wwwwwwwww:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget v1, p0, Lu90;->Wwwwwww:I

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
    cmpl-float v2, v0, v1

    .line 20
    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    iget v0, p0, Lu90;->Wwwwwwwwww:I

    .line 24
    .line 25
    invoke-virtual {p0, v0, v1}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IF)Z

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    iput-boolean v0, p0, Lu90;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget v1, p0, Lu90;->Wwwwwwwwww:I

    .line 33
    .line 34
    iget-object v2, p0, Lu90;->Wwwwww:Landroid/view/animation/Interpolator;

    .line 35
    .line 36
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p0, v1, v0}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IF)Z

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {p0}, Lu90;->isRunning()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    iget-object v0, p0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 50
    .line 51
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 52
    .line 53
    .line 54
    move-result-wide v1

    .line 55
    const-wide/16 v3, 0x10

    .line 56
    .line 57
    add-long/2addr v1, v3

    .line 58
    invoke-virtual {p0, v0, v1, v2}, Lu90;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 59
    .line 60
    .line 61
    :cond_1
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
    iput-wide v0, p0, Lu90;->Wwwwwwwww:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lu90;->Wwwwwwww:F

    .line 9
    .line 10
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lu90;->Wwwwwwwwwwww:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->top:F

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->height()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-float v0, v0, p1

    .line 10
    .line 11
    add-float/2addr v1, v0

    .line 12
    return v1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)F
    .locals 2

    .line 1
    iget-object v0, p0, Lu90;->Wwwwwwwwwwww:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/RectF;->left:F

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    mul-float v0, v0, p1

    .line 10
    .line 11
    add-float/2addr v1, v0

    .line 12
    return v1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lu90;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)V
    .locals 2

    .line 1
    iget v0, p0, Lu90;->Wwwwwwwwww:I

    .line 2
    .line 3
    const/high16 v1, 0x3f800000    # 1.0f

    .line 4
    .line 5
    if-eq v0, p1, :cond_1

    .line 6
    .line 7
    iput v0, p0, Lu90;->Wwwwwwwwwww:I

    .line 8
    .line 9
    iput p1, p0, Lu90;->Wwwwwwwwww:I

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lu90;->start()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iput v1, p0, Lu90;->Wwwwwwww:F

    .line 18
    .line 19
    invoke-direct {p0}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    if-nez p2, :cond_2

    .line 24
    .line 25
    iput v1, p0, Lu90;->Wwwwwwww:F

    .line 26
    .line 27
    invoke-direct {p0}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 28
    .line 29
    .line 30
    :cond_2
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IF)Z
    .locals 2

    .line 1
    iget v0, p0, Lu90;->Wwwwwwwwww:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq v0, p1, :cond_0

    .line 5
    .line 6
    iput v0, p0, Lu90;->Wwwwwwwwwww:I

    .line 7
    .line 8
    iput p1, p0, Lu90;->Wwwwwwwwww:I

    .line 9
    .line 10
    iput p2, p0, Lu90;->Wwwwwwww:F

    .line 11
    .line 12
    invoke-direct {p0}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 13
    .line 14
    .line 15
    return v1

    .line 16
    :cond_0
    iget p1, p0, Lu90;->Wwwwwwww:F

    .line 17
    .line 18
    cmpl-float p1, p1, p2

    .line 19
    .line 20
    if-eqz p1, :cond_1

    .line 21
    .line 22
    iput p2, p0, Lu90;->Wwwwwwww:F

    .line 23
    .line 24
    invoke-direct {p0}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 25
    .line 26
    .line 27
    return v1

    .line 28
    :cond_1
    const/4 p1, 0x0

    .line 29
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    iget v0, p0, Lu90;->Wwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iget-boolean v1, p0, Lu90;->Www:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const/16 v1, 0xb4

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/16 v1, -0xb4

    .line 13
    .line 14
    :goto_0
    int-to-float v1, v1

    .line 15
    iget v2, p0, Lu90;->Wwwwwwwwwww:I

    .line 16
    .line 17
    iget v3, p0, Lu90;->Wwwwwwwwww:I

    .line 18
    .line 19
    const/high16 v4, 0x3f800000    # 1.0f

    .line 20
    .line 21
    if-ge v2, v3, :cond_1

    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    goto :goto_1

    .line 25
    :cond_1
    const/high16 v2, 0x3f800000    # 1.0f

    .line 26
    .line 27
    :goto_1
    iget v3, p0, Lu90;->Wwwwwwww:F

    .line 28
    .line 29
    add-float/2addr v2, v3

    .line 30
    mul-float v1, v1, v2

    .line 31
    .line 32
    iget-boolean v2, p0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 33
    .line 34
    if-eqz v2, :cond_2

    .line 35
    .line 36
    const/high16 v2, -0x40800000    # -1.0f

    .line 37
    .line 38
    iget-object v3, p0, Lu90;->Wwwwwwwwwwww:Landroid/graphics/RectF;

    .line 39
    .line 40
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerX()F

    .line 41
    .line 42
    .line 43
    move-result v3

    .line 44
    iget-object v5, p0, Lu90;->Wwwwwwwwwwww:Landroid/graphics/RectF;

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/graphics/RectF;->centerY()F

    .line 47
    .line 48
    .line 49
    move-result v5

    .line 50
    invoke-virtual {p1, v2, v4, v3, v5}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object v2, p0, Lu90;->Wwwwwwwwwwww:Landroid/graphics/RectF;

    .line 54
    .line 55
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 56
    .line 57
    .line 58
    move-result v2

    .line 59
    iget-object v3, p0, Lu90;->Wwwwwwwwwwww:Landroid/graphics/RectF;

    .line 60
    .line 61
    invoke-virtual {v3}, Landroid/graphics/RectF;->centerY()F

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    invoke-virtual {p1, v1, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 66
    .line 67
    .line 68
    iget-object v1, p0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

    .line 69
    .line 70
    iget-object v2, p0, Lu90;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 71
    .line 72
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 76
    .line 77
    .line 78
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
    iget-boolean v0, p0, Lu90;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    invoke-super {p0, p1}, Landroid/graphics/drawable/Drawable;->onBoundsChange(Landroid/graphics/Rect;)V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lu90;->Wwwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    iget v0, p0, Lu90;->Wwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lu90;->Wwwwwwwwwwww:Landroid/graphics/RectF;

    .line 13
    .line 14
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 15
    .line 16
    int-to-float v1, v1

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    iget v3, p0, Lu90;->Wwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    sub-int/2addr v2, v3

    .line 24
    int-to-float v2, v2

    .line 25
    const/high16 v3, 0x40000000    # 2.0f

    .line 26
    .line 27
    div-float/2addr v2, v3

    .line 28
    add-float/2addr v1, v2

    .line 29
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 30
    .line 31
    iget-object v0, p0, Lu90;->Wwwwwwwwwwww:Landroid/graphics/RectF;

    .line 32
    .line 33
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 34
    .line 35
    int-to-float v1, v1

    .line 36
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    iget v2, p0, Lu90;->Wwwwwwwwwwwwwwwww:I

    .line 41
    .line 42
    sub-int/2addr p1, v2

    .line 43
    int-to-float p1, p1

    .line 44
    div-float/2addr p1, v3

    .line 45
    add-float/2addr v1, p1

    .line 46
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    iget-object p1, p0, Lu90;->Wwwwwwwwwwww:Landroid/graphics/RectF;

    .line 49
    .line 50
    iget v0, p1, Landroid/graphics/RectF;->left:F

    .line 51
    .line 52
    iget v1, p0, Lu90;->Wwwwwwwwwwwwwwwwww:I

    .line 53
    .line 54
    int-to-float v1, v1

    .line 55
    add-float/2addr v0, v1

    .line 56
    iput v0, p1, Landroid/graphics/RectF;->right:F

    .line 57
    .line 58
    iget v0, p1, Landroid/graphics/RectF;->top:F

    .line 59
    .line 60
    int-to-float v1, v2

    .line 61
    add-float/2addr v0, v1

    .line 62
    iput v0, p1, Landroid/graphics/RectF;->bottom:F

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    iget-object v0, p0, Lu90;->Wwwwwwwwwwww:Landroid/graphics/RectF;

    .line 66
    .line 67
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 68
    .line 69
    iget v2, p0, Lu90;->Wwwwwwwwwwwwwwww:I

    .line 70
    .line 71
    add-int/2addr v1, v2

    .line 72
    int-to-float v1, v1

    .line 73
    iput v1, v0, Landroid/graphics/RectF;->left:F

    .line 74
    .line 75
    iget v1, p1, Landroid/graphics/Rect;->top:I

    .line 76
    .line 77
    iget v2, p0, Lu90;->Wwwwwwwwwwwwwww:I

    .line 78
    .line 79
    add-int/2addr v1, v2

    .line 80
    int-to-float v1, v1

    .line 81
    iput v1, v0, Landroid/graphics/RectF;->top:F

    .line 82
    .line 83
    iget v1, p1, Landroid/graphics/Rect;->right:I

    .line 84
    .line 85
    iget v2, p0, Lu90;->Wwwwwwwwwwwwww:I

    .line 86
    .line 87
    sub-int/2addr v1, v2

    .line 88
    int-to-float v1, v1

    .line 89
    iput v1, v0, Landroid/graphics/RectF;->right:F

    .line 90
    .line 91
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 92
    .line 93
    iget v1, p0, Lu90;->Wwwwwwwwwwwww:I

    .line 94
    .line 95
    sub-int/2addr p1, v1

    .line 96
    int-to-float p1, p1

    .line 97
    iput p1, v0, Landroid/graphics/RectF;->bottom:F

    .line 98
    .line 99
    :goto_0
    invoke-direct {p0}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 100
    .line 101
    .line 102
    return-void
.end method

.method public scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lu90;->Wwwwwwwwwwwwwwwwwwww:Z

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
    iget-object v0, p0, Lu90;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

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
    iget-object v0, p0, Lu90;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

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
    invoke-direct {p0}, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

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
    invoke-virtual {p0, v0, v1, v2}, Lu90;->scheduleSelf(Ljava/lang/Runnable;J)V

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
    invoke-virtual {p0}, Lu90;->isRunning()Z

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
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lu90;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 10
    .line 11
    iget-object v0, p0, Lu90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
