.class public abstract Lcom/lxj/xpopup/impl/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Lcom/lxj/xpopup/core/AttachPopupView;
.source "Proguard"


# virtual methods
.method protected Wwwwwww()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 2
    .line 3
    invoke-virtual {v0}, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_8

    .line 8
    .line 9
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwww:Lsn1;

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    iput-object v1, v0, Lc01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "window"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Landroid/view/WindowManager;

    .line 28
    .line 29
    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Landroid/view/Display;->getRotation()I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const/4 v2, 0x1

    .line 46
    const/4 v3, 0x0

    .line 47
    if-nez v0, :cond_0

    .line 48
    .line 49
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 54
    .line 55
    goto :goto_1

    .line 56
    :cond_0
    if-eq v0, v2, :cond_1

    .line 57
    .line 58
    const/4 v4, 0x3

    .line 59
    if-ne v0, v4, :cond_3

    .line 60
    .line 61
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredWidth()I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    invoke-static {v4}, Lni2;->Wwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 70
    .line 71
    .line 72
    move-result v4

    .line 73
    if-eqz v4, :cond_2

    .line 74
    .line 75
    invoke-static {}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 76
    .line 77
    .line 78
    move-result v4

    .line 79
    goto :goto_0

    .line 80
    :cond_2
    const/4 v4, 0x0

    .line 81
    :goto_0
    sub-int/2addr v0, v4

    .line 82
    invoke-static {}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwww()I

    .line 83
    .line 84
    .line 85
    move-result v4

    .line 86
    sub-int/2addr v0, v4

    .line 87
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    .line 88
    .line 89
    :cond_3
    :goto_1
    const/4 v0, 0x2

    .line 90
    new-array v4, v0, [I

    .line 91
    .line 92
    iget-object v5, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 93
    .line 94
    invoke-virtual {v5}, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5, v4}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 99
    .line 100
    .line 101
    new-instance v5, Landroid/graphics/Rect;

    .line 102
    .line 103
    aget v6, v4, v3

    .line 104
    .line 105
    aget v7, v4, v2

    .line 106
    .line 107
    iget-object v8, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 108
    .line 109
    invoke-virtual {v8}, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 110
    .line 111
    .line 112
    move-result-object v8

    .line 113
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredWidth()I

    .line 114
    .line 115
    .line 116
    move-result v8

    .line 117
    add-int/2addr v8, v6

    .line 118
    aget v4, v4, v2

    .line 119
    .line 120
    iget-object v9, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 121
    .line 122
    invoke-virtual {v9}, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 123
    .line 124
    .line 125
    move-result-object v9

    .line 126
    invoke-virtual {v9}, Landroid/view/View;->getMeasuredHeight()I

    .line 127
    .line 128
    .line 129
    move-result v9

    .line 130
    add-int/2addr v4, v9

    .line 131
    invoke-direct {v5, v6, v7, v8, v4}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 132
    .line 133
    .line 134
    iget v4, v5, Landroid/graphics/Rect;->top:I

    .line 135
    .line 136
    invoke-virtual {v5}, Landroid/graphics/Rect;->height()I

    .line 137
    .line 138
    .line 139
    move-result v6

    .line 140
    div-int/2addr v6, v0

    .line 141
    add-int/2addr v4, v6

    .line 142
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 143
    .line 144
    .line 145
    move-result v6

    .line 146
    div-int/2addr v6, v0

    .line 147
    if-le v4, v6, :cond_5

    .line 148
    .line 149
    iget v0, v5, Landroid/graphics/Rect;->top:I

    .line 150
    .line 151
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 152
    .line 153
    iput-boolean v2, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwww:Z

    .line 154
    .line 155
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 156
    .line 157
    .line 158
    move-result-object v0

    .line 159
    iget v2, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwww:I

    .line 160
    .line 161
    neg-int v2, v2

    .line 162
    int-to-float v2, v2

    .line 163
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 164
    .line 165
    .line 166
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    check-cast v0, Landroid/view/ViewGroup;

    .line 171
    .line 172
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 181
    .line 182
    const/16 v3, 0x50

    .line 183
    .line 184
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 185
    .line 186
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxHeight()I

    .line 187
    .line 188
    .line 189
    move-result v3

    .line 190
    if-eqz v3, :cond_4

    .line 191
    .line 192
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 193
    .line 194
    .line 195
    move-result v3

    .line 196
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxHeight()I

    .line 197
    .line 198
    .line 199
    move-result v4

    .line 200
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 201
    .line 202
    .line 203
    move-result v3

    .line 204
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 205
    .line 206
    :cond_4
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 207
    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getMeasuredHeight()I

    .line 211
    .line 212
    .line 213
    move-result v0

    .line 214
    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    .line 215
    .line 216
    sub-int/2addr v0, v2

    .line 217
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 218
    .line 219
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    invoke-static {v0}, Lni2;->Wwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 224
    .line 225
    .line 226
    move-result v0

    .line 227
    if-eqz v0, :cond_6

    .line 228
    .line 229
    iget v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 230
    .line 231
    invoke-static {}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 232
    .line 233
    .line 234
    move-result v2

    .line 235
    sub-int/2addr v0, v2

    .line 236
    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 237
    .line 238
    :cond_6
    iput-boolean v3, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwww:Z

    .line 239
    .line 240
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 241
    .line 242
    .line 243
    move-result-object v0

    .line 244
    iget v2, v5, Landroid/graphics/Rect;->bottom:I

    .line 245
    .line 246
    iget v4, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwww:I

    .line 247
    .line 248
    add-int/2addr v2, v4

    .line 249
    int-to-float v2, v2

    .line 250
    invoke-virtual {v0, v2}, Landroid/view/View;->setTranslationY(F)V

    .line 251
    .line 252
    .line 253
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 254
    .line 255
    .line 256
    move-result-object v0

    .line 257
    check-cast v0, Landroid/view/ViewGroup;

    .line 258
    .line 259
    invoke-virtual {v0, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 260
    .line 261
    .line 262
    move-result-object v0

    .line 263
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 264
    .line 265
    .line 266
    move-result-object v2

    .line 267
    check-cast v2, Landroid/widget/FrameLayout$LayoutParams;

    .line 268
    .line 269
    const/16 v3, 0x30

    .line 270
    .line 271
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->gravity:I

    .line 272
    .line 273
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxHeight()I

    .line 274
    .line 275
    .line 276
    move-result v3

    .line 277
    if-eqz v3, :cond_7

    .line 278
    .line 279
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 280
    .line 281
    .line 282
    move-result v3

    .line 283
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxHeight()I

    .line 284
    .line 285
    .line 286
    move-result v4

    .line 287
    invoke-static {v3, v4}, Ljava/lang/Math;->min(II)I

    .line 288
    .line 289
    .line 290
    move-result v3

    .line 291
    iput v3, v2, Landroid/widget/FrameLayout$LayoutParams;->height:I

    .line 292
    .line 293
    :cond_7
    invoke-virtual {v0, v2}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 294
    .line 295
    .line 296
    :goto_2
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 297
    .line 298
    .line 299
    move-result-object v0

    .line 300
    invoke-virtual {v0, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 301
    .line 302
    .line 303
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwww:Lcom/lxj/xpopup/widget/PartShadowContainer;

    .line 304
    .line 305
    new-instance v1, Lcom/lxj/xpopup/impl/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 306
    .line 307
    invoke-direct {v1, p0}, Lcom/lxj/xpopup/impl/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/impl/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 308
    .line 309
    .line 310
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 311
    .line 312
    .line 313
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwww:Lcom/lxj/xpopup/widget/PartShadowContainer;

    .line 314
    .line 315
    new-instance v1, Lcom/lxj/xpopup/impl/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 316
    .line 317
    invoke-direct {v1, p0}, Lcom/lxj/xpopup/impl/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/impl/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 318
    .line 319
    .line 320
    invoke-virtual {v0, v1}, Lcom/lxj/xpopup/widget/PartShadowContainer;->setOnClickOutsideListener(Liu0;)V

    .line 321
    .line 322
    .line 323
    return-void

    .line 324
    :cond_8
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 325
    .line 326
    const-string v1, "atView must not be null for PartShadowPopupView\uff01"

    .line 327
    .line 328
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 329
    .line 330
    .line 331
    throw v0
.end method

.method protected Wwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 5
    .line 6
    iget v0, v0, Ld01;->Wwwwwwwwwwwwwww:I

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-static {v0, v1}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;F)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    :cond_0
    iput v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwww:I

    .line 20
    .line 21
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 22
    .line 23
    iget v0, v0, Ld01;->Wwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0, v1}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;F)I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    :cond_1
    iput v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwww:I

    .line 36
    .line 37
    return-void
.end method

.method protected getPopupAnimator()Lc01;
    .locals 3

    .line 1
    new-instance v0, Lq02;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupImplView()Landroid/view/View;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-boolean v2, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwww:Z

    .line 8
    .line 9
    if-eqz v2, :cond_0

    .line 10
    .line 11
    sget-object v2, Lb01;->Wwwwwwww:Lb01;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    sget-object v2, Lb01;->Wwwwwwwww:Lb01;

    .line 15
    .line 16
    :goto_0
    invoke-direct {v0, v1, v2}, Lq02;-><init>(Landroid/view/View;Lb01;)V

    .line 17
    .line 18
    .line 19
    return-object v0
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 2
    .line 3
    iget-object p1, p1, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object p1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 15
    .line 16
    iget-object p1, p1, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 17
    .line 18
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    xor-int/lit8 p1, p1, 0x1

    .line 23
    .line 24
    return p1
.end method
