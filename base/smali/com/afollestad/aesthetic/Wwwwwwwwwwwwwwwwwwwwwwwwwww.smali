.class final Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method private static Wwwwwwwwwwwwwwwwww(Landroid/view/View;IZZ)V
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    invoke-static/range {p1 .. p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 10
    .line 11
    .line 12
    move-result-object v3

    .line 13
    if-eqz p3, :cond_0

    .line 14
    .line 15
    sget v4, Lo41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    sget v4, Lo41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 19
    .line 20
    :goto_0
    invoke-static {v3, v4}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 21
    .line 22
    .line 23
    move-result v3

    .line 24
    const v4, 0x3f666666    # 0.9f

    .line 25
    .line 26
    .line 27
    const v5, 0x3f8ccccd    # 1.1f

    .line 28
    .line 29
    .line 30
    if-eqz p2, :cond_1

    .line 31
    .line 32
    const v6, 0x3f666666    # 0.9f

    .line 33
    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    const v6, 0x3f8ccccd    # 1.1f

    .line 37
    .line 38
    .line 39
    :goto_1
    invoke-static {v1, v6}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(IF)I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    if-eqz p2, :cond_2

    .line 44
    .line 45
    const v4, 0x3f8ccccd    # 1.1f

    .line 46
    .line 47
    .line 48
    :cond_2
    invoke-static {v1, v4}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(IF)I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v5

    .line 56
    invoke-static {v5, v2}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Z)I

    .line 57
    .line 58
    .line 59
    move-result v5

    .line 60
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 61
    .line 62
    .line 63
    move-result-object v7

    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    sget v8, Lo41;->Wwwwwwwwwwwwwww:I

    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    sget v8, Lo41;->Wwwwwwwwwwwwwwww:I

    .line 70
    .line 71
    :goto_2
    invoke-static {v7, v8}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 72
    .line 73
    .line 74
    move-result v7

    .line 75
    instance-of v8, v0, Landroid/widget/Button;

    .line 76
    .line 77
    if-eqz v8, :cond_6

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Landroid/content/res/ColorStateList;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    instance-of v3, v3, Landroid/graphics/drawable/RippleDrawable;

    .line 88
    .line 89
    if-eqz v3, :cond_4

    .line 90
    .line 91
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    check-cast v3, Landroid/graphics/drawable/RippleDrawable;

    .line 96
    .line 97
    invoke-static {v5}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    invoke-virtual {v3, v4}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 102
    .line 103
    .line 104
    :cond_4
    move-object v3, v0

    .line 105
    check-cast v3, Landroid/widget/Button;

    .line 106
    .line 107
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    if-eqz p3, :cond_5

    .line 112
    .line 113
    sget v5, Lo41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 114
    .line 115
    goto :goto_3

    .line 116
    :cond_5
    sget v5, Lo41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 117
    .line 118
    :goto_3
    invoke-static {v4, v5}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 119
    .line 120
    .line 121
    move-result v4

    .line 122
    invoke-static {v7, v4}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Landroid/content/res/ColorStateList;

    .line 123
    .line 124
    .line 125
    move-result-object v4

    .line 126
    invoke-virtual {v3, v4}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 127
    .line 128
    .line 129
    goto/16 :goto_4

    .line 130
    .line 131
    :cond_6
    instance-of v9, v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 132
    .line 133
    const/4 v10, 0x2

    .line 134
    const/4 v11, 0x1

    .line 135
    const/4 v12, 0x0

    .line 136
    if-eqz v9, :cond_8

    .line 137
    .line 138
    new-instance v2, Landroid/content/res/ColorStateList;

    .line 139
    .line 140
    new-array v3, v10, [[I

    .line 141
    .line 142
    new-array v4, v11, [I

    .line 143
    .line 144
    const v8, -0x10100a7

    .line 145
    .line 146
    .line 147
    aput v8, v4, v12

    .line 148
    .line 149
    aput-object v4, v3, v12

    .line 150
    .line 151
    new-array v4, v11, [I

    .line 152
    .line 153
    const v8, 0x10100a7

    .line 154
    .line 155
    .line 156
    aput v8, v4, v12

    .line 157
    .line 158
    aput-object v4, v3, v11

    .line 159
    .line 160
    new-array v4, v10, [I

    .line 161
    .line 162
    aput v1, v4, v12

    .line 163
    .line 164
    aput v6, v4, v11

    .line 165
    .line 166
    invoke-direct {v2, v3, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 167
    .line 168
    .line 169
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 170
    .line 171
    invoke-virtual {v0, v5}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setRippleColor(I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 175
    .line 176
    .line 177
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    if-eqz v1, :cond_7

    .line 182
    .line 183
    invoke-virtual {v0}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    invoke-static {v1, v7}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-virtual {v0, v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 192
    .line 193
    .line 194
    :cond_7
    return-void

    .line 195
    :cond_8
    new-instance v5, Landroid/content/res/ColorStateList;

    .line 196
    .line 197
    const/4 v9, 0x5

    .line 198
    new-array v13, v9, [[I

    .line 199
    .line 200
    new-array v14, v11, [I

    .line 201
    .line 202
    const v15, -0x101009e

    .line 203
    .line 204
    .line 205
    aput v15, v14, v12

    .line 206
    .line 207
    aput-object v14, v13, v12

    .line 208
    .line 209
    new-array v14, v11, [I

    .line 210
    .line 211
    const v15, 0x101009e

    .line 212
    .line 213
    .line 214
    aput v15, v14, v12

    .line 215
    .line 216
    aput-object v14, v13, v11

    .line 217
    .line 218
    new-array v14, v10, [I

    .line 219
    .line 220
    fill-array-data v14, :array_0

    .line 221
    .line 222
    .line 223
    aput-object v14, v13, v10

    .line 224
    .line 225
    new-array v14, v10, [I

    .line 226
    .line 227
    fill-array-data v14, :array_1

    .line 228
    .line 229
    .line 230
    const/4 v15, 0x3

    .line 231
    aput-object v14, v13, v15

    .line 232
    .line 233
    new-array v14, v10, [I

    .line 234
    .line 235
    fill-array-data v14, :array_2

    .line 236
    .line 237
    .line 238
    const/16 v16, 0x4

    .line 239
    .line 240
    aput-object v14, v13, v16

    .line 241
    .line 242
    new-array v9, v9, [I

    .line 243
    .line 244
    aput v3, v9, v12

    .line 245
    .line 246
    aput v1, v9, v11

    .line 247
    .line 248
    aput v6, v9, v10

    .line 249
    .line 250
    aput v4, v9, v15

    .line 251
    .line 252
    aput v4, v9, v16

    .line 253
    .line 254
    invoke-direct {v5, v13, v9}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 255
    .line 256
    .line 257
    move-object v1, v5

    .line 258
    :goto_4
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 259
    .line 260
    .line 261
    move-result-object v3

    .line 262
    if-eqz v3, :cond_9

    .line 263
    .line 264
    invoke-static {v3, v1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 265
    .line 266
    .line 267
    move-result-object v1

    .line 268
    invoke-static {v0, v1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 269
    .line 270
    .line 271
    :cond_9
    instance-of v1, v0, Landroid/widget/TextView;

    .line 272
    .line 273
    if-eqz v1, :cond_b

    .line 274
    .line 275
    if-nez v8, :cond_b

    .line 276
    .line 277
    move-object v1, v0

    .line 278
    check-cast v1, Landroid/widget/TextView;

    .line 279
    .line 280
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 281
    .line 282
    .line 283
    move-result-object v0

    .line 284
    if-eqz v2, :cond_a

    .line 285
    .line 286
    sget v2, Lo41;->Wwwww:I

    .line 287
    .line 288
    goto :goto_5

    .line 289
    :cond_a
    sget v2, Lo41;->Wwwwww:I

    .line 290
    .line 291
    :goto_5
    invoke-static {v0, v2}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 292
    .line 293
    .line 294
    move-result v0

    .line 295
    invoke-static {v7, v0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Landroid/content/res/ColorStateList;

    .line 296
    .line 297
    .line 298
    move-result-object v0

    .line 299
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setTextColor(Landroid/content/res/ColorStateList;)V

    .line 300
    .line 301
    .line 302
    :cond_b
    return-void

    .line 303
    :array_0
    .array-data 4
        0x101009e
        0x10100a7
    .end array-data

    .line 304
    .line 305
    .line 306
    .line 307
    .line 308
    .line 309
    .line 310
    .line 311
    :array_1
    .array-data 4
        0x101009e
        0x10102fe
    .end array-data

    .line 312
    .line 313
    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    .line 319
    :array_2
    .array-data 4
        0x101009e
        0x10100a0
    .end array-data
.end method

.method static Wwwwwwwwwwwwwwwwwww(Landroid/view/View;IZZ)V
    .locals 11
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateResource"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-nez p2, :cond_9

    .line 3
    .line 4
    instance-of v1, p0, Landroid/widget/RadioButton;

    .line 5
    .line 6
    const/4 v2, 0x1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    move-object v1, p0

    .line 10
    check-cast v1, Landroid/widget/RadioButton;

    .line 11
    .line 12
    invoke-static {v1, p1, p3}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/RadioButton;IZ)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    instance-of v1, p0, Landroid/widget/SeekBar;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    move-object v1, p0

    .line 21
    check-cast v1, Landroid/widget/SeekBar;

    .line 22
    .line 23
    invoke-static {v1, p1, p3}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/widget/SeekBar;IZ)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    instance-of v1, p0, Landroid/widget/ProgressBar;

    .line 28
    .line 29
    if-eqz v1, :cond_2

    .line 30
    .line 31
    move-object v1, p0

    .line 32
    check-cast v1, Landroid/widget/ProgressBar;

    .line 33
    .line 34
    invoke-static {v1, p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ProgressBar;I)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_2
    instance-of v1, p0, Landroid/widget/EditText;

    .line 39
    .line 40
    if-eqz v1, :cond_3

    .line 41
    .line 42
    move-object v1, p0

    .line 43
    check-cast v1, Landroid/widget/EditText;

    .line 44
    .line 45
    invoke-static {v1, p1, p3}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/EditText;IZ)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    instance-of v1, p0, Landroid/widget/CheckBox;

    .line 50
    .line 51
    if-eqz v1, :cond_4

    .line 52
    .line 53
    move-object v1, p0

    .line 54
    check-cast v1, Landroid/widget/CheckBox;

    .line 55
    .line 56
    invoke-static {v1, p1, p3}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/CheckBox;IZ)V

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_4
    instance-of v1, p0, Landroid/widget/ImageView;

    .line 61
    .line 62
    if-eqz v1, :cond_5

    .line 63
    .line 64
    move-object v1, p0

    .line 65
    check-cast v1, Landroid/widget/ImageView;

    .line 66
    .line 67
    invoke-static {v1, p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_5
    instance-of v1, p0, Landroid/widget/Switch;

    .line 72
    .line 73
    if-eqz v1, :cond_6

    .line 74
    .line 75
    move-object v1, p0

    .line 76
    check-cast v1, Landroid/widget/Switch;

    .line 77
    .line 78
    invoke-static {v1, p1, p3}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(Landroid/widget/Switch;IZ)V

    .line 79
    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_6
    instance-of v1, p0, Landroidx/appcompat/widget/SwitchCompat;

    .line 83
    .line 84
    if-eqz v1, :cond_7

    .line 85
    .line 86
    move-object v1, p0

    .line 87
    check-cast v1, Landroidx/appcompat/widget/SwitchCompat;

    .line 88
    .line 89
    invoke-static {v1, p1, p3}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww(Landroidx/appcompat/widget/SwitchCompat;IZ)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_7
    const/4 p2, 0x1

    .line 94
    :goto_0
    if-nez p2, :cond_9

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    instance-of v1, v1, Landroid/graphics/drawable/RippleDrawable;

    .line 101
    .line 102
    if-eqz v1, :cond_9

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 105
    .line 106
    .line 107
    move-result-object v1

    .line 108
    check-cast v1, Landroid/graphics/drawable/RippleDrawable;

    .line 109
    .line 110
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    if-eqz p3, :cond_8

    .line 115
    .line 116
    sget v4, Lo41;->Wwww:I

    .line 117
    .line 118
    goto :goto_1

    .line 119
    :cond_8
    sget v4, Lo41;->Www:I

    .line 120
    .line 121
    :goto_1
    invoke-static {v3, v4}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    const v4, 0x3ecccccd    # 0.4f

    .line 126
    .line 127
    .line 128
    invoke-static {p1, v4}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IF)I

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    new-instance v5, Landroid/content/res/ColorStateList;

    .line 133
    .line 134
    const/4 v6, 0x3

    .line 135
    new-array v7, v6, [[I

    .line 136
    .line 137
    const/4 v8, 0x2

    .line 138
    new-array v9, v8, [I

    .line 139
    .line 140
    fill-array-data v9, :array_0

    .line 141
    .line 142
    .line 143
    aput-object v9, v7, v0

    .line 144
    .line 145
    new-array v9, v2, [I

    .line 146
    .line 147
    const v10, 0x10102fe

    .line 148
    .line 149
    .line 150
    aput v10, v9, v0

    .line 151
    .line 152
    aput-object v9, v7, v2

    .line 153
    .line 154
    new-array v9, v2, [I

    .line 155
    .line 156
    const v10, 0x10100a0

    .line 157
    .line 158
    .line 159
    aput v10, v9, v0

    .line 160
    .line 161
    aput-object v9, v7, v8

    .line 162
    .line 163
    new-array v6, v6, [I

    .line 164
    .line 165
    aput v3, v6, v0

    .line 166
    .line 167
    aput v4, v6, v2

    .line 168
    .line 169
    aput v4, v6, v8

    .line 170
    .line 171
    invoke-direct {v5, v7, v6}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 172
    .line 173
    .line 174
    invoke-virtual {v1, v5}, Landroid/graphics/drawable/RippleDrawable;->setColor(Landroid/content/res/ColorStateList;)V

    .line 175
    .line 176
    .line 177
    :cond_9
    if-eqz p2, :cond_d

    .line 178
    .line 179
    instance-of p2, p0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 180
    .line 181
    if-nez p2, :cond_c

    .line 182
    .line 183
    instance-of p2, p0, Landroid/widget/Button;

    .line 184
    .line 185
    if-eqz p2, :cond_a

    .line 186
    .line 187
    goto :goto_2

    .line 188
    :cond_a
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 189
    .line 190
    .line 191
    move-result-object p2

    .line 192
    if-eqz p2, :cond_d

    .line 193
    .line 194
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 195
    .line 196
    .line 197
    move-result-object p2

    .line 198
    if-eqz p2, :cond_d

    .line 199
    .line 200
    instance-of p3, p0, Lcom/google/android/material/textfield/TextInputEditText;

    .line 201
    .line 202
    if-eqz p3, :cond_b

    .line 203
    .line 204
    sget-object p0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 205
    .line 206
    invoke-virtual {p2, p1, p0}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 207
    .line 208
    .line 209
    goto :goto_3

    .line 210
    :cond_b
    invoke-static {p2, p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;

    .line 211
    .line 212
    .line 213
    move-result-object p1

    .line 214
    invoke-static {p0, p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 215
    .line 216
    .line 217
    goto :goto_3

    .line 218
    :cond_c
    :goto_2
    invoke-static {p0, p1, v0, p3}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww(Landroid/view/View;IZZ)V

    .line 219
    .line 220
    .line 221
    :cond_d
    :goto_3
    return-void

    .line 222
    nop

    .line 223
    :array_0
    .array-data 4
        -0x10102fe
        -0x10100a0
    .end array-data
.end method

.method static Wwwwwwwwwwwwwwwwwwww(Landroidx/appcompat/widget/SwitchCompat;IZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x1

    .line 17
    move v3, p1

    .line 18
    move v6, p2

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/graphics/drawable/Drawable;IZZZ)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroidx/appcompat/widget/SwitchCompat;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Landroidx/appcompat/widget/SwitchCompat;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x1

    .line 42
    move v3, p1

    .line 43
    move v6, p2

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/graphics/drawable/Drawable;IZZZ)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Landroidx/appcompat/widget/SwitchCompat;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwww(Landroid/widget/Switch;IZ)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Landroid/widget/Switch;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {p0}, Landroid/widget/Switch;->getTrackDrawable()Landroid/graphics/drawable/Drawable;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v4, 0x0

    .line 16
    const/4 v5, 0x0

    .line 17
    move v3, p1

    .line 18
    move v6, p2

    .line 19
    invoke-static/range {v1 .. v6}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/graphics/drawable/Drawable;IZZZ)Landroid/graphics/drawable/Drawable;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p0, v0}, Landroid/widget/Switch;->setTrackDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Landroid/widget/Switch;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    if-eqz v0, :cond_1

    .line 31
    .line 32
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {p0}, Landroid/widget/Switch;->getThumbDrawable()Landroid/graphics/drawable/Drawable;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    const/4 v4, 0x1

    .line 41
    const/4 v5, 0x0

    .line 42
    move v3, p1

    .line 43
    move v6, p2

    .line 44
    invoke-static/range {v1 .. v6}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/graphics/drawable/Drawable;IZZZ)Landroid/graphics/drawable/Drawable;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    invoke-virtual {p0, p1}, Landroid/widget/Switch;->setThumbDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 49
    .line 50
    .line 51
    :cond_1
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwww(Landroid/widget/SeekBar;IZ)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    sget p2, Lo41;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    sget p2, Lo41;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 11
    .line 12
    :goto_0
    invoke-static {v0, p2}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 13
    .line 14
    .line 15
    move-result p2

    .line 16
    invoke-static {p1, p2}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Landroid/content/res/ColorStateList;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p0, p1}, Landroid/widget/AbsSeekBar;->setThumbTintList(Landroid/content/res/ColorStateList;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/RadioButton;IZ)V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [[I

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    new-array v4, v3, [I

    .line 8
    .line 9
    const v5, -0x101009e

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    aput v5, v4, v6

    .line 14
    .line 15
    aput-object v4, v2, v6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    new-array v5, v4, [I

    .line 19
    .line 20
    fill-array-data v5, :array_0

    .line 21
    .line 22
    .line 23
    aput-object v5, v2, v3

    .line 24
    .line 25
    new-array v5, v4, [I

    .line 26
    .line 27
    fill-array-data v5, :array_1

    .line 28
    .line 29
    .line 30
    aput-object v5, v2, v4

    .line 31
    .line 32
    new-array v1, v1, [I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    sget v7, Lo41;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget v7, Lo41;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 44
    .line 45
    :goto_0
    invoke-static {v5, v7}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    invoke-static {v5}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww(I)I

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    aput v5, v1, v6

    .line 54
    .line 55
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    if-eqz p2, :cond_1

    .line 60
    .line 61
    sget p2, Lo41;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    sget p2, Lo41;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 65
    .line 66
    :goto_1
    invoke-static {v5, p2}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result p2

    .line 70
    aput p2, v1, v3

    .line 71
    .line 72
    aput p1, v1, v4

    .line 73
    .line 74
    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 78
    .line 79
    .line 80
    return-void

    .line 81
    :array_0
    .array-data 4
        0x101009e
        -0x10100a0
    .end array-data

    .line 82
    .line 83
    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    .line 89
    :array_1
    .array-data 4
        0x101009e
        0x10100a0
    .end array-data
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ProgressBar;IZ)V
    .locals 0

    .line 1
    invoke-static {p1}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setSecondaryProgressTintList(Landroid/content/res/ColorStateList;)V

    .line 9
    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/widget/ProgressBar;->setIndeterminateTintList(Landroid/content/res/ColorStateList;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ProgressBar;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {p0, p1, v0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ProgressBar;IZ)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;I)V
    .locals 1

    .line 1
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0}, Landroid/widget/ImageView;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/EditText;IZ)V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [[I

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    new-array v4, v3, [I

    .line 8
    .line 9
    const v5, -0x101009e

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    aput v5, v4, v6

    .line 14
    .line 15
    aput-object v4, v2, v6

    .line 16
    .line 17
    new-array v4, v1, [I

    .line 18
    .line 19
    fill-array-data v4, :array_0

    .line 20
    .line 21
    .line 22
    aput-object v4, v2, v3

    .line 23
    .line 24
    new-array v4, v6, [I

    .line 25
    .line 26
    const/4 v5, 0x2

    .line 27
    aput-object v4, v2, v5

    .line 28
    .line 29
    new-array v1, v1, [I

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    if-eqz p2, :cond_0

    .line 36
    .line 37
    sget v7, Lo41;->Wwwwww:I

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    sget v7, Lo41;->Wwwww:I

    .line 41
    .line 42
    :goto_0
    invoke-static {v4, v7}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 43
    .line 44
    .line 45
    move-result v4

    .line 46
    aput v4, v1, v6

    .line 47
    .line 48
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 49
    .line 50
    .line 51
    move-result-object v4

    .line 52
    if-eqz p2, :cond_1

    .line 53
    .line 54
    sget p2, Lo41;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget p2, Lo41;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 58
    .line 59
    :goto_1
    invoke-static {v4, p2}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    aput p2, v1, v3

    .line 64
    .line 65
    aput p1, v1, v5

    .line 66
    .line 67
    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 68
    .line 69
    .line 70
    instance-of p2, p0, Ldz1;

    .line 71
    .line 72
    if-eqz p2, :cond_2

    .line 73
    .line 74
    invoke-static {p0, v0}, Lkc2;->Wwwwwwv(Landroid/view/View;Landroid/content/res/ColorStateList;)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    invoke-virtual {p0, v0}, Landroid/view/View;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 79
    .line 80
    .line 81
    :goto_2
    invoke-static {p0, p1}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/EditText;I)V

    .line 82
    .line 83
    .line 84
    return-void

    .line 85
    :array_0
    .array-data 4
        0x101009e
        -0x10100a7
        -0x101009c
    .end array-data
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/CheckBox;IZ)V
    .locals 8

    .line 1
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    new-array v2, v1, [[I

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    new-array v4, v3, [I

    .line 8
    .line 9
    const v5, -0x101009e

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    aput v5, v4, v6

    .line 14
    .line 15
    aput-object v4, v2, v6

    .line 16
    .line 17
    const/4 v4, 0x2

    .line 18
    new-array v5, v4, [I

    .line 19
    .line 20
    fill-array-data v5, :array_0

    .line 21
    .line 22
    .line 23
    aput-object v5, v2, v3

    .line 24
    .line 25
    new-array v5, v4, [I

    .line 26
    .line 27
    fill-array-data v5, :array_1

    .line 28
    .line 29
    .line 30
    aput-object v5, v2, v4

    .line 31
    .line 32
    new-array v1, v1, [I

    .line 33
    .line 34
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 35
    .line 36
    .line 37
    move-result-object v5

    .line 38
    if-eqz p2, :cond_0

    .line 39
    .line 40
    sget v7, Lo41;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    sget v7, Lo41;->Wwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 44
    .line 45
    :goto_0
    invoke-static {v5, v7}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 46
    .line 47
    .line 48
    move-result v5

    .line 49
    aput v5, v1, v6

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    if-eqz p2, :cond_1

    .line 56
    .line 57
    sget p2, Lo41;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    sget p2, Lo41;->Wwwwwwwwwwwwwwwwwwwwwww:I

    .line 61
    .line 62
    :goto_1
    invoke-static {v5, p2}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 63
    .line 64
    .line 65
    move-result p2

    .line 66
    aput p2, v1, v3

    .line 67
    .line 68
    aput p1, v1, v4

    .line 69
    .line 70
    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/widget/CompoundButton;->setButtonTintList(Landroid/content/res/ColorStateList;)V

    .line 74
    .line 75
    .line 76
    return-void

    .line 77
    :array_0
    .array-data 4
        0x101009e
        -0x10100a0
    .end array-data

    .line 78
    .line 79
    .line 80
    .line 81
    .line 82
    .line 83
    .line 84
    .line 85
    :array_1
    .array-data 4
        0x101009e
        0x10100a0
    .end array-data
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/EditText;I)V
    .locals 0

    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/graphics/drawable/Drawable;IZZZ)Landroid/graphics/drawable/Drawable;
    .locals 6

    .line 1
    if-eqz p5, :cond_0

    .line 2
    .line 3
    const v0, 0x3f8ccccd    # 1.1f

    .line 4
    .line 5
    .line 6
    invoke-static {p2, v0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(IF)I

    .line 7
    .line 8
    .line 9
    move-result p2

    .line 10
    :cond_0
    if-eqz p4, :cond_1

    .line 11
    .line 12
    if-nez p3, :cond_1

    .line 13
    .line 14
    const/high16 v0, 0x3f000000    # 0.5f

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 18
    .line 19
    :goto_0
    invoke-static {p2, v0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IF)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p3, :cond_4

    .line 24
    .line 25
    if-eqz p5, :cond_2

    .line 26
    .line 27
    sget p3, Lo41;->Wwwwwwwwwwwwww:I

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_2
    sget p3, Lo41;->Wwwwwwwwwwwww:I

    .line 31
    .line 32
    :goto_1
    invoke-static {p0, p3}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 33
    .line 34
    .line 35
    move-result p3

    .line 36
    if-eqz p5, :cond_3

    .line 37
    .line 38
    sget p5, Lo41;->Wwwwwwwwwwww:I

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_3
    sget p5, Lo41;->Wwwwwwwwwww:I

    .line 42
    .line 43
    :goto_2
    invoke-static {p0, p5}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 44
    .line 45
    .line 46
    move-result p0

    .line 47
    goto :goto_5

    .line 48
    :cond_4
    if-eqz p5, :cond_5

    .line 49
    .line 50
    sget p3, Lo41;->Wwwwwwwwww:I

    .line 51
    .line 52
    goto :goto_3

    .line 53
    :cond_5
    sget p3, Lo41;->Wwwwwwwww:I

    .line 54
    .line 55
    :goto_3
    invoke-static {p0, p3}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 56
    .line 57
    .line 58
    move-result p3

    .line 59
    if-eqz p5, :cond_6

    .line 60
    .line 61
    sget p5, Lo41;->Wwwwwwww:I

    .line 62
    .line 63
    goto :goto_4

    .line 64
    :cond_6
    sget p5, Lo41;->Wwwwwww:I

    .line 65
    .line 66
    :goto_4
    invoke-static {p0, p5}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 67
    .line 68
    .line 69
    move-result p0

    .line 70
    :goto_5
    if-nez p4, :cond_7

    .line 71
    .line 72
    invoke-static {p0}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww(I)I

    .line 73
    .line 74
    .line 75
    move-result p0

    .line 76
    :cond_7
    new-instance p4, Landroid/content/res/ColorStateList;

    .line 77
    .line 78
    const/4 p5, 0x4

    .line 79
    new-array v0, p5, [[I

    .line 80
    .line 81
    const/4 v1, 0x1

    .line 82
    new-array v2, v1, [I

    .line 83
    .line 84
    const v3, -0x101009e

    .line 85
    .line 86
    .line 87
    const/4 v4, 0x0

    .line 88
    aput v3, v2, v4

    .line 89
    .line 90
    aput-object v2, v0, v4

    .line 91
    .line 92
    const/4 v2, 0x3

    .line 93
    new-array v3, v2, [I

    .line 94
    .line 95
    fill-array-data v3, :array_0

    .line 96
    .line 97
    .line 98
    aput-object v3, v0, v1

    .line 99
    .line 100
    const/4 v3, 0x2

    .line 101
    new-array v5, v3, [I

    .line 102
    .line 103
    fill-array-data v5, :array_1

    .line 104
    .line 105
    .line 106
    aput-object v5, v0, v3

    .line 107
    .line 108
    new-array v5, v3, [I

    .line 109
    .line 110
    fill-array-data v5, :array_2

    .line 111
    .line 112
    .line 113
    aput-object v5, v0, v2

    .line 114
    .line 115
    new-array p5, p5, [I

    .line 116
    .line 117
    aput p3, p5, v4

    .line 118
    .line 119
    aput p0, p5, v1

    .line 120
    .line 121
    aput p2, p5, v3

    .line 122
    .line 123
    aput p2, p5, v2

    .line 124
    .line 125
    invoke-direct {p4, v0, p5}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 126
    .line 127
    .line 128
    invoke-static {p1, p4}, Lcom/afollestad/aesthetic/Wwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object p0

    .line 132
    return-object p0

    .line 133
    :array_0
    .array-data 4
        0x101009e
        -0x10102fe
        -0x10100a0
    .end array-data

    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    .line 142
    .line 143
    :array_1
    .array-data 4
        0x101009e
        0x10102fe
    .end array-data

    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    :array_2
    .array-data 4
        0x101009e
        0x10100a0
    .end array-data
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Landroid/content/res/ColorStateList;
    .locals 7

    .line 1
    new-instance v0, Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v2, v1, [[I

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    new-array v4, v3, [I

    .line 8
    .line 9
    const v5, -0x101009e

    .line 10
    .line 11
    .line 12
    const/4 v6, 0x0

    .line 13
    aput v5, v4, v6

    .line 14
    .line 15
    aput-object v4, v2, v6

    .line 16
    .line 17
    new-array v4, v3, [I

    .line 18
    .line 19
    const v5, 0x101009e

    .line 20
    .line 21
    .line 22
    aput v5, v4, v6

    .line 23
    .line 24
    aput-object v4, v2, v3

    .line 25
    .line 26
    new-array v1, v1, [I

    .line 27
    .line 28
    aput p1, v1, v6

    .line 29
    .line 30
    aput p0, v1, v3

    .line 31
    .line 32
    invoke-direct {v0, v2, v1}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Z)I
    .locals 0
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "PrivateResource"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    sget p1, Lo41;->Www:I

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    sget p1, Lo41;->Wwww:I

    .line 7
    .line 8
    :goto_0
    invoke-static {p0, p1}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    return p0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)Landroid/graphics/drawable/Drawable;
    .locals 0

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lci;->Wwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    invoke-static {p0, p1}, Lci;->Wwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;Landroid/content/res/ColorStateList;)V

    .line 14
    .line 15
    .line 16
    return-object p0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;I)Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    if-nez p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    return-object p0

    .line 5
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->mutate()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0}, Lci;->Wwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;)Landroid/graphics/drawable/Drawable;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    sget-object v0, Landroid/graphics/PorterDuff$Mode;->SRC_IN:Landroid/graphics/PorterDuff$Mode;

    .line 14
    .line 15
    invoke-static {p0, v0}, Lci;->Wwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;Landroid/graphics/PorterDuff$Mode;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0, p1}, Lci;->Wwwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;I)V

    .line 19
    .line 20
    .line 21
    return-object p0
.end method
