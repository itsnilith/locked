.class Lnet/pubnative/lite/sdk/views/shape/path/parser/PathParser;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final TAG:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/views/shape/path/parser/SvgToPath;->TAG:Ljava/lang/String;

    .line 2
    .line 3
    sput-object v0, Lnet/pubnative/lite/sdk/views/shape/path/parser/PathParser;->TAG:Ljava/lang/String;

    .line 4
    .line 5
    return-void
.end method

.method constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static doPath(Ljava/lang/String;)Landroid/graphics/Path;
    .locals 35

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-instance v2, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;

    .line 8
    .line 9
    invoke-direct {v2, v0}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;-><init>(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->skipWhitespace()V

    .line 13
    .line 14
    .line 15
    new-instance v14, Landroid/graphics/Path;

    .line 16
    .line 17
    invoke-direct {v14}, Landroid/graphics/Path;-><init>()V

    .line 18
    .line 19
    .line 20
    new-instance v15, Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-direct {v15}, Landroid/graphics/RectF;-><init>()V

    .line 23
    .line 24
    .line 25
    const/4 v12, 0x0

    .line 26
    const/16 v3, 0x78

    .line 27
    .line 28
    const/4 v4, 0x0

    .line 29
    const/4 v5, 0x0

    .line 30
    const/16 v20, 0x0

    .line 31
    .line 32
    const/16 v21, 0x0

    .line 33
    .line 34
    const/16 v22, 0x0

    .line 35
    .line 36
    const/16 v23, 0x0

    .line 37
    .line 38
    :goto_0
    iget v6, v2, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->pos:I

    .line 39
    .line 40
    if-ge v6, v1, :cond_f

    .line 41
    .line 42
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 43
    .line 44
    .line 45
    move-result v6

    .line 46
    invoke-static {v6}, Ljava/lang/Character;->isDigit(C)Z

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    const/16 v8, 0x6c

    .line 51
    .line 52
    const/16 v9, 0x6d

    .line 53
    .line 54
    if-nez v7, :cond_0

    .line 55
    .line 56
    const/16 v7, 0x2e

    .line 57
    .line 58
    if-eq v6, v7, :cond_0

    .line 59
    .line 60
    const/16 v7, 0x2d

    .line 61
    .line 62
    if-eq v6, v7, :cond_0

    .line 63
    .line 64
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->advance()V

    .line 65
    .line 66
    .line 67
    move v13, v6

    .line 68
    goto :goto_1

    .line 69
    :cond_0
    const/16 v6, 0x4d

    .line 70
    .line 71
    if-ne v3, v6, :cond_1

    .line 72
    .line 73
    const/16 v3, 0x4c

    .line 74
    .line 75
    const/16 v13, 0x4c

    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_1
    if-ne v3, v9, :cond_2

    .line 79
    .line 80
    const/16 v13, 0x6c

    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_2
    move v13, v3

    .line 84
    :goto_1
    const/4 v10, 0x1

    .line 85
    invoke-virtual {v14, v15, v10}, Landroid/graphics/Path;->computeBounds(Landroid/graphics/RectF;Z)V

    .line 86
    .line 87
    .line 88
    const/16 v24, 0x0

    .line 89
    .line 90
    const/high16 v3, 0x40000000    # 2.0f

    .line 91
    .line 92
    sparse-switch v13, :sswitch_data_0

    .line 93
    .line 94
    .line 95
    move/from16 v25, v1

    .line 96
    .line 97
    move v1, v13

    .line 98
    move-object/from16 v30, v14

    .line 99
    .line 100
    move-object/from16 v33, v15

    .line 101
    .line 102
    const/16 v29, 0x0

    .line 103
    .line 104
    new-instance v0, Ljava/lang/StringBuilder;

    .line 105
    .line 106
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 107
    .line 108
    .line 109
    const-string v3, "Invalid path command: "

    .line 110
    .line 111
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 112
    .line 113
    .line 114
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 115
    .line 116
    .line 117
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->advance()V

    .line 118
    .line 119
    .line 120
    :goto_2
    const/4 v10, 0x0

    .line 121
    goto/16 :goto_b

    .line 122
    .line 123
    :sswitch_0
    invoke-virtual {v14}, Landroid/graphics/Path;->close()V

    .line 124
    .line 125
    .line 126
    move/from16 v25, v1

    .line 127
    .line 128
    move v1, v13

    .line 129
    move-object/from16 v30, v14

    .line 130
    .line 131
    move-object/from16 v33, v15

    .line 132
    .line 133
    move/from16 v4, v20

    .line 134
    .line 135
    move/from16 v5, v21

    .line 136
    .line 137
    :goto_3
    const/4 v10, 0x0

    .line 138
    :goto_4
    const/16 v29, 0x0

    .line 139
    .line 140
    goto/16 :goto_b

    .line 141
    .line 142
    :sswitch_1
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 143
    .line 144
    .line 145
    move-result v3

    .line 146
    const/16 v6, 0x76

    .line 147
    .line 148
    if-ne v13, v6, :cond_3

    .line 149
    .line 150
    invoke-virtual {v14, v12, v3}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 151
    .line 152
    .line 153
    add-float/2addr v5, v3

    .line 154
    goto/16 :goto_7

    .line 155
    .line 156
    :cond_3
    invoke-virtual {v14, v4, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 157
    .line 158
    .line 159
    move/from16 v25, v1

    .line 160
    .line 161
    move v5, v3

    .line 162
    goto/16 :goto_8

    .line 163
    .line 164
    :sswitch_2
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 165
    .line 166
    .line 167
    move-result v6

    .line 168
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    const/16 v8, 0x74

    .line 173
    .line 174
    if-ne v13, v8, :cond_4

    .line 175
    .line 176
    add-float/2addr v6, v4

    .line 177
    add-float/2addr v7, v5

    .line 178
    :cond_4
    move v11, v6

    .line 179
    move/from16 v16, v7

    .line 180
    .line 181
    mul-float v6, v4, v3

    .line 182
    .line 183
    sub-float v22, v6, v22

    .line 184
    .line 185
    mul-float v3, v3, v5

    .line 186
    .line 187
    sub-float v23, v3, v23

    .line 188
    .line 189
    move-object v3, v14

    .line 190
    move/from16 v6, v22

    .line 191
    .line 192
    move/from16 v7, v23

    .line 193
    .line 194
    move v8, v11

    .line 195
    move/from16 v9, v16

    .line 196
    .line 197
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 198
    .line 199
    .line 200
    goto/16 :goto_5

    .line 201
    .line 202
    :sswitch_3
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 203
    .line 204
    .line 205
    move-result v6

    .line 206
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 207
    .line 208
    .line 209
    move-result v7

    .line 210
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 211
    .line 212
    .line 213
    move-result v8

    .line 214
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 215
    .line 216
    .line 217
    move-result v9

    .line 218
    const/16 v11, 0x73

    .line 219
    .line 220
    if-ne v13, v11, :cond_5

    .line 221
    .line 222
    add-float/2addr v6, v4

    .line 223
    add-float/2addr v8, v4

    .line 224
    add-float/2addr v7, v5

    .line 225
    add-float/2addr v9, v5

    .line 226
    :cond_5
    move v11, v6

    .line 227
    move/from16 v16, v7

    .line 228
    .line 229
    move/from16 v17, v8

    .line 230
    .line 231
    move/from16 v18, v9

    .line 232
    .line 233
    mul-float v4, v4, v3

    .line 234
    .line 235
    sub-float v4, v4, v22

    .line 236
    .line 237
    mul-float v5, v5, v3

    .line 238
    .line 239
    sub-float v5, v5, v23

    .line 240
    .line 241
    move-object v3, v14

    .line 242
    move v6, v11

    .line 243
    move/from16 v7, v16

    .line 244
    .line 245
    move/from16 v8, v17

    .line 246
    .line 247
    move/from16 v9, v18

    .line 248
    .line 249
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 250
    .line 251
    .line 252
    move/from16 v25, v1

    .line 253
    .line 254
    move/from16 v22, v11

    .line 255
    .line 256
    move v1, v13

    .line 257
    move-object/from16 v30, v14

    .line 258
    .line 259
    move-object/from16 v33, v15

    .line 260
    .line 261
    move/from16 v23, v16

    .line 262
    .line 263
    move/from16 v4, v17

    .line 264
    .line 265
    move/from16 v5, v18

    .line 266
    .line 267
    goto/16 :goto_4

    .line 268
    .line 269
    :sswitch_4
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 274
    .line 275
    .line 276
    move-result v6

    .line 277
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 278
    .line 279
    .line 280
    move-result v7

    .line 281
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 282
    .line 283
    .line 284
    move-result v8

    .line 285
    const/16 v9, 0x71

    .line 286
    .line 287
    if-ne v13, v9, :cond_6

    .line 288
    .line 289
    add-float/2addr v7, v4

    .line 290
    add-float/2addr v8, v5

    .line 291
    add-float/2addr v3, v4

    .line 292
    add-float/2addr v6, v5

    .line 293
    :cond_6
    move/from16 v22, v3

    .line 294
    .line 295
    move/from16 v23, v6

    .line 296
    .line 297
    move v11, v7

    .line 298
    move/from16 v16, v8

    .line 299
    .line 300
    move-object v3, v14

    .line 301
    move/from16 v6, v22

    .line 302
    .line 303
    move/from16 v7, v23

    .line 304
    .line 305
    move v8, v11

    .line 306
    move/from16 v9, v16

    .line 307
    .line 308
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 309
    .line 310
    .line 311
    :goto_5
    move/from16 v25, v1

    .line 312
    .line 313
    move v4, v11

    .line 314
    move v1, v13

    .line 315
    move-object/from16 v30, v14

    .line 316
    .line 317
    move-object/from16 v33, v15

    .line 318
    .line 319
    move/from16 v5, v16

    .line 320
    .line 321
    goto/16 :goto_4

    .line 322
    .line 323
    :sswitch_5
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 324
    .line 325
    .line 326
    move-result v3

    .line 327
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 328
    .line 329
    .line 330
    move-result v6

    .line 331
    if-ne v13, v9, :cond_7

    .line 332
    .line 333
    invoke-virtual {v14, v3, v6}, Landroid/graphics/Path;->rMoveTo(FF)V

    .line 334
    .line 335
    .line 336
    add-float/2addr v4, v3

    .line 337
    add-float/2addr v5, v6

    .line 338
    goto :goto_6

    .line 339
    :cond_7
    invoke-virtual {v14, v3, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 340
    .line 341
    .line 342
    move v4, v3

    .line 343
    move v5, v6

    .line 344
    :goto_6
    move/from16 v25, v1

    .line 345
    .line 346
    move/from16 v20, v4

    .line 347
    .line 348
    move/from16 v21, v5

    .line 349
    .line 350
    goto :goto_8

    .line 351
    :sswitch_6
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 352
    .line 353
    .line 354
    move-result v3

    .line 355
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 356
    .line 357
    .line 358
    move-result v6

    .line 359
    if-ne v13, v8, :cond_8

    .line 360
    .line 361
    invoke-virtual {v14, v3, v6}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 362
    .line 363
    .line 364
    add-float/2addr v4, v3

    .line 365
    add-float/2addr v5, v6

    .line 366
    goto :goto_7

    .line 367
    :cond_8
    invoke-virtual {v14, v3, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 368
    .line 369
    .line 370
    move/from16 v25, v1

    .line 371
    .line 372
    move v4, v3

    .line 373
    move v5, v6

    .line 374
    goto :goto_8

    .line 375
    :sswitch_7
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 376
    .line 377
    .line 378
    move-result v3

    .line 379
    const/16 v6, 0x68

    .line 380
    .line 381
    if-ne v13, v6, :cond_9

    .line 382
    .line 383
    invoke-virtual {v14, v3, v12}, Landroid/graphics/Path;->rLineTo(FF)V

    .line 384
    .line 385
    .line 386
    add-float/2addr v4, v3

    .line 387
    :goto_7
    move/from16 v25, v1

    .line 388
    .line 389
    goto :goto_8

    .line 390
    :cond_9
    invoke-virtual {v14, v3, v5}, Landroid/graphics/Path;->lineTo(FF)V

    .line 391
    .line 392
    .line 393
    move/from16 v25, v1

    .line 394
    .line 395
    move v4, v3

    .line 396
    :goto_8
    move v1, v13

    .line 397
    move-object/from16 v30, v14

    .line 398
    .line 399
    move-object/from16 v33, v15

    .line 400
    .line 401
    goto/16 :goto_3

    .line 402
    .line 403
    :sswitch_8
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 404
    .line 405
    .line 406
    move-result v3

    .line 407
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 408
    .line 409
    .line 410
    move-result v6

    .line 411
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 412
    .line 413
    .line 414
    move-result v7

    .line 415
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 416
    .line 417
    .line 418
    move-result v8

    .line 419
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 420
    .line 421
    .line 422
    move-result v9

    .line 423
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 424
    .line 425
    .line 426
    move-result v11

    .line 427
    const/16 v12, 0x63

    .line 428
    .line 429
    if-ne v13, v12, :cond_a

    .line 430
    .line 431
    add-float/2addr v3, v4

    .line 432
    add-float/2addr v7, v4

    .line 433
    add-float/2addr v9, v4

    .line 434
    add-float/2addr v6, v5

    .line 435
    add-float/2addr v8, v5

    .line 436
    add-float/2addr v11, v5

    .line 437
    :cond_a
    move v4, v3

    .line 438
    move v5, v6

    .line 439
    move/from16 v22, v7

    .line 440
    .line 441
    move/from16 v23, v8

    .line 442
    .line 443
    move v12, v11

    .line 444
    move v11, v9

    .line 445
    move-object v3, v14

    .line 446
    move/from16 v6, v22

    .line 447
    .line 448
    move/from16 v7, v23

    .line 449
    .line 450
    move v8, v11

    .line 451
    move v9, v12

    .line 452
    invoke-virtual/range {v3 .. v9}, Landroid/graphics/Path;->cubicTo(FFFFFF)V

    .line 453
    .line 454
    .line 455
    move/from16 v25, v1

    .line 456
    .line 457
    move v4, v11

    .line 458
    move v5, v12

    .line 459
    move v1, v13

    .line 460
    move-object/from16 v30, v14

    .line 461
    .line 462
    move-object/from16 v33, v15

    .line 463
    .line 464
    goto/16 :goto_4

    .line 465
    .line 466
    :sswitch_9
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 467
    .line 468
    .line 469
    move-result v3

    .line 470
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 471
    .line 472
    .line 473
    move-result v6

    .line 474
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 475
    .line 476
    .line 477
    move-result v7

    .line 478
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 479
    .line 480
    .line 481
    move-result v8

    .line 482
    float-to-int v8, v8

    .line 483
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 484
    .line 485
    .line 486
    move-result v9

    .line 487
    float-to-int v9, v9

    .line 488
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 489
    .line 490
    .line 491
    move-result v11

    .line 492
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->nextFloat()F

    .line 493
    .line 494
    .line 495
    move-result v12

    .line 496
    const/16 v10, 0x61

    .line 497
    .line 498
    if-ne v13, v10, :cond_b

    .line 499
    .line 500
    add-float/2addr v11, v4

    .line 501
    add-float/2addr v12, v5

    .line 502
    :cond_b
    move/from16 v25, v1

    .line 503
    .line 504
    move v10, v12

    .line 505
    move v12, v11

    .line 506
    float-to-double v0, v4

    .line 507
    float-to-double v4, v5

    .line 508
    move-wide/from16 v18, v0

    .line 509
    .line 510
    float-to-double v0, v12

    .line 511
    move/from16 v26, v12

    .line 512
    .line 513
    float-to-double v11, v10

    .line 514
    move/from16 v27, v10

    .line 515
    .line 516
    move-wide/from16 v28, v11

    .line 517
    .line 518
    float-to-double v10, v3

    .line 519
    move/from16 v30, v13

    .line 520
    .line 521
    float-to-double v12, v6

    .line 522
    float-to-double v6, v7

    .line 523
    const/4 v3, 0x1

    .line 524
    if-ne v8, v3, :cond_c

    .line 525
    .line 526
    const/16 v31, 0x1

    .line 527
    .line 528
    goto :goto_9

    .line 529
    :cond_c
    const/16 v31, 0x0

    .line 530
    .line 531
    :goto_9
    if-ne v9, v3, :cond_d

    .line 532
    .line 533
    const/16 v32, 0x1

    .line 534
    .line 535
    goto :goto_a

    .line 536
    :cond_d
    const/16 v32, 0x0

    .line 537
    .line 538
    :goto_a
    move-object v3, v14

    .line 539
    move-wide v8, v4

    .line 540
    move-wide/from16 v4, v18

    .line 541
    .line 542
    move-wide/from16 v17, v6

    .line 543
    .line 544
    move-wide v6, v8

    .line 545
    move-wide v8, v0

    .line 546
    move-wide/from16 v33, v10

    .line 547
    .line 548
    move/from16 v0, v27

    .line 549
    .line 550
    move-wide/from16 v10, v28

    .line 551
    .line 552
    move-wide/from16 v27, v12

    .line 553
    .line 554
    move/from16 v1, v30

    .line 555
    .line 556
    const/16 v29, 0x0

    .line 557
    .line 558
    move-wide/from16 v12, v33

    .line 559
    .line 560
    move-object/from16 v30, v14

    .line 561
    .line 562
    move-object/from16 v33, v15

    .line 563
    .line 564
    move-wide/from16 v14, v27

    .line 565
    .line 566
    move-wide/from16 v16, v17

    .line 567
    .line 568
    move/from16 v18, v31

    .line 569
    .line 570
    move/from16 v19, v32

    .line 571
    .line 572
    invoke-static/range {v3 .. v19}, Lnet/pubnative/lite/sdk/views/shape/path/parser/PathParser;->drawArc(Landroid/graphics/Path;DDDDDDDZZ)V

    .line 573
    .line 574
    .line 575
    move v5, v0

    .line 576
    move/from16 v4, v26

    .line 577
    .line 578
    goto/16 :goto_2

    .line 579
    .line 580
    :goto_b
    if-nez v10, :cond_e

    .line 581
    .line 582
    move/from16 v22, v4

    .line 583
    .line 584
    move/from16 v23, v5

    .line 585
    .line 586
    :cond_e
    invoke-virtual {v2}, Lnet/pubnative/lite/sdk/views/shape/path/parser/ParserHelper;->skipWhitespace()V

    .line 587
    .line 588
    .line 589
    move-object/from16 v0, p0

    .line 590
    .line 591
    move v3, v1

    .line 592
    move/from16 v1, v25

    .line 593
    .line 594
    move-object/from16 v14, v30

    .line 595
    .line 596
    move-object/from16 v15, v33

    .line 597
    .line 598
    const/4 v12, 0x0

    .line 599
    goto/16 :goto_0

    .line 600
    .line 601
    :cond_f
    move-object/from16 v30, v14

    .line 602
    .line 603
    return-object v30

    .line 604
    nop

    .line 605
    :sswitch_data_0
    .sparse-switch
        0x41 -> :sswitch_9
        0x43 -> :sswitch_8
        0x48 -> :sswitch_7
        0x4c -> :sswitch_6
        0x4d -> :sswitch_5
        0x51 -> :sswitch_4
        0x53 -> :sswitch_3
        0x54 -> :sswitch_2
        0x56 -> :sswitch_1
        0x5a -> :sswitch_0
        0x61 -> :sswitch_9
        0x63 -> :sswitch_8
        0x68 -> :sswitch_7
        0x6c -> :sswitch_6
        0x6d -> :sswitch_5
        0x71 -> :sswitch_4
        0x73 -> :sswitch_3
        0x74 -> :sswitch_2
        0x76 -> :sswitch_1
        0x7a -> :sswitch_0
    .end sparse-switch
.end method

.method private static drawArc(Landroid/graphics/Path;DDDDDDDZZ)V
    .locals 31

    move/from16 v0, p16

    sub-double v1, p1, p5

    const-wide/high16 v3, 0x4000000000000000L    # 2.0

    div-double/2addr v1, v3

    sub-double v5, p3, p7

    div-double/2addr v5, v3

    const-wide v7, 0x4076800000000000L    # 360.0

    rem-double v9, p13, v7

    .line 1
    invoke-static {v9, v10}, Ljava/lang/Math;->toRadians(D)D

    move-result-wide v9

    .line 2
    invoke-static {v9, v10}, Ljava/lang/Math;->cos(D)D

    move-result-wide v11

    .line 3
    invoke-static {v9, v10}, Ljava/lang/Math;->sin(D)D

    move-result-wide v9

    mul-double v13, v11, v1

    mul-double v15, v9, v5

    add-double/2addr v13, v15

    neg-double v7, v9

    mul-double v7, v7, v1

    mul-double v5, v5, v11

    add-double/2addr v7, v5

    .line 4
    invoke-static/range {p9 .. p10}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    .line 5
    invoke-static/range {p11 .. p12}, Ljava/lang/Math;->abs(D)D

    move-result-wide v5

    mul-double v17, v1, v1

    mul-double v19, v5, v5

    mul-double v21, v13, v13

    mul-double v23, v7, v7

    div-double v25, v21, v17

    div-double v27, v23, v19

    add-double v25, v25, v27

    const-wide/high16 v27, 0x3ff0000000000000L    # 1.0

    cmpl-double v29, v25, v27

    if-lez v29, :cond_0

    .line 6
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v17

    mul-double v1, v1, v17

    .line 7
    invoke-static/range {v25 .. v26}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v17

    mul-double v5, v5, v17

    mul-double v17, v1, v1

    mul-double v19, v5, v5

    :cond_0
    const-wide/high16 v25, -0x4010000000000000L    # -1.0

    move/from16 v15, p15

    if-ne v15, v0, :cond_1

    move-wide/from16 v15, v25

    goto :goto_0

    :cond_1
    move-wide/from16 v15, v27

    :goto_0
    mul-double v29, v17, v19

    mul-double v17, v17, v23

    sub-double v29, v29, v17

    mul-double v19, v19, v21

    sub-double v29, v29, v19

    add-double v17, v17, v19

    div-double v29, v29, v17

    const-wide/16 v17, 0x0

    cmpg-double v19, v29, v17

    if-gez v19, :cond_2

    move-wide/from16 v29, v17

    .line 8
    :cond_2
    invoke-static/range {v29 .. v30}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v19

    mul-double v15, v15, v19

    mul-double v19, v1, v7

    div-double v19, v19, v5

    mul-double v19, v19, v15

    mul-double v21, v5, v13

    div-double v3, v21, v1

    neg-double v3, v3

    mul-double v15, v15, v3

    add-double v3, p1, p5

    const-wide/high16 v21, 0x4000000000000000L    # 2.0

    div-double v3, v3, v21

    add-double v23, p3, p7

    div-double v23, v23, v21

    mul-double v21, v11, v19

    mul-double v29, v9, v15

    sub-double v21, v21, v29

    add-double v3, v3, v21

    mul-double v9, v9, v19

    mul-double v11, v11, v15

    add-double/2addr v9, v11

    add-double v23, v23, v9

    sub-double v9, v13, v19

    div-double/2addr v9, v1

    sub-double v11, v7, v15

    div-double/2addr v11, v5

    neg-double v13, v13

    sub-double v13, v13, v19

    div-double/2addr v13, v1

    neg-double v7, v7

    sub-double/2addr v7, v15

    div-double/2addr v7, v5

    mul-double v15, v9, v9

    mul-double v19, v11, v11

    add-double v15, v15, v19

    .line 9
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v19

    cmpg-double v21, v11, v17

    if-gez v21, :cond_3

    move-wide/from16 v21, v25

    goto :goto_1

    :cond_3
    move-wide/from16 v21, v27

    :goto_1
    div-double v19, v9, v19

    .line 10
    invoke-static/range {v19 .. v20}, Ljava/lang/Math;->acos(D)D

    move-result-wide v19

    mul-double v21, v21, v19

    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v19

    mul-double v21, v13, v13

    mul-double v29, v7, v7

    add-double v21, v21, v29

    mul-double v15, v15, v21

    .line 11
    invoke-static/range {v15 .. v16}, Ljava/lang/Math;->sqrt(D)D

    move-result-wide v15

    mul-double v21, v9, v13

    mul-double v29, v11, v7

    add-double v21, v21, v29

    mul-double v9, v9, v7

    mul-double v11, v11, v13

    sub-double/2addr v9, v11

    cmpg-double v7, v9, v17

    if-gez v7, :cond_4

    move-wide/from16 v27, v25

    :cond_4
    div-double v21, v21, v15

    .line 12
    invoke-static/range {v21 .. v22}, Ljava/lang/Math;->acos(D)D

    move-result-wide v7

    mul-double v27, v27, v7

    invoke-static/range {v27 .. v28}, Ljava/lang/Math;->toDegrees(D)D

    move-result-wide v7

    if-nez v0, :cond_5

    cmpl-double v9, v7, v17

    if-lez v9, :cond_5

    const-wide v9, 0x4076800000000000L    # 360.0

    sub-double/2addr v7, v9

    goto :goto_2

    :cond_5
    const-wide v9, 0x4076800000000000L    # 360.0

    if-eqz v0, :cond_6

    cmpg-double v0, v7, v17

    if-gez v0, :cond_6

    add-double/2addr v7, v9

    :cond_6
    :goto_2
    rem-double/2addr v7, v9

    rem-double v9, v19, v9

    .line 13
    new-instance v0, Landroid/graphics/RectF;

    sub-double v11, v3, v1

    double-to-float v11, v11

    sub-double v12, v23, v5

    double-to-float v12, v12

    add-double/2addr v3, v1

    double-to-float v1, v3

    add-double v2, v23, v5

    double-to-float v2, v2

    invoke-direct {v0, v11, v12, v1, v2}, Landroid/graphics/RectF;-><init>(FFFF)V

    double-to-float v1, v9

    double-to-float v2, v7

    move-object/from16 v3, p0

    .line 14
    invoke-virtual {v3, v0, v1, v2}, Landroid/graphics/Path;->addArc(Landroid/graphics/RectF;FF)V

    return-void
.end method
