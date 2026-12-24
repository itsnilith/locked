.class public Lnd2;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicInteger;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sput-object v0, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/concurrent/atomic/AtomicInteger;

    .line 8
    .line 9
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwww([II)Z
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    array-length v1, p0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_2

    .line 8
    .line 9
    aget v3, p0, v2

    .line 10
    .line 11
    if-ne v3, p1, :cond_1

    .line 12
    .line 13
    const/4 p0, 0x1

    .line 14
    return p0

    .line 15
    :cond_1
    add-int/lit8 v2, v2, 0x1

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_2
    return v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "NewApi"
        }
    .end annotation

    .line 1
    invoke-static {}, Landroid/view/View;->generateViewId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    return v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;I)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    if-nez v1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    sget-object v3, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwm:[I

    .line 13
    .line 14
    invoke-virtual {v2, v1, v3}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const/4 v3, -0x1

    .line 19
    const/4 v4, 0x0

    .line 20
    const/4 v5, 0x0

    .line 21
    if-eqz v1, :cond_13

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 24
    .line 25
    .line 26
    move-result v6

    .line 27
    const/4 v7, 0x0

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, -0x1

    .line 30
    const/4 v10, 0x0

    .line 31
    const/4 v11, 0x0

    .line 32
    const/4 v12, 0x0

    .line 33
    const/4 v13, 0x0

    .line 34
    const/4 v14, -0x1

    .line 35
    :goto_0
    if-ge v7, v6, :cond_12

    .line 36
    .line 37
    invoke-virtual {v1, v7}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 38
    .line 39
    .line 40
    move-result v15

    .line 41
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 42
    .line 43
    if-ne v15, v2, :cond_1

    .line 44
    .line 45
    invoke-virtual {v1, v15, v5}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 50
    .line 51
    .line 52
    goto/16 :goto_1

    .line 53
    .line 54
    :cond_1
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 55
    .line 56
    if-ne v15, v2, :cond_2

    .line 57
    .line 58
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 63
    .line 64
    .line 65
    goto/16 :goto_1

    .line 66
    .line 67
    :cond_2
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwm:I

    .line 68
    .line 69
    if-ne v15, v2, :cond_3

    .line 70
    .line 71
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 76
    .line 77
    .line 78
    goto/16 :goto_1

    .line 79
    .line 80
    :cond_3
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwm:I

    .line 81
    .line 82
    if-ne v15, v2, :cond_4

    .line 83
    .line 84
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 89
    .line 90
    .line 91
    goto/16 :goto_1

    .line 92
    .line 93
    :cond_4
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 94
    .line 95
    if-ne v15, v2, :cond_5

    .line 96
    .line 97
    invoke-virtual {v1, v15, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 98
    .line 99
    .line 100
    move-result v2

    .line 101
    int-to-float v2, v2

    .line 102
    invoke-virtual {v0, v5, v2}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_1

    .line 106
    .line 107
    :cond_5
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 108
    .line 109
    if-ne v15, v2, :cond_6

    .line 110
    .line 111
    invoke-virtual {v1, v15, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 112
    .line 113
    .line 114
    move-result v14

    .line 115
    goto/16 :goto_1

    .line 116
    .line 117
    :cond_6
    sget v2, Lb81;->Wwwwwwwwwwwwwwwm:I

    .line 118
    .line 119
    if-ne v15, v2, :cond_7

    .line 120
    .line 121
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 122
    .line 123
    .line 124
    move-result-object v8

    .line 125
    goto/16 :goto_1

    .line 126
    .line 127
    :cond_7
    sget v2, Lb81;->Wwwwwwwwwwwm:I

    .line 128
    .line 129
    if-ne v15, v2, :cond_8

    .line 130
    .line 131
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    goto :goto_1

    .line 136
    :cond_8
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 137
    .line 138
    if-ne v15, v2, :cond_9

    .line 139
    .line 140
    invoke-virtual {v1, v15, v3}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 141
    .line 142
    .line 143
    move-result v9

    .line 144
    goto :goto_1

    .line 145
    :cond_9
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwm:I

    .line 146
    .line 147
    if-ne v15, v2, :cond_a

    .line 148
    .line 149
    invoke-virtual {v1, v15, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v2

    .line 153
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_a
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwm:I

    .line 158
    .line 159
    if-ne v15, v2, :cond_b

    .line 160
    .line 161
    invoke-virtual {v1, v15, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 162
    .line 163
    .line 164
    move-result v10

    .line 165
    goto :goto_1

    .line 166
    :cond_b
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwm:I

    .line 167
    .line 168
    if-ne v15, v2, :cond_c

    .line 169
    .line 170
    invoke-virtual {v1, v15, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 171
    .line 172
    .line 173
    move-result v11

    .line 174
    goto :goto_1

    .line 175
    :cond_c
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwm:I

    .line 176
    .line 177
    if-ne v15, v2, :cond_d

    .line 178
    .line 179
    invoke-virtual {v1, v15, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 180
    .line 181
    .line 182
    move-result v12

    .line 183
    goto :goto_1

    .line 184
    :cond_d
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwm:I

    .line 185
    .line 186
    if-ne v15, v2, :cond_e

    .line 187
    .line 188
    invoke-virtual {v1, v15, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 189
    .line 190
    .line 191
    move-result v13

    .line 192
    goto :goto_1

    .line 193
    :cond_e
    sget v2, Lb81;->Wwwwwwwwwwwwwwm:I

    .line 194
    .line 195
    if-ne v15, v2, :cond_f

    .line 196
    .line 197
    invoke-virtual {v1, v15, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 198
    .line 199
    .line 200
    move-result v2

    .line 201
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setElegantTextHeight(Z)V

    .line 202
    .line 203
    .line 204
    goto :goto_1

    .line 205
    :cond_f
    sget v2, Lb81;->Wwwwwwwwwwwwwm:I

    .line 206
    .line 207
    if-ne v15, v2, :cond_10

    .line 208
    .line 209
    invoke-virtual {v1, v15, v4}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 210
    .line 211
    .line 212
    move-result v2

    .line 213
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 214
    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_10
    sget v2, Lb81;->Wwwwwwwwwwwwm:I

    .line 218
    .line 219
    if-ne v15, v2, :cond_11

    .line 220
    .line 221
    invoke-virtual {v1, v15}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v2

    .line 225
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    :cond_11
    :goto_1
    add-int/lit8 v7, v7, 0x1

    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_12
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 233
    .line 234
    .line 235
    move v3, v9

    .line 236
    move v5, v10

    .line 237
    move v4, v13

    .line 238
    goto :goto_2

    .line 239
    :cond_13
    const/4 v8, 0x0

    .line 240
    const/4 v11, 0x0

    .line 241
    const/4 v12, 0x0

    .line 242
    const/4 v14, -0x1

    .line 243
    :goto_2
    if-eqz v5, :cond_14

    .line 244
    .line 245
    invoke-virtual {v0, v4, v11, v12, v5}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 246
    .line 247
    .line 248
    :cond_14
    if-eqz v8, :cond_15

    .line 249
    .line 250
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 251
    .line 252
    .line 253
    move-result-object v1

    .line 254
    invoke-static {v1, v8, v3}, Ly12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    if-eqz v2, :cond_16

    .line 259
    .line 260
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_15
    const/4 v2, 0x0

    .line 265
    :cond_16
    :goto_3
    if-eqz v2, :cond_1a

    .line 266
    .line 267
    const/4 v1, 0x1

    .line 268
    if-eq v14, v1, :cond_19

    .line 269
    .line 270
    const/4 v1, 0x2

    .line 271
    if-eq v14, v1, :cond_18

    .line 272
    .line 273
    const/4 v1, 0x3

    .line 274
    if-eq v14, v1, :cond_17

    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_17
    sget-object v2, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 278
    .line 279
    goto :goto_4

    .line 280
    :cond_18
    sget-object v2, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 281
    .line 282
    goto :goto_4

    .line 283
    :cond_19
    sget-object v2, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 284
    .line 285
    :goto_4
    invoke-virtual {v0, v2, v3}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 286
    .line 287
    .line 288
    :cond_1a
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;Landroid/util/AttributeSet;II)V
    .locals 25

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v5, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwmw:[I

    .line 14
    .line 15
    invoke-virtual {v4, v1, v5, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    sget v5, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwmw:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-virtual {v4, v5, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 27
    .line 28
    .line 29
    if-eqz v5, :cond_0

    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v7

    .line 35
    sget-object v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwm:[I

    .line 36
    .line 37
    invoke-virtual {v7, v5, v8}, Landroid/content/Context;->obtainStyledAttributes(I[I)Landroid/content/res/TypedArray;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    goto :goto_0

    .line 42
    :cond_0
    const/4 v5, 0x0

    .line 43
    :goto_0
    const/4 v8, -0x1

    .line 44
    if-eqz v5, :cond_13

    .line 45
    .line 46
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 47
    .line 48
    .line 49
    move-result v9

    .line 50
    const/4 v10, 0x0

    .line 51
    const/4 v11, 0x0

    .line 52
    const/4 v12, 0x0

    .line 53
    const/4 v13, 0x0

    .line 54
    const/4 v14, 0x0

    .line 55
    const/4 v15, 0x0

    .line 56
    const/16 v16, -0x1

    .line 57
    .line 58
    const/16 v17, -0x1

    .line 59
    .line 60
    :goto_1
    if-ge v10, v9, :cond_12

    .line 61
    .line 62
    invoke-virtual {v5, v10}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 67
    .line 68
    if-ne v4, v7, :cond_1

    .line 69
    .line 70
    invoke-virtual {v5, v4, v6}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 71
    .line 72
    .line 73
    move-result v4

    .line 74
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 75
    .line 76
    .line 77
    goto/16 :goto_2

    .line 78
    .line 79
    :cond_1
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 80
    .line 81
    if-ne v4, v7, :cond_2

    .line 82
    .line 83
    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 88
    .line 89
    .line 90
    goto/16 :goto_2

    .line 91
    .line 92
    :cond_2
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwm:I

    .line 93
    .line 94
    if-ne v4, v7, :cond_3

    .line 95
    .line 96
    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 101
    .line 102
    .line 103
    goto/16 :goto_2

    .line 104
    .line 105
    :cond_3
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwm:I

    .line 106
    .line 107
    if-ne v4, v7, :cond_4

    .line 108
    .line 109
    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 114
    .line 115
    .line 116
    goto/16 :goto_2

    .line 117
    .line 118
    :cond_4
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 119
    .line 120
    if-ne v4, v7, :cond_5

    .line 121
    .line 122
    invoke-virtual {v5, v4, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    int-to-float v4, v4

    .line 127
    invoke-virtual {v0, v6, v4}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 128
    .line 129
    .line 130
    goto/16 :goto_2

    .line 131
    .line 132
    :cond_5
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 133
    .line 134
    if-ne v4, v7, :cond_6

    .line 135
    .line 136
    invoke-virtual {v5, v4, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 137
    .line 138
    .line 139
    move-result v16

    .line 140
    goto/16 :goto_2

    .line 141
    .line 142
    :cond_6
    sget v7, Lb81;->Wwwwwwwwwwwwwwwm:I

    .line 143
    .line 144
    if-ne v4, v7, :cond_7

    .line 145
    .line 146
    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v15

    .line 150
    goto/16 :goto_2

    .line 151
    .line 152
    :cond_7
    sget v7, Lb81;->Wwwwwwwwwwwm:I

    .line 153
    .line 154
    if-ne v4, v7, :cond_8

    .line 155
    .line 156
    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object v15

    .line 160
    goto :goto_2

    .line 161
    :cond_8
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwm:I

    .line 162
    .line 163
    if-ne v4, v7, :cond_9

    .line 164
    .line 165
    invoke-virtual {v5, v4, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 166
    .line 167
    .line 168
    move-result v17

    .line 169
    goto :goto_2

    .line 170
    :cond_9
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwm:I

    .line 171
    .line 172
    if-ne v4, v7, :cond_a

    .line 173
    .line 174
    invoke-virtual {v5, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 179
    .line 180
    .line 181
    goto :goto_2

    .line 182
    :cond_a
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwm:I

    .line 183
    .line 184
    if-ne v4, v7, :cond_b

    .line 185
    .line 186
    invoke-virtual {v5, v4, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 187
    .line 188
    .line 189
    move-result v11

    .line 190
    goto :goto_2

    .line 191
    :cond_b
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwm:I

    .line 192
    .line 193
    if-ne v4, v7, :cond_c

    .line 194
    .line 195
    const/4 v7, 0x0

    .line 196
    invoke-virtual {v5, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 197
    .line 198
    .line 199
    move-result v12

    .line 200
    goto :goto_2

    .line 201
    :cond_c
    const/4 v7, 0x0

    .line 202
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwm:I

    .line 203
    .line 204
    if-ne v4, v8, :cond_d

    .line 205
    .line 206
    invoke-virtual {v5, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 207
    .line 208
    .line 209
    move-result v13

    .line 210
    goto :goto_2

    .line 211
    :cond_d
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwm:I

    .line 212
    .line 213
    if-ne v4, v8, :cond_e

    .line 214
    .line 215
    invoke-virtual {v5, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 216
    .line 217
    .line 218
    move-result v14

    .line 219
    goto :goto_2

    .line 220
    :cond_e
    sget v8, Lb81;->Wwwwwwwwwwwwwwm:I

    .line 221
    .line 222
    if-ne v4, v8, :cond_f

    .line 223
    .line 224
    invoke-virtual {v5, v4, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 225
    .line 226
    .line 227
    move-result v4

    .line 228
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setElegantTextHeight(Z)V

    .line 229
    .line 230
    .line 231
    goto :goto_2

    .line 232
    :cond_f
    sget v8, Lb81;->Wwwwwwwwwwwwwm:I

    .line 233
    .line 234
    if-ne v4, v8, :cond_10

    .line 235
    .line 236
    invoke-virtual {v5, v4, v7}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 237
    .line 238
    .line 239
    move-result v4

    .line 240
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 241
    .line 242
    .line 243
    goto :goto_2

    .line 244
    :cond_10
    sget v7, Lb81;->Wwwwwwwwwwwwm:I

    .line 245
    .line 246
    if-ne v4, v7, :cond_11

    .line 247
    .line 248
    invoke-virtual {v5, v4}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    invoke-virtual {v0, v4}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 253
    .line 254
    .line 255
    :cond_11
    :goto_2
    add-int/lit8 v10, v10, 0x1

    .line 256
    .line 257
    const/4 v8, -0x1

    .line 258
    goto/16 :goto_1

    .line 259
    .line 260
    :cond_12
    invoke-virtual {v5}, Landroid/content/res/TypedArray;->recycle()V

    .line 261
    .line 262
    .line 263
    goto :goto_3

    .line 264
    :cond_13
    const/4 v11, 0x0

    .line 265
    const/4 v12, 0x0

    .line 266
    const/4 v13, 0x0

    .line 267
    const/4 v14, 0x0

    .line 268
    const/4 v15, 0x0

    .line 269
    const/16 v16, -0x1

    .line 270
    .line 271
    const/16 v17, -0x1

    .line 272
    .line 273
    :goto_3
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 274
    .line 275
    .line 276
    move-result-object v4

    .line 277
    sget-object v5, Lb81;->Wwwwwwwwwwm:[I

    .line 278
    .line 279
    invoke-virtual {v4, v1, v5, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 280
    .line 281
    .line 282
    move-result-object v4

    .line 283
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    move/from16 v7, v16

    .line 288
    .line 289
    move/from16 v8, v17

    .line 290
    .line 291
    const/4 v9, 0x0

    .line 292
    const/4 v10, 0x0

    .line 293
    const/16 v16, 0x0

    .line 294
    .line 295
    const/16 v17, 0x0

    .line 296
    .line 297
    const/16 v19, 0x0

    .line 298
    .line 299
    const/16 v20, 0x0

    .line 300
    .line 301
    const/16 v21, 0x0

    .line 302
    .line 303
    const/16 v22, 0x0

    .line 304
    .line 305
    const/16 v23, 0x0

    .line 306
    .line 307
    :goto_4
    if-ge v9, v5, :cond_3d

    .line 308
    .line 309
    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 310
    .line 311
    .line 312
    move-result v6

    .line 313
    move/from16 v24, v5

    .line 314
    .line 315
    sget v5, Lb81;->Wwwwwwwwwwmm:I

    .line 316
    .line 317
    if-ne v6, v5, :cond_14

    .line 318
    .line 319
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 320
    .line 321
    .line 322
    move-result-object v17

    .line 323
    :goto_5
    const/4 v1, 0x0

    .line 324
    const/4 v10, 0x1

    .line 325
    goto/16 :goto_9

    .line 326
    .line 327
    :cond_14
    sget v5, Lb81;->Wwwwwwwwwwwwmm:I

    .line 328
    .line 329
    if-ne v6, v5, :cond_15

    .line 330
    .line 331
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 332
    .line 333
    .line 334
    move-result-object v19

    .line 335
    goto :goto_5

    .line 336
    :cond_15
    sget v5, Lb81;->Wwwwwwwwwmm:I

    .line 337
    .line 338
    if-ne v6, v5, :cond_16

    .line 339
    .line 340
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 341
    .line 342
    .line 343
    move-result-object v21

    .line 344
    goto :goto_5

    .line 345
    :cond_16
    sget v5, Lb81;->Wwwwwwwwwwwmm:I

    .line 346
    .line 347
    if-ne v6, v5, :cond_17

    .line 348
    .line 349
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 350
    .line 351
    .line 352
    move-result-object v22

    .line 353
    goto :goto_5

    .line 354
    :cond_17
    sget v5, Lb81;->Wwwwwwmm:I

    .line 355
    .line 356
    if-ne v6, v5, :cond_18

    .line 357
    .line 358
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 359
    .line 360
    .line 361
    move-result-object v16

    .line 362
    :goto_6
    const/4 v1, 0x0

    .line 363
    const/16 v23, 0x1

    .line 364
    .line 365
    goto/16 :goto_9

    .line 366
    .line 367
    :cond_18
    sget v5, Lb81;->Wwwwwmm:I

    .line 368
    .line 369
    if-ne v6, v5, :cond_19

    .line 370
    .line 371
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 372
    .line 373
    .line 374
    move-result-object v20

    .line 375
    goto :goto_6

    .line 376
    :cond_19
    sget v5, Lb81;->Wwwwwwwwmm:I

    .line 377
    .line 378
    if-ne v6, v5, :cond_1a

    .line 379
    .line 380
    const/4 v5, 0x0

    .line 381
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 382
    .line 383
    .line 384
    move-result v6

    .line 385
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setCompoundDrawablePadding(I)V

    .line 386
    .line 387
    .line 388
    goto/16 :goto_7

    .line 389
    .line 390
    :cond_1a
    sget v5, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwmm:I

    .line 391
    .line 392
    if-ne v6, v5, :cond_1b

    .line 393
    .line 394
    const/4 v5, -0x1

    .line 395
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 396
    .line 397
    .line 398
    move-result v6

    .line 399
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setMaxLines(I)V

    .line 400
    .line 401
    .line 402
    goto/16 :goto_7

    .line 403
    .line 404
    :cond_1b
    const/4 v5, -0x1

    .line 405
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm:I

    .line 406
    .line 407
    if-ne v6, v1, :cond_1c

    .line 408
    .line 409
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 410
    .line 411
    .line 412
    move-result v1

    .line 413
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxHeight(I)V

    .line 414
    .line 415
    .line 416
    goto/16 :goto_7

    .line 417
    .line 418
    :cond_1c
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwmm:I

    .line 419
    .line 420
    if-ne v6, v1, :cond_1d

    .line 421
    .line 422
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 423
    .line 424
    .line 425
    move-result v1

    .line 426
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLines(I)V

    .line 427
    .line 428
    .line 429
    goto/16 :goto_7

    .line 430
    .line 431
    :cond_1d
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwmm:I

    .line 432
    .line 433
    if-ne v6, v1, :cond_1e

    .line 434
    .line 435
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 436
    .line 437
    .line 438
    move-result v1

    .line 439
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHeight(I)V

    .line 440
    .line 441
    .line 442
    goto/16 :goto_7

    .line 443
    .line 444
    :cond_1e
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwmm:I

    .line 445
    .line 446
    if-ne v6, v1, :cond_1f

    .line 447
    .line 448
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 449
    .line 450
    .line 451
    move-result v1

    .line 452
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinLines(I)V

    .line 453
    .line 454
    .line 455
    goto/16 :goto_7

    .line 456
    .line 457
    :cond_1f
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm:I

    .line 458
    .line 459
    if-ne v6, v1, :cond_20

    .line 460
    .line 461
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinHeight(I)V

    .line 466
    .line 467
    .line 468
    goto/16 :goto_7

    .line 469
    .line 470
    :cond_20
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwmm:I

    .line 471
    .line 472
    if-ne v6, v1, :cond_21

    .line 473
    .line 474
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 475
    .line 476
    .line 477
    move-result v1

    .line 478
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxEms(I)V

    .line 479
    .line 480
    .line 481
    goto/16 :goto_7

    .line 482
    .line 483
    :cond_21
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm:I

    .line 484
    .line 485
    if-ne v6, v1, :cond_22

    .line 486
    .line 487
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 488
    .line 489
    .line 490
    move-result v1

    .line 491
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMaxWidth(I)V

    .line 492
    .line 493
    .line 494
    goto/16 :goto_7

    .line 495
    .line 496
    :cond_22
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwwwwwmm:I

    .line 497
    .line 498
    if-ne v6, v1, :cond_23

    .line 499
    .line 500
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 501
    .line 502
    .line 503
    move-result v1

    .line 504
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEms(I)V

    .line 505
    .line 506
    .line 507
    goto/16 :goto_7

    .line 508
    .line 509
    :cond_23
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwwwwmm:I

    .line 510
    .line 511
    if-ne v6, v1, :cond_24

    .line 512
    .line 513
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 514
    .line 515
    .line 516
    move-result v1

    .line 517
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setWidth(I)V

    .line 518
    .line 519
    .line 520
    goto :goto_7

    .line 521
    :cond_24
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwwwmm:I

    .line 522
    .line 523
    if-ne v6, v1, :cond_25

    .line 524
    .line 525
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 526
    .line 527
    .line 528
    move-result v1

    .line 529
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinEms(I)V

    .line 530
    .line 531
    .line 532
    goto :goto_7

    .line 533
    :cond_25
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm:I

    .line 534
    .line 535
    if-ne v6, v1, :cond_26

    .line 536
    .line 537
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 538
    .line 539
    .line 540
    move-result v1

    .line 541
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setMinWidth(I)V

    .line 542
    .line 543
    .line 544
    goto :goto_7

    .line 545
    :cond_26
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm:I

    .line 546
    .line 547
    if-ne v6, v1, :cond_27

    .line 548
    .line 549
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 550
    .line 551
    .line 552
    move-result v1

    .line 553
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setGravity(I)V

    .line 554
    .line 555
    .line 556
    goto :goto_7

    .line 557
    :cond_27
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwwmm:I

    .line 558
    .line 559
    if-ne v6, v1, :cond_28

    .line 560
    .line 561
    const/4 v1, 0x0

    .line 562
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 563
    .line 564
    .line 565
    move-result v5

    .line 566
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setHorizontallyScrolling(Z)V

    .line 567
    .line 568
    .line 569
    goto :goto_7

    .line 570
    :cond_28
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwmm:I

    .line 571
    .line 572
    if-ne v6, v1, :cond_29

    .line 573
    .line 574
    const/4 v1, 0x1

    .line 575
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 576
    .line 577
    .line 578
    move-result v1

    .line 579
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setIncludeFontPadding(Z)V

    .line 580
    .line 581
    .line 582
    goto :goto_7

    .line 583
    :cond_29
    const/4 v1, 0x1

    .line 584
    sget v5, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwmm:I

    .line 585
    .line 586
    if-ne v6, v5, :cond_2a

    .line 587
    .line 588
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 589
    .line 590
    .line 591
    move-result v1

    .line 592
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setCursorVisible(Z)V

    .line 593
    .line 594
    .line 595
    goto :goto_7

    .line 596
    :cond_2a
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwmm:I

    .line 597
    .line 598
    if-ne v6, v1, :cond_2b

    .line 599
    .line 600
    const/high16 v1, 0x3f800000    # 1.0f

    .line 601
    .line 602
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 603
    .line 604
    .line 605
    move-result v1

    .line 606
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextScaleX(F)V

    .line 607
    .line 608
    .line 609
    goto :goto_7

    .line 610
    :cond_2b
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwmm:I

    .line 611
    .line 612
    if-ne v6, v1, :cond_2c

    .line 613
    .line 614
    const/4 v1, 0x0

    .line 615
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 616
    .line 617
    .line 618
    move-result v5

    .line 619
    move v11, v5

    .line 620
    :goto_7
    const/4 v1, 0x0

    .line 621
    goto/16 :goto_9

    .line 622
    .line 623
    :cond_2c
    sget v1, Lb81;->Wwwwwwwwwwwwwwwmm:I

    .line 624
    .line 625
    if-ne v6, v1, :cond_2d

    .line 626
    .line 627
    const/4 v1, 0x0

    .line 628
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 629
    .line 630
    .line 631
    move-result v5

    .line 632
    move v12, v5

    .line 633
    goto/16 :goto_9

    .line 634
    .line 635
    :cond_2d
    const/4 v1, 0x0

    .line 636
    sget v5, Lb81;->Wwwwwwwwwwwwwwmm:I

    .line 637
    .line 638
    if-ne v6, v5, :cond_2e

    .line 639
    .line 640
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 641
    .line 642
    .line 643
    move-result v5

    .line 644
    move v13, v5

    .line 645
    goto/16 :goto_9

    .line 646
    .line 647
    :cond_2e
    sget v5, Lb81;->Wwwwwwwwwwwwwmm:I

    .line 648
    .line 649
    if-ne v6, v5, :cond_2f

    .line 650
    .line 651
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 652
    .line 653
    .line 654
    move-result v5

    .line 655
    move v14, v5

    .line 656
    goto/16 :goto_9

    .line 657
    .line 658
    :cond_2f
    sget v1, Lb81;->Wwwwwm:I

    .line 659
    .line 660
    if-ne v6, v1, :cond_30

    .line 661
    .line 662
    const/4 v1, 0x0

    .line 663
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 664
    .line 665
    .line 666
    move-result v5

    .line 667
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setHighlightColor(I)V

    .line 668
    .line 669
    .line 670
    goto :goto_7

    .line 671
    :cond_30
    sget v1, Lb81;->Wwwwwwm:I

    .line 672
    .line 673
    if-ne v6, v1, :cond_31

    .line 674
    .line 675
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 676
    .line 677
    .line 678
    move-result-object v1

    .line 679
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 680
    .line 681
    .line 682
    goto :goto_7

    .line 683
    :cond_31
    sget v1, Lb81;->Wwwwm:I

    .line 684
    .line 685
    if-ne v6, v1, :cond_32

    .line 686
    .line 687
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 688
    .line 689
    .line 690
    move-result-object v1

    .line 691
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setHintTextColor(Landroid/content/res/ColorStateList;)V

    .line 692
    .line 693
    .line 694
    goto :goto_7

    .line 695
    :cond_32
    sget v1, Lb81;->Wwwm:I

    .line 696
    .line 697
    if-ne v6, v1, :cond_33

    .line 698
    .line 699
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 700
    .line 701
    .line 702
    move-result-object v1

    .line 703
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setLinkTextColor(Landroid/content/res/ColorStateList;)V

    .line 704
    .line 705
    .line 706
    goto :goto_7

    .line 707
    :cond_33
    sget v1, Lb81;->Wwwwwwwwwm:I

    .line 708
    .line 709
    if-ne v6, v1, :cond_34

    .line 710
    .line 711
    const/4 v1, 0x0

    .line 712
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 713
    .line 714
    .line 715
    move-result v5

    .line 716
    int-to-float v5, v5

    .line 717
    invoke-virtual {v0, v1, v5}, Landroid/widget/TextView;->setTextSize(IF)V

    .line 718
    .line 719
    .line 720
    goto :goto_7

    .line 721
    :cond_34
    sget v1, Lb81;->Wwwwwwwwm:I

    .line 722
    .line 723
    if-ne v6, v1, :cond_35

    .line 724
    .line 725
    const/4 v1, -0x1

    .line 726
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 727
    .line 728
    .line 729
    move-result v5

    .line 730
    move v7, v5

    .line 731
    goto :goto_7

    .line 732
    :cond_35
    const/4 v1, -0x1

    .line 733
    sget v5, Lb81;->Wwwwwwwm:I

    .line 734
    .line 735
    if-ne v6, v5, :cond_36

    .line 736
    .line 737
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 738
    .line 739
    .line 740
    move-result v5

    .line 741
    move v8, v5

    .line 742
    goto :goto_7

    .line 743
    :cond_36
    sget v5, Lb81;->Wwwwmm:I

    .line 744
    .line 745
    if-ne v6, v5, :cond_37

    .line 746
    .line 747
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 748
    .line 749
    .line 750
    move-result-object v5

    .line 751
    :goto_8
    move-object v15, v5

    .line 752
    goto/16 :goto_7

    .line 753
    .line 754
    :cond_37
    sget v5, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmw:I

    .line 755
    .line 756
    if-ne v6, v5, :cond_38

    .line 757
    .line 758
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 759
    .line 760
    .line 761
    move-result-object v5

    .line 762
    goto :goto_8

    .line 763
    :cond_38
    sget v5, Lb81;->Wwwwwwwmm:I

    .line 764
    .line 765
    if-ne v6, v5, :cond_39

    .line 766
    .line 767
    const/4 v5, 0x0

    .line 768
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 769
    .line 770
    .line 771
    move-result v6

    .line 772
    invoke-virtual {v0, v6}, Landroid/widget/TextView;->setAllCaps(Z)V

    .line 773
    .line 774
    .line 775
    goto/16 :goto_7

    .line 776
    .line 777
    :cond_39
    const/4 v5, 0x0

    .line 778
    sget v1, Lb81;->Wwwmm:I

    .line 779
    .line 780
    if-ne v6, v1, :cond_3a

    .line 781
    .line 782
    invoke-virtual {v4, v6, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 783
    .line 784
    .line 785
    move-result v1

    .line 786
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setElegantTextHeight(Z)V

    .line 787
    .line 788
    .line 789
    goto/16 :goto_7

    .line 790
    .line 791
    :cond_3a
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmw:I

    .line 792
    .line 793
    if-ne v6, v1, :cond_3b

    .line 794
    .line 795
    const/4 v1, 0x0

    .line 796
    invoke-virtual {v4, v6, v1}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 797
    .line 798
    .line 799
    move-result v5

    .line 800
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setLetterSpacing(F)V

    .line 801
    .line 802
    .line 803
    goto :goto_9

    .line 804
    :cond_3b
    const/4 v1, 0x0

    .line 805
    sget v5, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmw:I

    .line 806
    .line 807
    if-ne v6, v5, :cond_3c

    .line 808
    .line 809
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 810
    .line 811
    .line 812
    move-result-object v5

    .line 813
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setFontFeatureSettings(Ljava/lang/String;)V

    .line 814
    .line 815
    .line 816
    :cond_3c
    :goto_9
    add-int/lit8 v9, v9, 0x1

    .line 817
    .line 818
    move-object/from16 v1, p1

    .line 819
    .line 820
    move/from16 v5, v24

    .line 821
    .line 822
    goto/16 :goto_4

    .line 823
    .line 824
    :cond_3d
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 825
    .line 826
    .line 827
    if-eqz v11, :cond_3e

    .line 828
    .line 829
    invoke-virtual {v0, v14, v12, v13, v11}, Landroid/widget/TextView;->setShadowLayer(FFFI)V

    .line 830
    .line 831
    .line 832
    :cond_3e
    const/4 v1, 0x3

    .line 833
    const/4 v4, 0x2

    .line 834
    if-eqz v10, :cond_45

    .line 835
    .line 836
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCompoundDrawables()[Landroid/graphics/drawable/Drawable;

    .line 837
    .line 838
    .line 839
    move-result-object v5

    .line 840
    if-eqz v16, :cond_3f

    .line 841
    .line 842
    const/4 v6, 0x0

    .line 843
    aput-object v16, v5, v6

    .line 844
    .line 845
    goto :goto_a

    .line 846
    :cond_3f
    const/4 v6, 0x0

    .line 847
    if-eqz v17, :cond_40

    .line 848
    .line 849
    aput-object v17, v5, v6

    .line 850
    .line 851
    :cond_40
    :goto_a
    if-eqz v19, :cond_41

    .line 852
    .line 853
    const/4 v6, 0x1

    .line 854
    aput-object v19, v5, v6

    .line 855
    .line 856
    :cond_41
    if-eqz v20, :cond_42

    .line 857
    .line 858
    aput-object v20, v5, v4

    .line 859
    .line 860
    goto :goto_b

    .line 861
    :cond_42
    if-eqz v21, :cond_43

    .line 862
    .line 863
    aput-object v21, v5, v4

    .line 864
    .line 865
    :cond_43
    :goto_b
    if-eqz v22, :cond_44

    .line 866
    .line 867
    aput-object v22, v5, v1

    .line 868
    .line 869
    :cond_44
    const/4 v6, 0x0

    .line 870
    aget-object v9, v5, v6

    .line 871
    .line 872
    const/4 v10, 0x1

    .line 873
    aget-object v11, v5, v10

    .line 874
    .line 875
    aget-object v10, v5, v4

    .line 876
    .line 877
    aget-object v5, v5, v1

    .line 878
    .line 879
    invoke-virtual {v0, v9, v11, v10, v5}, Landroid/widget/TextView;->setCompoundDrawablesWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 880
    .line 881
    .line 882
    goto :goto_c

    .line 883
    :cond_45
    const/4 v6, 0x0

    .line 884
    :goto_c
    if-eqz v23, :cond_48

    .line 885
    .line 886
    invoke-virtual/range {p0 .. p0}, Landroid/widget/TextView;->getCompoundDrawablesRelative()[Landroid/graphics/drawable/Drawable;

    .line 887
    .line 888
    .line 889
    move-result-object v5

    .line 890
    if-eqz v16, :cond_46

    .line 891
    .line 892
    aput-object v16, v5, v6

    .line 893
    .line 894
    :cond_46
    if-eqz v20, :cond_47

    .line 895
    .line 896
    aput-object v20, v5, v4

    .line 897
    .line 898
    :cond_47
    aget-object v6, v5, v6

    .line 899
    .line 900
    const/4 v9, 0x1

    .line 901
    aget-object v10, v5, v9

    .line 902
    .line 903
    aget-object v9, v5, v4

    .line 904
    .line 905
    aget-object v5, v5, v1

    .line 906
    .line 907
    invoke-virtual {v0, v6, v10, v9, v5}, Landroid/widget/TextView;->setCompoundDrawablesRelativeWithIntrinsicBounds(Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;Landroid/graphics/drawable/Drawable;)V

    .line 908
    .line 909
    .line 910
    :cond_48
    if-eqz v15, :cond_4a

    .line 911
    .line 912
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 913
    .line 914
    .line 915
    move-result-object v5

    .line 916
    invoke-static {v5, v15, v8}, Ly12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 917
    .line 918
    .line 919
    move-result-object v5

    .line 920
    if-eqz v5, :cond_49

    .line 921
    .line 922
    invoke-virtual {v0, v5}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 923
    .line 924
    .line 925
    :cond_49
    move-object/from16 v18, v5

    .line 926
    .line 927
    goto :goto_d

    .line 928
    :cond_4a
    const/16 v18, 0x0

    .line 929
    .line 930
    :goto_d
    if-eqz v18, :cond_4e

    .line 931
    .line 932
    const/4 v5, 0x1

    .line 933
    if-eq v7, v5, :cond_4d

    .line 934
    .line 935
    if-eq v7, v4, :cond_4c

    .line 936
    .line 937
    if-eq v7, v1, :cond_4b

    .line 938
    .line 939
    :goto_e
    move-object/from16 v1, v18

    .line 940
    .line 941
    goto :goto_f

    .line 942
    :cond_4b
    sget-object v18, Landroid/graphics/Typeface;->MONOSPACE:Landroid/graphics/Typeface;

    .line 943
    .line 944
    goto :goto_e

    .line 945
    :cond_4c
    sget-object v18, Landroid/graphics/Typeface;->SERIF:Landroid/graphics/Typeface;

    .line 946
    .line 947
    goto :goto_e

    .line 948
    :cond_4d
    sget-object v18, Landroid/graphics/Typeface;->SANS_SERIF:Landroid/graphics/Typeface;

    .line 949
    .line 950
    goto :goto_e

    .line 951
    :goto_f
    invoke-virtual {v0, v1, v8}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;I)V

    .line 952
    .line 953
    .line 954
    :cond_4e
    instance-of v1, v0, Landroid/widget/AutoCompleteTextView;

    .line 955
    .line 956
    if-eqz v1, :cond_4f

    .line 957
    .line 958
    check-cast v0, Landroid/widget/AutoCompleteTextView;

    .line 959
    .line 960
    move-object/from16 v1, p1

    .line 961
    .line 962
    invoke-static {v0, v1, v2, v3}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/AutoCompleteTextView;Landroid/util/AttributeSet;II)V

    .line 963
    .line 964
    .line 965
    :cond_4f
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/AutoCompleteTextView;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Lb81;->Wwwwwwwwwwwwwwwwwwwwwww:[I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 12
    .line 13
    .line 14
    move-result p2

    .line 15
    const/4 p3, 0x0

    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-ge v0, p2, :cond_8

    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    if-ne v1, v2, :cond_0

    .line 26
    .line 27
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {p0, v1}, Landroid/widget/AutoCompleteTextView;->setCompletionHint(Ljava/lang/CharSequence;)V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwwww:I

    .line 36
    .line 37
    if-ne v1, v2, :cond_1

    .line 38
    .line 39
    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    invoke-virtual {p0, v1}, Landroid/widget/AutoCompleteTextView;->setThreshold(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwww:I

    .line 48
    .line 49
    if-ne v1, v2, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-virtual {p0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownAnchor(I)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget v2, Lb81;->Wwwwwwwwwwwwwwwww:I

    .line 60
    .line 61
    const/4 v3, -0x2

    .line 62
    if-ne v1, v2, :cond_3

    .line 63
    .line 64
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 65
    .line 66
    .line 67
    move-result v1

    .line 68
    invoke-virtual {p0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownHeight(I)V

    .line 69
    .line 70
    .line 71
    goto :goto_1

    .line 72
    :cond_3
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwww:I

    .line 73
    .line 74
    if-ne v1, v2, :cond_4

    .line 75
    .line 76
    invoke-virtual {p1, v1, v3}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownWidth(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    sget v2, Lb81;->Wwwwwwwwwwwwwwww:I

    .line 85
    .line 86
    if-ne v1, v2, :cond_5

    .line 87
    .line 88
    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 89
    .line 90
    .line 91
    move-result v1

    .line 92
    invoke-virtual {p0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownHorizontalOffset(I)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    sget v2, Lb81;->Wwwwwwwwwwwwwww:I

    .line 97
    .line 98
    if-ne v1, v2, :cond_6

    .line 99
    .line 100
    invoke-virtual {p1, v1, p3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    invoke-virtual {p0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownVerticalOffset(I)V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_6
    sget v2, Lb81;->Wwwwwwwwwwwwwwwwwwww:I

    .line 109
    .line 110
    if-ne v1, v2, :cond_7

    .line 111
    .line 112
    invoke-virtual {p1, v1}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {p0, v1}, Landroid/widget/AutoCompleteTextView;->setDropDownBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 117
    .line 118
    .line 119
    :cond_7
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_8
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 123
    .line 124
    .line 125
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/util/AttributeSet;II)V
    .locals 21

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    move/from16 v3, p3

    .line 8
    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v4

    .line 13
    sget-object v5, Lb81;->Wwwwwwmw:[I

    .line 14
    .line 15
    invoke-virtual {v4, v1, v5, v2, v3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object v4

    .line 19
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    const/4 v9, 0x0

    .line 24
    const/4 v10, -0x1

    .line 25
    const/4 v11, 0x0

    .line 26
    const/4 v12, 0x0

    .line 27
    const/4 v13, 0x0

    .line 28
    const/high16 v14, -0x80000000

    .line 29
    .line 30
    const/4 v15, 0x0

    .line 31
    const/16 v16, -0x1

    .line 32
    .line 33
    const/high16 v17, -0x80000000

    .line 34
    .line 35
    const/16 v18, -0x1

    .line 36
    .line 37
    const/16 v19, -0x1

    .line 38
    .line 39
    const/16 v20, -0x1

    .line 40
    .line 41
    :goto_0
    if-ge v9, v5, :cond_30

    .line 42
    .line 43
    invoke-virtual {v4, v9}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 44
    .line 45
    .line 46
    move-result v6

    .line 47
    sget v7, Lb81;->Wwwmw:I

    .line 48
    .line 49
    if-ne v6, v7, :cond_0

    .line 50
    .line 51
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-static {v0, v6}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    goto/16 :goto_2

    .line 59
    .line 60
    :cond_0
    sget v7, Lb81;->Wwwwwwwwwwwmww:I

    .line 61
    .line 62
    if-ne v6, v7, :cond_1

    .line 63
    .line 64
    invoke-virtual {v4, v6}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 65
    .line 66
    .line 67
    move-result-object v6

    .line 68
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 69
    .line 70
    .line 71
    goto/16 :goto_2

    .line 72
    .line 73
    :cond_1
    sget v7, Lb81;->Wwwwwwwwwwmww:I

    .line 74
    .line 75
    const/4 v8, 0x3

    .line 76
    if-ne v6, v7, :cond_5

    .line 77
    .line 78
    invoke-virtual {v4, v6, v8}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 79
    .line 80
    .line 81
    move-result v6

    .line 82
    if-eq v6, v8, :cond_4

    .line 83
    .line 84
    const/4 v7, 0x5

    .line 85
    if-eq v6, v7, :cond_3

    .line 86
    .line 87
    const/16 v7, 0x9

    .line 88
    .line 89
    if-eq v6, v7, :cond_2

    .line 90
    .line 91
    packed-switch v6, :pswitch_data_0

    .line 92
    .line 93
    .line 94
    goto :goto_2

    .line 95
    :pswitch_0
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->ADD:Landroid/graphics/PorterDuff$Mode;

    .line 96
    .line 97
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :pswitch_1
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SCREEN:Landroid/graphics/PorterDuff$Mode;

    .line 102
    .line 103
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 104
    .line 105
    .line 106
    goto :goto_2

    .line 107
    :pswitch_2
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->MULTIPLY:Landroid/graphics/PorterDuff$Mode;

    .line 108
    .line 109
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_2
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 114
    .line 115
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 116
    .line 117
    .line 118
    goto :goto_2

    .line 119
    :cond_3
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 120
    .line 121
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_4
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_OVER:Landroid/graphics/PorterDuff$Mode;

    .line 126
    .line 127
    invoke-virtual {v0, v6}, Landroid/view/View;->setBackgroundTintMode(Landroid/graphics/PorterDuff$Mode;)V

    .line 128
    .line 129
    .line 130
    goto :goto_2

    .line 131
    :cond_5
    sget v7, Lb81;->Wwwwwwwwwwwwmww:I

    .line 132
    .line 133
    if-ne v6, v7, :cond_6

    .line 134
    .line 135
    const/4 v7, 0x0

    .line 136
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    int-to-float v6, v6

    .line 141
    invoke-virtual {v0, v6}, Landroid/view/View;->setElevation(F)V

    .line 142
    .line 143
    .line 144
    goto :goto_2

    .line 145
    :cond_6
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmww:I

    .line 146
    .line 147
    if-ne v6, v7, :cond_7

    .line 148
    .line 149
    const/4 v7, -0x1

    .line 150
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    const/4 v7, 0x0

    .line 155
    const/4 v11, 0x1

    .line 156
    :goto_1
    const/4 v13, 0x1

    .line 157
    goto/16 :goto_5

    .line 158
    .line 159
    :cond_7
    const/4 v7, -0x1

    .line 160
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmww:I

    .line 161
    .line 162
    if-ne v6, v8, :cond_8

    .line 163
    .line 164
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 165
    .line 166
    .line 167
    move-result v16

    .line 168
    const/4 v7, 0x0

    .line 169
    const/4 v11, 0x1

    .line 170
    goto/16 :goto_5

    .line 171
    .line 172
    :cond_8
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmww:I

    .line 173
    .line 174
    if-ne v6, v8, :cond_9

    .line 175
    .line 176
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 177
    .line 178
    .line 179
    move-result v18

    .line 180
    :goto_2
    const/4 v7, 0x0

    .line 181
    goto/16 :goto_5

    .line 182
    .line 183
    :cond_9
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwmww:I

    .line 184
    .line 185
    if-ne v6, v8, :cond_a

    .line 186
    .line 187
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 188
    .line 189
    .line 190
    move-result v19

    .line 191
    const/4 v7, 0x0

    .line 192
    goto :goto_1

    .line 193
    :cond_a
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwmww:I

    .line 194
    .line 195
    if-ne v6, v8, :cond_b

    .line 196
    .line 197
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 198
    .line 199
    .line 200
    move-result v20

    .line 201
    goto :goto_2

    .line 202
    :cond_b
    sget v8, Lb81;->Wwwwwwwwwwwwwwmww:I

    .line 203
    .line 204
    if-ne v6, v8, :cond_d

    .line 205
    .line 206
    const/high16 v8, -0x80000000

    .line 207
    .line 208
    invoke-virtual {v4, v6, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 209
    .line 210
    .line 211
    move-result v14

    .line 212
    if-eq v14, v8, :cond_c

    .line 213
    .line 214
    const/4 v12, 0x1

    .line 215
    goto :goto_2

    .line 216
    :cond_c
    const/4 v12, 0x0

    .line 217
    goto :goto_2

    .line 218
    :cond_d
    const/high16 v8, -0x80000000

    .line 219
    .line 220
    sget v7, Lb81;->Wwwwwwwwwwwwwmww:I

    .line 221
    .line 222
    if-ne v6, v7, :cond_f

    .line 223
    .line 224
    invoke-virtual {v4, v6, v8}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 225
    .line 226
    .line 227
    move-result v6

    .line 228
    if-eq v6, v8, :cond_e

    .line 229
    .line 230
    const/4 v15, 0x1

    .line 231
    goto :goto_3

    .line 232
    :cond_e
    const/4 v15, 0x0

    .line 233
    :goto_3
    move/from16 v17, v6

    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_f
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwmww:I

    .line 237
    .line 238
    if-ne v6, v7, :cond_10

    .line 239
    .line 240
    const/4 v7, 0x1

    .line 241
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 242
    .line 243
    .line 244
    move-result v6

    .line 245
    invoke-virtual {v0, v6}, Landroid/view/View;->setScrollbarFadingEnabled(Z)V

    .line 246
    .line 247
    .line 248
    goto :goto_2

    .line 249
    :cond_10
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwmww:I

    .line 250
    .line 251
    if-ne v6, v7, :cond_11

    .line 252
    .line 253
    const/4 v7, 0x0

    .line 254
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    .line 255
    .line 256
    .line 257
    move-result v6

    .line 258
    invoke-virtual {v0, v6}, Landroid/view/View;->setFadingEdgeLength(I)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_5

    .line 262
    .line 263
    :cond_11
    const/4 v7, 0x0

    .line 264
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwmww:I

    .line 265
    .line 266
    if-ne v6, v8, :cond_12

    .line 267
    .line 268
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 269
    .line 270
    .line 271
    move-result v6

    .line 272
    invoke-virtual {v0, v6}, Landroid/view/View;->setMinimumHeight(I)V

    .line 273
    .line 274
    .line 275
    goto/16 :goto_5

    .line 276
    .line 277
    :cond_12
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwmww:I

    .line 278
    .line 279
    if-ne v6, v8, :cond_13

    .line 280
    .line 281
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 282
    .line 283
    .line 284
    move-result v6

    .line 285
    invoke-virtual {v0, v6}, Landroid/view/View;->setMinimumWidth(I)V

    .line 286
    .line 287
    .line 288
    goto/16 :goto_5

    .line 289
    .line 290
    :cond_13
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwmww:I

    .line 291
    .line 292
    if-ne v6, v8, :cond_14

    .line 293
    .line 294
    const/4 v8, 0x1

    .line 295
    invoke-virtual {v4, v6, v8}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 296
    .line 297
    .line 298
    move-result v6

    .line 299
    invoke-virtual {v0, v6}, Landroid/view/View;->setVerticalFadingEdgeEnabled(Z)V

    .line 300
    .line 301
    .line 302
    goto/16 :goto_5

    .line 303
    .line 304
    :cond_14
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwmww:I

    .line 305
    .line 306
    if-ne v6, v8, :cond_15

    .line 307
    .line 308
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    invoke-virtual {v0, v6}, Landroid/view/View;->setScrollBarDefaultDelayBeforeFade(I)V

    .line 313
    .line 314
    .line 315
    goto/16 :goto_5

    .line 316
    .line 317
    :cond_15
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwwmww:I

    .line 318
    .line 319
    if-ne v6, v8, :cond_16

    .line 320
    .line 321
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 322
    .line 323
    .line 324
    move-result v6

    .line 325
    invoke-virtual {v0, v6}, Landroid/view/View;->setScrollBarFadeDuration(I)V

    .line 326
    .line 327
    .line 328
    goto/16 :goto_5

    .line 329
    .line 330
    :cond_16
    sget v8, Lb81;->Wwwwwmw:I

    .line 331
    .line 332
    if-ne v6, v8, :cond_17

    .line 333
    .line 334
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 335
    .line 336
    .line 337
    move-result v6

    .line 338
    invoke-virtual {v0, v6}, Landroid/view/View;->setScrollBarSize(I)V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_5

    .line 342
    .line 343
    :cond_17
    sget v8, Lb81;->Wwwwmw:I

    .line 344
    .line 345
    if-ne v6, v8, :cond_1c

    .line 346
    .line 347
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 348
    .line 349
    .line 350
    move-result v6

    .line 351
    if-eqz v6, :cond_1b

    .line 352
    .line 353
    const/high16 v7, 0x1000000

    .line 354
    .line 355
    if-eq v6, v7, :cond_1a

    .line 356
    .line 357
    const/high16 v7, 0x2000000

    .line 358
    .line 359
    if-eq v6, v7, :cond_19

    .line 360
    .line 361
    const/high16 v7, 0x3000000

    .line 362
    .line 363
    if-eq v6, v7, :cond_18

    .line 364
    .line 365
    goto/16 :goto_2

    .line 366
    .line 367
    :cond_18
    invoke-virtual {v0, v7}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 368
    .line 369
    .line 370
    goto/16 :goto_2

    .line 371
    .line 372
    :cond_19
    invoke-virtual {v0, v7}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 373
    .line 374
    .line 375
    goto/16 :goto_2

    .line 376
    .line 377
    :cond_1a
    invoke-virtual {v0, v7}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 378
    .line 379
    .line 380
    goto/16 :goto_2

    .line 381
    .line 382
    :cond_1b
    const/4 v6, 0x0

    .line 383
    invoke-virtual {v0, v6}, Landroid/view/View;->setScrollBarStyle(I)V

    .line 384
    .line 385
    .line 386
    goto/16 :goto_2

    .line 387
    .line 388
    :cond_1c
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwmww:I

    .line 389
    .line 390
    if-ne v6, v7, :cond_1d

    .line 391
    .line 392
    const/4 v7, 0x1

    .line 393
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 394
    .line 395
    .line 396
    move-result v6

    .line 397
    invoke-virtual {v0, v6}, Landroid/view/View;->setSoundEffectsEnabled(Z)V

    .line 398
    .line 399
    .line 400
    goto/16 :goto_2

    .line 401
    .line 402
    :cond_1d
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwmww:I

    .line 403
    .line 404
    const/4 v8, 0x2

    .line 405
    if-ne v6, v7, :cond_1e

    .line 406
    .line 407
    const/4 v7, 0x0

    .line 408
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 409
    .line 410
    .line 411
    move-result v6

    .line 412
    packed-switch v6, :pswitch_data_1

    .line 413
    .line 414
    .line 415
    goto/16 :goto_2

    .line 416
    .line 417
    :pswitch_3
    const/4 v6, 0x6

    .line 418
    invoke-virtual {v0, v6}, Landroid/view/View;->setTextAlignment(I)V

    .line 419
    .line 420
    .line 421
    goto/16 :goto_2

    .line 422
    .line 423
    :pswitch_4
    const/4 v6, 0x5

    .line 424
    invoke-virtual {v0, v6}, Landroid/view/View;->setTextAlignment(I)V

    .line 425
    .line 426
    .line 427
    goto/16 :goto_2

    .line 428
    .line 429
    :pswitch_5
    const/4 v6, 0x4

    .line 430
    invoke-virtual {v0, v6}, Landroid/view/View;->setTextAlignment(I)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_2

    .line 434
    .line 435
    :pswitch_6
    const/4 v6, 0x3

    .line 436
    invoke-virtual {v0, v6}, Landroid/view/View;->setTextAlignment(I)V

    .line 437
    .line 438
    .line 439
    goto/16 :goto_2

    .line 440
    .line 441
    :pswitch_7
    invoke-virtual {v0, v8}, Landroid/view/View;->setTextAlignment(I)V

    .line 442
    .line 443
    .line 444
    goto/16 :goto_2

    .line 445
    .line 446
    :pswitch_8
    const/4 v6, 0x1

    .line 447
    invoke-virtual {v0, v6}, Landroid/view/View;->setTextAlignment(I)V

    .line 448
    .line 449
    .line 450
    goto/16 :goto_2

    .line 451
    .line 452
    :pswitch_9
    const/4 v7, 0x0

    .line 453
    invoke-virtual {v0, v7}, Landroid/view/View;->setTextAlignment(I)V

    .line 454
    .line 455
    .line 456
    goto/16 :goto_5

    .line 457
    .line 458
    :cond_1e
    const/4 v7, 0x0

    .line 459
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwmww:I

    .line 460
    .line 461
    if-ne v6, v8, :cond_25

    .line 462
    .line 463
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 464
    .line 465
    .line 466
    move-result v6

    .line 467
    if-eqz v6, :cond_24

    .line 468
    .line 469
    const/4 v7, 0x1

    .line 470
    if-eq v6, v7, :cond_23

    .line 471
    .line 472
    const/4 v7, 0x2

    .line 473
    if-eq v6, v7, :cond_22

    .line 474
    .line 475
    const/4 v8, 0x3

    .line 476
    if-eq v6, v8, :cond_21

    .line 477
    .line 478
    const/4 v7, 0x4

    .line 479
    if-eq v6, v7, :cond_20

    .line 480
    .line 481
    const/4 v8, 0x5

    .line 482
    if-eq v6, v8, :cond_1f

    .line 483
    .line 484
    :goto_4
    const/4 v8, 0x0

    .line 485
    goto/16 :goto_2

    .line 486
    .line 487
    :cond_1f
    invoke-virtual {v0, v8}, Landroid/view/View;->setTextDirection(I)V

    .line 488
    .line 489
    .line 490
    goto :goto_4

    .line 491
    :cond_20
    invoke-virtual {v0, v7}, Landroid/view/View;->setTextDirection(I)V

    .line 492
    .line 493
    .line 494
    goto :goto_4

    .line 495
    :cond_21
    invoke-virtual {v0, v8}, Landroid/view/View;->setTextDirection(I)V

    .line 496
    .line 497
    .line 498
    goto :goto_4

    .line 499
    :cond_22
    invoke-virtual {v0, v7}, Landroid/view/View;->setTextDirection(I)V

    .line 500
    .line 501
    .line 502
    goto :goto_4

    .line 503
    :cond_23
    invoke-virtual {v0, v7}, Landroid/view/View;->setTextDirection(I)V

    .line 504
    .line 505
    .line 506
    goto :goto_4

    .line 507
    :cond_24
    const/4 v8, 0x0

    .line 508
    invoke-virtual {v0, v8}, Landroid/view/View;->setTextDirection(I)V

    .line 509
    .line 510
    .line 511
    goto/16 :goto_2

    .line 512
    .line 513
    :cond_25
    const/4 v8, 0x0

    .line 514
    sget v7, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwmww:I

    .line 515
    .line 516
    if-ne v6, v7, :cond_29

    .line 517
    .line 518
    invoke-virtual {v4, v6, v8}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 519
    .line 520
    .line 521
    move-result v6

    .line 522
    if-eqz v6, :cond_28

    .line 523
    .line 524
    const/4 v7, 0x1

    .line 525
    if-eq v6, v7, :cond_27

    .line 526
    .line 527
    const/4 v7, 0x2

    .line 528
    if-eq v6, v7, :cond_26

    .line 529
    .line 530
    goto/16 :goto_2

    .line 531
    .line 532
    :cond_26
    const/16 v6, 0x8

    .line 533
    .line 534
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 535
    .line 536
    .line 537
    goto/16 :goto_2

    .line 538
    .line 539
    :cond_27
    const/4 v6, 0x4

    .line 540
    invoke-virtual {v0, v6}, Landroid/view/View;->setVisibility(I)V

    .line 541
    .line 542
    .line 543
    goto/16 :goto_2

    .line 544
    .line 545
    :cond_28
    invoke-virtual {v0, v8}, Landroid/view/View;->setVisibility(I)V

    .line 546
    .line 547
    .line 548
    goto/16 :goto_2

    .line 549
    .line 550
    :cond_29
    sget v7, Lb81;->Wwwwwwwwwwwwwwwmww:I

    .line 551
    .line 552
    if-ne v6, v7, :cond_2e

    .line 553
    .line 554
    invoke-virtual {v4, v6, v8}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 555
    .line 556
    .line 557
    move-result v6

    .line 558
    if-eqz v6, :cond_2d

    .line 559
    .line 560
    const/4 v7, 0x1

    .line 561
    if-eq v6, v7, :cond_2c

    .line 562
    .line 563
    const/4 v8, 0x2

    .line 564
    if-eq v6, v8, :cond_2b

    .line 565
    .line 566
    const/4 v7, 0x3

    .line 567
    if-eq v6, v7, :cond_2a

    .line 568
    .line 569
    goto/16 :goto_2

    .line 570
    .line 571
    :cond_2a
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutDirection(I)V

    .line 572
    .line 573
    .line 574
    goto/16 :goto_2

    .line 575
    .line 576
    :cond_2b
    invoke-virtual {v0, v8}, Landroid/view/View;->setLayoutDirection(I)V

    .line 577
    .line 578
    .line 579
    goto/16 :goto_2

    .line 580
    .line 581
    :cond_2c
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutDirection(I)V

    .line 582
    .line 583
    .line 584
    goto/16 :goto_2

    .line 585
    .line 586
    :cond_2d
    const/4 v7, 0x0

    .line 587
    invoke-virtual {v0, v7}, Landroid/view/View;->setLayoutDirection(I)V

    .line 588
    .line 589
    .line 590
    goto :goto_5

    .line 591
    :cond_2e
    const/4 v7, 0x0

    .line 592
    sget v8, Lb81;->Wwwwwwwwwwwwwwwwwwwwwwwwwmww:I

    .line 593
    .line 594
    if-ne v6, v8, :cond_2f

    .line 595
    .line 596
    instance-of v8, v0, Landroid/widget/ImageView;

    .line 597
    .line 598
    if-eqz v8, :cond_2f

    .line 599
    .line 600
    invoke-virtual {v4, v6, v7}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 601
    .line 602
    .line 603
    move-result v6

    .line 604
    move-object v8, v0

    .line 605
    check-cast v8, Landroid/widget/ImageView;

    .line 606
    .line 607
    invoke-virtual {v8, v6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 608
    .line 609
    .line 610
    :cond_2f
    :goto_5
    add-int/lit8 v9, v9, 0x1

    .line 611
    .line 612
    goto/16 :goto_0

    .line 613
    .line 614
    :cond_30
    if-ltz v10, :cond_31

    .line 615
    .line 616
    invoke-virtual {v0, v10, v10, v10, v10}, Landroid/view/View;->setPadding(IIII)V

    .line 617
    .line 618
    .line 619
    goto :goto_e

    .line 620
    :cond_31
    if-nez v11, :cond_32

    .line 621
    .line 622
    if-eqz v13, :cond_37

    .line 623
    .line 624
    :cond_32
    if-eqz v11, :cond_33

    .line 625
    .line 626
    goto :goto_6

    .line 627
    :cond_33
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 628
    .line 629
    .line 630
    move-result v16

    .line 631
    :goto_6
    move/from16 v5, v16

    .line 632
    .line 633
    if-ltz v18, :cond_34

    .line 634
    .line 635
    move/from16 v6, v18

    .line 636
    .line 637
    goto :goto_7

    .line 638
    :cond_34
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 639
    .line 640
    .line 641
    move-result v6

    .line 642
    :goto_7
    if-eqz v13, :cond_35

    .line 643
    .line 644
    goto :goto_8

    .line 645
    :cond_35
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 646
    .line 647
    .line 648
    move-result v19

    .line 649
    :goto_8
    move/from16 v7, v19

    .line 650
    .line 651
    if-ltz v20, :cond_36

    .line 652
    .line 653
    move/from16 v8, v20

    .line 654
    .line 655
    goto :goto_9

    .line 656
    :cond_36
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 657
    .line 658
    .line 659
    move-result v8

    .line 660
    :goto_9
    invoke-virtual {v0, v5, v6, v7, v8}, Landroid/view/View;->setPadding(IIII)V

    .line 661
    .line 662
    .line 663
    :cond_37
    if-nez v12, :cond_38

    .line 664
    .line 665
    if-eqz v15, :cond_3d

    .line 666
    .line 667
    :cond_38
    if-eqz v12, :cond_39

    .line 668
    .line 669
    goto :goto_a

    .line 670
    :cond_39
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    .line 671
    .line 672
    .line 673
    move-result v14

    .line 674
    :goto_a
    if-ltz v18, :cond_3a

    .line 675
    .line 676
    goto :goto_b

    .line 677
    :cond_3a
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 678
    .line 679
    .line 680
    move-result v18

    .line 681
    :goto_b
    move/from16 v5, v18

    .line 682
    .line 683
    if-eqz v15, :cond_3b

    .line 684
    .line 685
    goto :goto_c

    .line 686
    :cond_3b
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    .line 687
    .line 688
    .line 689
    move-result v17

    .line 690
    :goto_c
    move/from16 v6, v17

    .line 691
    .line 692
    if-ltz v20, :cond_3c

    .line 693
    .line 694
    goto :goto_d

    .line 695
    :cond_3c
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 696
    .line 697
    .line 698
    move-result v20

    .line 699
    :goto_d
    move/from16 v7, v20

    .line 700
    .line 701
    invoke-virtual {v0, v14, v5, v6, v7}, Landroid/view/View;->setPaddingRelative(IIII)V

    .line 702
    .line 703
    .line 704
    :cond_3d
    :goto_e
    invoke-virtual {v4}, Landroid/content/res/TypedArray;->recycle()V

    .line 705
    .line 706
    .line 707
    instance-of v4, v0, Landroid/widget/TextView;

    .line 708
    .line 709
    if-eqz v4, :cond_3e

    .line 710
    .line 711
    check-cast v0, Landroid/widget/TextView;

    .line 712
    .line 713
    invoke-static {v0, v1, v2, v3}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;Landroid/util/AttributeSet;II)V

    .line 714
    .line 715
    .line 716
    :cond_3e
    return-void

    .line 717
    :pswitch_data_0
    .packed-switch 0xe
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    .line 718
    .line 719
    .line 720
    .line 721
    .line 722
    .line 723
    .line 724
    .line 725
    .line 726
    .line 727
    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
    .end packed-switch
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;I)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1, p1}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/util/AttributeSet;II)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;Landroid/util/AttributeSet;II)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x1

    .line 6
    new-array v1, v1, [I

    .line 7
    .line 8
    sget v2, Lg41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    const/4 v3, 0x0

    .line 11
    aput v2, v1, v3

    .line 12
    .line 13
    invoke-virtual {v0, p1, v1, p2, p3}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-virtual {p1, v3}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p2

    .line 21
    if-eqz p2, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 24
    .line 25
    .line 26
    move-result-object p3

    .line 27
    invoke-static {p3, p2, v3}, Ly12;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;I)Landroid/graphics/Typeface;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {p0, p2}, Landroid/widget/TextView;->setTypeface(Landroid/graphics/Typeface;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 35
    .line 36
    .line 37
    return-void
.end method
