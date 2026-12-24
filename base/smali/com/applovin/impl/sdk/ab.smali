.class public Lcom/applovin/impl/sdk/ab;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private final a:Lcom/applovin/impl/sdk/o;

.field private final b:Lcom/applovin/impl/sdk/x;

.field private final c:Landroid/view/View;


# direct methods
.method public constructor <init>(Landroid/view/View;Lcom/applovin/impl/sdk/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/applovin/impl/sdk/ab;->a:Lcom/applovin/impl/sdk/o;

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/applovin/impl/sdk/o;->M()Lcom/applovin/impl/sdk/x;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    iput-object p2, p0, Lcom/applovin/impl/sdk/ab;->b:Lcom/applovin/impl/sdk/x;

    .line 11
    .line 12
    iput-object p1, p0, Lcom/applovin/impl/sdk/ab;->c:Landroid/view/View;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public a(Lcom/applovin/impl/mediation/a/e;)J
    .locals 9

    .line 1
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "ViewabilityTracker"

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/applovin/impl/sdk/ab;->b:Lcom/applovin/impl/sdk/x;

    .line 10
    .line 11
    const-string v2, "Checking visibility..."

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lcom/applovin/impl/sdk/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    :cond_0
    const-wide/16 v2, 0x0

    .line 17
    .line 18
    iget-object v0, p0, Lcom/applovin/impl/sdk/ab;->c:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Lcom/applovin/impl/sdk/utils/h;->a(Landroid/content/Context;)Landroid/graphics/Point;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v4, p0, Lcom/applovin/impl/sdk/ab;->c:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v4}, Landroid/view/View;->isShown()Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-nez v4, :cond_2

    .line 35
    .line 36
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    if-eqz v2, :cond_1

    .line 41
    .line 42
    iget-object v2, p0, Lcom/applovin/impl/sdk/ab;->b:Lcom/applovin/impl/sdk/x;

    .line 43
    .line 44
    const-string v3, "View is hidden"

    .line 45
    .line 46
    invoke-virtual {v2, v1, v3}, Lcom/applovin/impl/sdk/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const-wide/16 v2, 0x2

    .line 50
    .line 51
    :cond_2
    iget-object v4, p0, Lcom/applovin/impl/sdk/ab;->c:Landroid/view/View;

    .line 52
    .line 53
    invoke-virtual {v4}, Landroid/view/View;->getAlpha()F

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    invoke-virtual {p1}, Lcom/applovin/impl/mediation/a/e;->R()F

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    cmpg-float v4, v4, v5

    .line 62
    .line 63
    if-gez v4, :cond_4

    .line 64
    .line 65
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 66
    .line 67
    .line 68
    move-result v4

    .line 69
    if-eqz v4, :cond_3

    .line 70
    .line 71
    iget-object v4, p0, Lcom/applovin/impl/sdk/ab;->b:Lcom/applovin/impl/sdk/x;

    .line 72
    .line 73
    const-string v5, "View is transparent"

    .line 74
    .line 75
    invoke-virtual {v4, v1, v5}, Lcom/applovin/impl/sdk/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    :cond_3
    const-wide/16 v4, 0x4

    .line 79
    .line 80
    or-long/2addr v2, v4

    .line 81
    :cond_4
    iget-object v4, p0, Lcom/applovin/impl/sdk/ab;->c:Landroid/view/View;

    .line 82
    .line 83
    invoke-virtual {v4}, Landroid/view/View;->getAnimation()Landroid/view/animation/Animation;

    .line 84
    .line 85
    .line 86
    move-result-object v4

    .line 87
    if-eqz v4, :cond_6

    .line 88
    .line 89
    invoke-virtual {v4}, Landroid/view/animation/Animation;->hasStarted()Z

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    if-eqz v5, :cond_6

    .line 94
    .line 95
    invoke-virtual {v4}, Landroid/view/animation/Animation;->hasEnded()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_6

    .line 100
    .line 101
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    iget-object v4, p0, Lcom/applovin/impl/sdk/ab;->b:Lcom/applovin/impl/sdk/x;

    .line 108
    .line 109
    const-string v5, "View is animating"

    .line 110
    .line 111
    invoke-virtual {v4, v1, v5}, Lcom/applovin/impl/sdk/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    :cond_5
    const-wide/16 v4, 0x8

    .line 115
    .line 116
    or-long/2addr v2, v4

    .line 117
    :cond_6
    iget-object v4, p0, Lcom/applovin/impl/sdk/ab;->c:Landroid/view/View;

    .line 118
    .line 119
    invoke-virtual {v4}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 120
    .line 121
    .line 122
    move-result-object v4

    .line 123
    if-nez v4, :cond_8

    .line 124
    .line 125
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 126
    .line 127
    .line 128
    move-result v4

    .line 129
    if-eqz v4, :cond_7

    .line 130
    .line 131
    iget-object v4, p0, Lcom/applovin/impl/sdk/ab;->b:Lcom/applovin/impl/sdk/x;

    .line 132
    .line 133
    const-string v5, "No parent view found"

    .line 134
    .line 135
    invoke-virtual {v4, v1, v5}, Lcom/applovin/impl/sdk/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    :cond_7
    const-wide/16 v4, 0x10

    .line 139
    .line 140
    or-long/2addr v2, v4

    .line 141
    :cond_8
    iget-object v4, p0, Lcom/applovin/impl/sdk/ab;->c:Landroid/view/View;

    .line 142
    .line 143
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 144
    .line 145
    .line 146
    move-result-object v4

    .line 147
    iget-object v5, p0, Lcom/applovin/impl/sdk/ab;->c:Landroid/view/View;

    .line 148
    .line 149
    invoke-virtual {v5}, Landroid/view/View;->getWidth()I

    .line 150
    .line 151
    .line 152
    move-result v5

    .line 153
    invoke-static {v4, v5}, Lcom/applovin/sdk/AppLovinSdkUtils;->pxToDp(Landroid/content/Context;I)I

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    invoke-virtual {p1}, Lcom/applovin/impl/mediation/a/e;->P()I

    .line 158
    .line 159
    .line 160
    move-result v5

    .line 161
    iget v6, v0, Landroid/graphics/Point;->x:I

    .line 162
    .line 163
    invoke-static {v5, v6}, Ljava/lang/Math;->min(II)I

    .line 164
    .line 165
    .line 166
    move-result v5

    .line 167
    const-string v6, ") below threshold"

    .line 168
    .line 169
    if-ge v4, v5, :cond_a

    .line 170
    .line 171
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 172
    .line 173
    .line 174
    move-result v5

    .line 175
    if-eqz v5, :cond_9

    .line 176
    .line 177
    iget-object v5, p0, Lcom/applovin/impl/sdk/ab;->b:Lcom/applovin/impl/sdk/x;

    .line 178
    .line 179
    new-instance v7, Ljava/lang/StringBuilder;

    .line 180
    .line 181
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 182
    .line 183
    .line 184
    const-string v8, "View has width ("

    .line 185
    .line 186
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 187
    .line 188
    .line 189
    invoke-virtual {v7, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    invoke-virtual {v5, v1, v4}, Lcom/applovin/impl/sdk/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    :cond_9
    const-wide/16 v4, 0x20

    .line 203
    .line 204
    or-long/2addr v2, v4

    .line 205
    :cond_a
    iget-object v4, p0, Lcom/applovin/impl/sdk/ab;->c:Landroid/view/View;

    .line 206
    .line 207
    invoke-virtual {v4}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 208
    .line 209
    .line 210
    move-result-object v4

    .line 211
    iget-object v5, p0, Lcom/applovin/impl/sdk/ab;->c:Landroid/view/View;

    .line 212
    .line 213
    invoke-virtual {v5}, Landroid/view/View;->getHeight()I

    .line 214
    .line 215
    .line 216
    move-result v5

    .line 217
    invoke-static {v4, v5}, Lcom/applovin/sdk/AppLovinSdkUtils;->pxToDp(Landroid/content/Context;I)I

    .line 218
    .line 219
    .line 220
    move-result v4

    .line 221
    invoke-virtual {p1}, Lcom/applovin/impl/mediation/a/e;->Q()I

    .line 222
    .line 223
    .line 224
    move-result p1

    .line 225
    if-ge v4, p1, :cond_c

    .line 226
    .line 227
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 228
    .line 229
    .line 230
    move-result p1

    .line 231
    if-eqz p1, :cond_b

    .line 232
    .line 233
    iget-object p1, p0, Lcom/applovin/impl/sdk/ab;->b:Lcom/applovin/impl/sdk/x;

    .line 234
    .line 235
    new-instance v5, Ljava/lang/StringBuilder;

    .line 236
    .line 237
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 238
    .line 239
    .line 240
    const-string v7, "View has height ("

    .line 241
    .line 242
    invoke-virtual {v5, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 246
    .line 247
    .line 248
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 249
    .line 250
    .line 251
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 252
    .line 253
    .line 254
    move-result-object v4

    .line 255
    invoke-virtual {p1, v1, v4}, Lcom/applovin/impl/sdk/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 256
    .line 257
    .line 258
    :cond_b
    const-wide/16 v4, 0x40

    .line 259
    .line 260
    or-long/2addr v2, v4

    .line 261
    :cond_c
    new-instance p1, Landroid/graphics/Rect;

    .line 262
    .line 263
    iget v4, v0, Landroid/graphics/Point;->x:I

    .line 264
    .line 265
    iget v0, v0, Landroid/graphics/Point;->y:I

    .line 266
    .line 267
    const/4 v5, 0x0

    .line 268
    invoke-direct {p1, v5, v5, v4, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 269
    .line 270
    .line 271
    const/4 v0, 0x2

    .line 272
    new-array v0, v0, [I

    .line 273
    .line 274
    fill-array-data v0, :array_0

    .line 275
    .line 276
    .line 277
    iget-object v4, p0, Lcom/applovin/impl/sdk/ab;->c:Landroid/view/View;

    .line 278
    .line 279
    invoke-virtual {v4, v0}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 280
    .line 281
    .line 282
    new-instance v4, Landroid/graphics/Rect;

    .line 283
    .line 284
    aget v5, v0, v5

    .line 285
    .line 286
    const/4 v6, 0x1

    .line 287
    aget v7, v0, v6

    .line 288
    .line 289
    iget-object v8, p0, Lcom/applovin/impl/sdk/ab;->c:Landroid/view/View;

    .line 290
    .line 291
    invoke-virtual {v8}, Landroid/view/View;->getWidth()I

    .line 292
    .line 293
    .line 294
    move-result v8

    .line 295
    add-int/2addr v8, v5

    .line 296
    aget v0, v0, v6

    .line 297
    .line 298
    iget-object v6, p0, Lcom/applovin/impl/sdk/ab;->c:Landroid/view/View;

    .line 299
    .line 300
    invoke-virtual {v6}, Landroid/view/View;->getHeight()I

    .line 301
    .line 302
    .line 303
    move-result v6

    .line 304
    add-int/2addr v0, v6

    .line 305
    invoke-direct {v4, v5, v7, v8, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 306
    .line 307
    .line 308
    invoke-static {p1, v4}, Landroid/graphics/Rect;->intersects(Landroid/graphics/Rect;Landroid/graphics/Rect;)Z

    .line 309
    .line 310
    .line 311
    move-result v0

    .line 312
    if-nez v0, :cond_e

    .line 313
    .line 314
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 315
    .line 316
    .line 317
    move-result v0

    .line 318
    if-eqz v0, :cond_d

    .line 319
    .line 320
    iget-object v0, p0, Lcom/applovin/impl/sdk/ab;->b:Lcom/applovin/impl/sdk/x;

    .line 321
    .line 322
    new-instance v5, Ljava/lang/StringBuilder;

    .line 323
    .line 324
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 325
    .line 326
    .line 327
    const-string v6, "Rect ("

    .line 328
    .line 329
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 330
    .line 331
    .line 332
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 333
    .line 334
    .line 335
    const-string v4, ") outside of screen\'s bounds ("

    .line 336
    .line 337
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 338
    .line 339
    .line 340
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 341
    .line 342
    .line 343
    const-string p1, ")"

    .line 344
    .line 345
    invoke-virtual {v5, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 346
    .line 347
    .line 348
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 349
    .line 350
    .line 351
    move-result-object p1

    .line 352
    invoke-virtual {v0, v1, p1}, Lcom/applovin/impl/sdk/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 353
    .line 354
    .line 355
    :cond_d
    const-wide/16 v4, 0x80

    .line 356
    .line 357
    or-long/2addr v2, v4

    .line 358
    :cond_e
    iget-object p1, p0, Lcom/applovin/impl/sdk/ab;->a:Lcom/applovin/impl/sdk/o;

    .line 359
    .line 360
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/o;->x()Lcom/applovin/impl/sdk/a;

    .line 361
    .line 362
    .line 363
    move-result-object p1

    .line 364
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/a;->a()Landroid/app/Activity;

    .line 365
    .line 366
    .line 367
    move-result-object p1

    .line 368
    if-eqz p1, :cond_10

    .line 369
    .line 370
    iget-object v0, p0, Lcom/applovin/impl/sdk/ab;->c:Landroid/view/View;

    .line 371
    .line 372
    invoke-static {v0, p1}, Lcom/applovin/impl/sdk/utils/Utils;->isViewInTopActivity(Landroid/view/View;Landroid/app/Activity;)Z

    .line 373
    .line 374
    .line 375
    move-result p1

    .line 376
    if-nez p1, :cond_10

    .line 377
    .line 378
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 379
    .line 380
    .line 381
    move-result p1

    .line 382
    if-eqz p1, :cond_f

    .line 383
    .line 384
    iget-object p1, p0, Lcom/applovin/impl/sdk/ab;->b:Lcom/applovin/impl/sdk/x;

    .line 385
    .line 386
    const-string v0, "View is not in top activity\'s view hierarchy"

    .line 387
    .line 388
    invoke-virtual {p1, v1, v0}, Lcom/applovin/impl/sdk/x;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 389
    .line 390
    .line 391
    :cond_f
    const-wide/16 v4, 0x100

    .line 392
    .line 393
    or-long/2addr v2, v4

    .line 394
    :cond_10
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 395
    .line 396
    .line 397
    move-result p1

    .line 398
    if-eqz p1, :cond_11

    .line 399
    .line 400
    iget-object p1, p0, Lcom/applovin/impl/sdk/ab;->b:Lcom/applovin/impl/sdk/x;

    .line 401
    .line 402
    new-instance v0, Ljava/lang/StringBuilder;

    .line 403
    .line 404
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 405
    .line 406
    .line 407
    const-string v4, "Returning flags: "

    .line 408
    .line 409
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 410
    .line 411
    .line 412
    invoke-static {v2, v3}, Ljava/lang/Long;->toBinaryString(J)Ljava/lang/String;

    .line 413
    .line 414
    .line 415
    move-result-object v4

    .line 416
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 417
    .line 418
    .line 419
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 420
    .line 421
    .line 422
    move-result-object v0

    .line 423
    invoke-virtual {p1, v1, v0}, Lcom/applovin/impl/sdk/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 424
    .line 425
    .line 426
    :cond_11
    return-wide v2

    .line 427
    :array_0
    .array-data 4
        -0x1
        -0x1
    .end array-data
.end method
