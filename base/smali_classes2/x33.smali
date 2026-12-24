.class public final Lx33;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;


# direct methods
.method private constructor <init>(Ljava/util/List;IIIIIIFLjava/lang/String;)V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    iput p2, p0, Lx33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p5, p0, Lx33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p6, p0, Lx33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p7, p0, Lx33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    iput p8, p0, Lx33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    iput-object p9, p0, Lx33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;)Lx33;
    .locals 39
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/google/android/gms/internal/ads/zzce;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/16 v1, 0x15

    .line 4
    .line 5
    :try_start_0
    invoke-virtual {v0, v1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 6
    .line 7
    .line 8
    invoke-virtual/range {p0 .. p0}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x3

    .line 13
    and-int/2addr v1, v2

    .line 14
    invoke-virtual/range {p0 .. p0}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    invoke-virtual/range {p0 .. p0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    const/4 v5, 0x0

    .line 23
    const/4 v6, 0x0

    .line 24
    const/4 v7, 0x0

    .line 25
    :goto_0
    const/4 v8, 0x1

    .line 26
    if-ge v6, v3, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0, v8}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 29
    .line 30
    .line 31
    invoke-virtual/range {p0 .. p0}, Ley6;->Wwwwwwwwwwww()I

    .line 32
    .line 33
    .line 34
    move-result v8

    .line 35
    const/4 v9, 0x0

    .line 36
    :goto_1
    if-ge v9, v8, :cond_0

    .line 37
    .line 38
    invoke-virtual/range {p0 .. p0}, Ley6;->Wwwwwwwwwwww()I

    .line 39
    .line 40
    .line 41
    move-result v10

    .line 42
    add-int/lit8 v11, v10, 0x4

    .line 43
    .line 44
    add-int/2addr v7, v11

    .line 45
    invoke-virtual {v0, v10}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 46
    .line 47
    .line 48
    add-int/lit8 v9, v9, 0x1

    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    invoke-virtual {v0, v4}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 55
    .line 56
    .line 57
    new-array v4, v7, [B

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    move-object/from16 v20, v6

    .line 61
    .line 62
    const/4 v6, 0x0

    .line 63
    const/4 v11, 0x0

    .line 64
    const/4 v14, -0x1

    .line 65
    const/4 v15, -0x1

    .line 66
    const/16 v16, -0x1

    .line 67
    .line 68
    const/16 v17, -0x1

    .line 69
    .line 70
    const/16 v18, -0x1

    .line 71
    .line 72
    const/high16 v19, 0x3f800000    # 1.0f

    .line 73
    .line 74
    :goto_2
    if-ge v6, v3, :cond_34

    .line 75
    .line 76
    invoke-virtual/range {p0 .. p0}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 77
    .line 78
    .line 79
    move-result v12

    .line 80
    and-int/lit8 v12, v12, 0x3f

    .line 81
    .line 82
    invoke-virtual/range {p0 .. p0}, Ley6;->Wwwwwwwwwwww()I

    .line 83
    .line 84
    .line 85
    move-result v13

    .line 86
    const/4 v9, 0x0

    .line 87
    :goto_3
    if-ge v9, v13, :cond_33

    .line 88
    .line 89
    invoke-virtual/range {p0 .. p0}, Ley6;->Wwwwwwwwwwww()I

    .line 90
    .line 91
    .line 92
    move-result v10

    .line 93
    sget-object v8, Lbq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 94
    .line 95
    const/4 v2, 0x4

    .line 96
    invoke-static {v8, v5, v4, v11, v2}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 97
    .line 98
    .line 99
    add-int/lit8 v11, v11, 0x4

    .line 100
    .line 101
    invoke-virtual/range {p0 .. p0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 102
    .line 103
    .line 104
    move-result-object v8

    .line 105
    invoke-virtual/range {p0 .. p0}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 106
    .line 107
    .line 108
    move-result v5

    .line 109
    invoke-static {v8, v5, v4, v11, v10}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 110
    .line 111
    .line 112
    const/16 v5, 0x21

    .line 113
    .line 114
    if-ne v12, v5, :cond_32

    .line 115
    .line 116
    if-nez v9, :cond_32

    .line 117
    .line 118
    add-int v5, v11, v10

    .line 119
    .line 120
    add-int/lit8 v8, v11, 0x2

    .line 121
    .line 122
    new-instance v9, Lfz6;

    .line 123
    .line 124
    invoke-direct {v9, v4, v8, v5}, Lfz6;-><init>([BII)V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v9, v2}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 128
    .line 129
    .line 130
    const/4 v5, 0x3

    .line 131
    invoke-virtual {v9, v5}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 132
    .line 133
    .line 134
    move-result v8

    .line 135
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 136
    .line 137
    .line 138
    const/4 v5, 0x2

    .line 139
    invoke-virtual {v9, v5}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 140
    .line 141
    .line 142
    move-result v14

    .line 143
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 144
    .line 145
    .line 146
    move-result v15

    .line 147
    const/4 v2, 0x5

    .line 148
    invoke-virtual {v9, v2}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 149
    .line 150
    .line 151
    move-result v16

    .line 152
    const/4 v2, 0x0

    .line 153
    const/16 v17, 0x0

    .line 154
    .line 155
    :goto_4
    const/16 v5, 0x20

    .line 156
    .line 157
    if-ge v2, v5, :cond_3

    .line 158
    .line 159
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-eqz v5, :cond_2

    .line 164
    .line 165
    const/4 v5, 0x1

    .line 166
    shl-int v20, v5, v2

    .line 167
    .line 168
    or-int v17, v17, v20

    .line 169
    .line 170
    :cond_2
    add-int/lit8 v2, v2, 0x1

    .line 171
    .line 172
    goto :goto_4

    .line 173
    :cond_3
    const/4 v2, 0x6

    .line 174
    new-array v5, v2, [I

    .line 175
    .line 176
    move/from16 v23, v3

    .line 177
    .line 178
    move/from16 v24, v12

    .line 179
    .line 180
    const/4 v3, 0x0

    .line 181
    :goto_5
    const/16 v12, 0x8

    .line 182
    .line 183
    if-ge v3, v2, :cond_4

    .line 184
    .line 185
    invoke-virtual {v9, v12}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 186
    .line 187
    .line 188
    move-result v12

    .line 189
    aput v12, v5, v3

    .line 190
    .line 191
    add-int/lit8 v3, v3, 0x1

    .line 192
    .line 193
    goto :goto_5

    .line 194
    :cond_4
    invoke-virtual {v9, v12}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 195
    .line 196
    .line 197
    move-result v3

    .line 198
    const/4 v2, 0x0

    .line 199
    const/4 v12, 0x0

    .line 200
    :goto_6
    if-ge v12, v8, :cond_7

    .line 201
    .line 202
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 203
    .line 204
    .line 205
    move-result v26

    .line 206
    if-eqz v26, :cond_5

    .line 207
    .line 208
    add-int/lit8 v2, v2, 0x59

    .line 209
    .line 210
    :cond_5
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 211
    .line 212
    .line 213
    move-result v26

    .line 214
    if-eqz v26, :cond_6

    .line 215
    .line 216
    add-int/lit8 v2, v2, 0x8

    .line 217
    .line 218
    :cond_6
    add-int/lit8 v12, v12, 0x1

    .line 219
    .line 220
    goto :goto_6

    .line 221
    :cond_7
    invoke-virtual {v9, v2}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 222
    .line 223
    .line 224
    if-lez v8, :cond_8

    .line 225
    .line 226
    rsub-int/lit8 v2, v8, 0x8

    .line 227
    .line 228
    add-int/2addr v2, v2

    .line 229
    invoke-virtual {v9, v2}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 230
    .line 231
    .line 232
    :cond_8
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 233
    .line 234
    .line 235
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 236
    .line 237
    .line 238
    move-result v2

    .line 239
    const/4 v12, 0x3

    .line 240
    if-ne v2, v12, :cond_9

    .line 241
    .line 242
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 243
    .line 244
    .line 245
    const/4 v2, 0x3

    .line 246
    :cond_9
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 247
    .line 248
    .line 249
    move-result v12

    .line 250
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 251
    .line 252
    .line 253
    move-result v26

    .line 254
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 255
    .line 256
    .line 257
    move-result v27

    .line 258
    if-eqz v27, :cond_d

    .line 259
    .line 260
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 261
    .line 262
    .line 263
    move-result v27

    .line 264
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 265
    .line 266
    .line 267
    move-result v28

    .line 268
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 269
    .line 270
    .line 271
    move-result v29

    .line 272
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 273
    .line 274
    .line 275
    move-result v30

    .line 276
    move/from16 v31, v13

    .line 277
    .line 278
    const/4 v13, 0x1

    .line 279
    if-eq v2, v13, :cond_b

    .line 280
    .line 281
    const/4 v13, 0x2

    .line 282
    if-ne v2, v13, :cond_a

    .line 283
    .line 284
    move/from16 v32, v1

    .line 285
    .line 286
    const/4 v1, 0x1

    .line 287
    const/4 v2, 0x2

    .line 288
    goto :goto_7

    .line 289
    :cond_a
    move/from16 v32, v1

    .line 290
    .line 291
    const/4 v1, 0x1

    .line 292
    const/4 v13, 0x1

    .line 293
    goto :goto_8

    .line 294
    :cond_b
    move/from16 v32, v1

    .line 295
    .line 296
    const/4 v1, 0x1

    .line 297
    :goto_7
    const/4 v13, 0x2

    .line 298
    :goto_8
    if-ne v2, v1, :cond_c

    .line 299
    .line 300
    const/4 v1, 0x2

    .line 301
    goto :goto_9

    .line 302
    :cond_c
    const/4 v1, 0x1

    .line 303
    :goto_9
    add-int v27, v27, v28

    .line 304
    .line 305
    mul-int v13, v13, v27

    .line 306
    .line 307
    sub-int/2addr v12, v13

    .line 308
    add-int v29, v29, v30

    .line 309
    .line 310
    mul-int v1, v1, v29

    .line 311
    .line 312
    sub-int v26, v26, v1

    .line 313
    .line 314
    goto :goto_a

    .line 315
    :cond_d
    move/from16 v32, v1

    .line 316
    .line 317
    move/from16 v31, v13

    .line 318
    .line 319
    :goto_a
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 320
    .line 321
    .line 322
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 323
    .line 324
    .line 325
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 326
    .line 327
    .line 328
    move-result v1

    .line 329
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 330
    .line 331
    .line 332
    move-result v2

    .line 333
    const/4 v13, 0x1

    .line 334
    if-eq v13, v2, :cond_e

    .line 335
    .line 336
    move v2, v8

    .line 337
    goto :goto_b

    .line 338
    :cond_e
    const/4 v2, 0x0

    .line 339
    :goto_b
    if-gt v2, v8, :cond_f

    .line 340
    .line 341
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 342
    .line 343
    .line 344
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 345
    .line 346
    .line 347
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 348
    .line 349
    .line 350
    add-int/lit8 v2, v2, 0x1

    .line 351
    .line 352
    goto :goto_b

    .line 353
    :cond_f
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 354
    .line 355
    .line 356
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 357
    .line 358
    .line 359
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 360
    .line 361
    .line 362
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 363
    .line 364
    .line 365
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 366
    .line 367
    .line 368
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 369
    .line 370
    .line 371
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 372
    .line 373
    .line 374
    move-result v2

    .line 375
    if-eqz v2, :cond_15

    .line 376
    .line 377
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 378
    .line 379
    .line 380
    move-result v2

    .line 381
    if-eqz v2, :cond_15

    .line 382
    .line 383
    const/4 v2, 0x0

    .line 384
    :goto_c
    const/4 v8, 0x4

    .line 385
    if-ge v2, v8, :cond_15

    .line 386
    .line 387
    const/4 v8, 0x0

    .line 388
    :goto_d
    const/4 v13, 0x6

    .line 389
    if-ge v8, v13, :cond_14

    .line 390
    .line 391
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 392
    .line 393
    .line 394
    move-result v25

    .line 395
    if-nez v25, :cond_10

    .line 396
    .line 397
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 398
    .line 399
    .line 400
    move-object/from16 v29, v4

    .line 401
    .line 402
    move/from16 v28, v12

    .line 403
    .line 404
    const/4 v4, 0x3

    .line 405
    const/16 v22, 0x4

    .line 406
    .line 407
    goto :goto_f

    .line 408
    :cond_10
    const/16 v13, 0x40

    .line 409
    .line 410
    add-int v27, v2, v2

    .line 411
    .line 412
    const/16 v22, 0x4

    .line 413
    .line 414
    add-int/lit8 v27, v27, 0x4

    .line 415
    .line 416
    move-object/from16 v29, v4

    .line 417
    .line 418
    move/from16 v28, v12

    .line 419
    .line 420
    const/4 v12, 0x1

    .line 421
    shl-int v4, v12, v27

    .line 422
    .line 423
    invoke-static {v13, v4}, Ljava/lang/Math;->min(II)I

    .line 424
    .line 425
    .line 426
    move-result v4

    .line 427
    if-le v2, v12, :cond_11

    .line 428
    .line 429
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 430
    .line 431
    .line 432
    :cond_11
    const/4 v12, 0x0

    .line 433
    :goto_e
    if-ge v12, v4, :cond_12

    .line 434
    .line 435
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 436
    .line 437
    .line 438
    add-int/lit8 v12, v12, 0x1

    .line 439
    .line 440
    goto :goto_e

    .line 441
    :cond_12
    const/4 v4, 0x3

    .line 442
    :goto_f
    if-ne v2, v4, :cond_13

    .line 443
    .line 444
    const/4 v4, 0x3

    .line 445
    goto :goto_10

    .line 446
    :cond_13
    const/4 v4, 0x1

    .line 447
    :goto_10
    add-int/2addr v8, v4

    .line 448
    move/from16 v12, v28

    .line 449
    .line 450
    move-object/from16 v4, v29

    .line 451
    .line 452
    goto :goto_d

    .line 453
    :cond_14
    move-object/from16 v29, v4

    .line 454
    .line 455
    move/from16 v28, v12

    .line 456
    .line 457
    const/16 v22, 0x4

    .line 458
    .line 459
    add-int/lit8 v2, v2, 0x1

    .line 460
    .line 461
    goto :goto_c

    .line 462
    :cond_15
    move-object/from16 v29, v4

    .line 463
    .line 464
    move/from16 v28, v12

    .line 465
    .line 466
    const/4 v2, 0x2

    .line 467
    invoke-virtual {v9, v2}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 468
    .line 469
    .line 470
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 471
    .line 472
    .line 473
    move-result v2

    .line 474
    if-eqz v2, :cond_16

    .line 475
    .line 476
    const/16 v2, 0x8

    .line 477
    .line 478
    invoke-virtual {v9, v2}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 479
    .line 480
    .line 481
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 482
    .line 483
    .line 484
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 485
    .line 486
    .line 487
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 488
    .line 489
    .line 490
    :cond_16
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 491
    .line 492
    .line 493
    move-result v2

    .line 494
    const/4 v4, 0x0

    .line 495
    new-array v8, v4, [I

    .line 496
    .line 497
    new-array v12, v4, [I

    .line 498
    .line 499
    move/from16 v22, v7

    .line 500
    .line 501
    const/4 v4, -0x1

    .line 502
    const/4 v7, -0x1

    .line 503
    const/4 v13, 0x0

    .line 504
    :goto_11
    if-ge v13, v2, :cond_26

    .line 505
    .line 506
    if-eqz v13, :cond_23

    .line 507
    .line 508
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 509
    .line 510
    .line 511
    move-result v25

    .line 512
    if-eqz v25, :cond_23

    .line 513
    .line 514
    move/from16 v25, v2

    .line 515
    .line 516
    add-int v2, v4, v7

    .line 517
    .line 518
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 519
    .line 520
    .line 521
    move-result v27

    .line 522
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 523
    .line 524
    .line 525
    move-result v30

    .line 526
    const/16 v21, 0x1

    .line 527
    .line 528
    add-int/lit8 v30, v30, 0x1

    .line 529
    .line 530
    add-int v27, v27, v27

    .line 531
    .line 532
    rsub-int/lit8 v27, v27, 0x1

    .line 533
    .line 534
    move/from16 v33, v6

    .line 535
    .line 536
    add-int/lit8 v6, v2, 0x1

    .line 537
    .line 538
    new-array v0, v6, [Z

    .line 539
    .line 540
    move/from16 v34, v10

    .line 541
    .line 542
    const/4 v10, 0x0

    .line 543
    :goto_12
    if-gt v10, v2, :cond_18

    .line 544
    .line 545
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 546
    .line 547
    .line 548
    move-result v35

    .line 549
    if-nez v35, :cond_17

    .line 550
    .line 551
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 552
    .line 553
    .line 554
    move-result v35

    .line 555
    aput-boolean v35, v0, v10

    .line 556
    .line 557
    goto :goto_13

    .line 558
    :cond_17
    const/16 v21, 0x1

    .line 559
    .line 560
    aput-boolean v21, v0, v10

    .line 561
    .line 562
    :goto_13
    add-int/lit8 v10, v10, 0x1

    .line 563
    .line 564
    goto :goto_12

    .line 565
    :cond_18
    add-int/lit8 v10, v7, -0x1

    .line 566
    .line 567
    move/from16 v35, v10

    .line 568
    .line 569
    new-array v10, v6, [I

    .line 570
    .line 571
    new-array v6, v6, [I

    .line 572
    .line 573
    const/16 v36, 0x0

    .line 574
    .line 575
    :goto_14
    mul-int v37, v27, v30

    .line 576
    .line 577
    if-ltz v35, :cond_1a

    .line 578
    .line 579
    aget v38, v12, v35

    .line 580
    .line 581
    add-int v38, v38, v37

    .line 582
    .line 583
    if-gez v38, :cond_19

    .line 584
    .line 585
    add-int v37, v4, v35

    .line 586
    .line 587
    aget-boolean v37, v0, v37

    .line 588
    .line 589
    if-eqz v37, :cond_19

    .line 590
    .line 591
    add-int/lit8 v37, v36, 0x1

    .line 592
    .line 593
    aput v38, v10, v36

    .line 594
    .line 595
    move/from16 v36, v37

    .line 596
    .line 597
    :cond_19
    add-int/lit8 v35, v35, -0x1

    .line 598
    .line 599
    goto :goto_14

    .line 600
    :cond_1a
    if-gez v37, :cond_1b

    .line 601
    .line 602
    aget-boolean v27, v0, v2

    .line 603
    .line 604
    if-eqz v27, :cond_1b

    .line 605
    .line 606
    add-int/lit8 v27, v36, 0x1

    .line 607
    .line 608
    aput v37, v10, v36

    .line 609
    .line 610
    move/from16 v36, v27

    .line 611
    .line 612
    :cond_1b
    move/from16 v30, v3

    .line 613
    .line 614
    move/from16 v27, v11

    .line 615
    .line 616
    move/from16 v11, v36

    .line 617
    .line 618
    const/4 v3, 0x0

    .line 619
    :goto_15
    if-ge v3, v4, :cond_1d

    .line 620
    .line 621
    aget v35, v8, v3

    .line 622
    .line 623
    add-int v35, v35, v37

    .line 624
    .line 625
    if-gez v35, :cond_1c

    .line 626
    .line 627
    aget-boolean v36, v0, v3

    .line 628
    .line 629
    if-eqz v36, :cond_1c

    .line 630
    .line 631
    add-int/lit8 v36, v11, 0x1

    .line 632
    .line 633
    aput v35, v10, v11

    .line 634
    .line 635
    move/from16 v11, v36

    .line 636
    .line 637
    :cond_1c
    add-int/lit8 v3, v3, 0x1

    .line 638
    .line 639
    goto :goto_15

    .line 640
    :cond_1d
    invoke-static {v10, v11}, Ljava/util/Arrays;->copyOf([II)[I

    .line 641
    .line 642
    .line 643
    move-result-object v3

    .line 644
    add-int/lit8 v10, v4, -0x1

    .line 645
    .line 646
    const/16 v35, 0x0

    .line 647
    .line 648
    :goto_16
    if-ltz v10, :cond_1f

    .line 649
    .line 650
    aget v36, v8, v10

    .line 651
    .line 652
    add-int v36, v36, v37

    .line 653
    .line 654
    if-lez v36, :cond_1e

    .line 655
    .line 656
    aget-boolean v38, v0, v10

    .line 657
    .line 658
    if-eqz v38, :cond_1e

    .line 659
    .line 660
    add-int/lit8 v38, v35, 0x1

    .line 661
    .line 662
    aput v36, v6, v35

    .line 663
    .line 664
    move/from16 v35, v38

    .line 665
    .line 666
    :cond_1e
    add-int/lit8 v10, v10, -0x1

    .line 667
    .line 668
    goto :goto_16

    .line 669
    :cond_1f
    if-lez v37, :cond_20

    .line 670
    .line 671
    aget-boolean v2, v0, v2

    .line 672
    .line 673
    if-eqz v2, :cond_20

    .line 674
    .line 675
    add-int/lit8 v2, v35, 0x1

    .line 676
    .line 677
    aput v37, v6, v35

    .line 678
    .line 679
    move/from16 v35, v2

    .line 680
    .line 681
    :cond_20
    move/from16 v2, v35

    .line 682
    .line 683
    const/4 v8, 0x0

    .line 684
    :goto_17
    if-ge v8, v7, :cond_22

    .line 685
    .line 686
    aget v10, v12, v8

    .line 687
    .line 688
    add-int v10, v10, v37

    .line 689
    .line 690
    if-lez v10, :cond_21

    .line 691
    .line 692
    add-int v35, v4, v8

    .line 693
    .line 694
    aget-boolean v35, v0, v35

    .line 695
    .line 696
    if-eqz v35, :cond_21

    .line 697
    .line 698
    add-int/lit8 v35, v2, 0x1

    .line 699
    .line 700
    aput v10, v6, v2

    .line 701
    .line 702
    move/from16 v2, v35

    .line 703
    .line 704
    :cond_21
    add-int/lit8 v8, v8, 0x1

    .line 705
    .line 706
    goto :goto_17

    .line 707
    :cond_22
    invoke-static {v6, v2}, Ljava/util/Arrays;->copyOf([II)[I

    .line 708
    .line 709
    .line 710
    move-result-object v0

    .line 711
    move-object v12, v0

    .line 712
    move v7, v2

    .line 713
    move-object v8, v3

    .line 714
    move v4, v11

    .line 715
    goto :goto_1a

    .line 716
    :cond_23
    move/from16 v25, v2

    .line 717
    .line 718
    move/from16 v30, v3

    .line 719
    .line 720
    move/from16 v33, v6

    .line 721
    .line 722
    move/from16 v34, v10

    .line 723
    .line 724
    move/from16 v27, v11

    .line 725
    .line 726
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 727
    .line 728
    .line 729
    move-result v0

    .line 730
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 731
    .line 732
    .line 733
    move-result v2

    .line 734
    new-array v3, v0, [I

    .line 735
    .line 736
    const/4 v4, 0x0

    .line 737
    :goto_18
    if-ge v4, v0, :cond_24

    .line 738
    .line 739
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 740
    .line 741
    .line 742
    move-result v6

    .line 743
    const/4 v7, 0x1

    .line 744
    add-int/2addr v6, v7

    .line 745
    aput v6, v3, v4

    .line 746
    .line 747
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 748
    .line 749
    .line 750
    add-int/lit8 v4, v4, 0x1

    .line 751
    .line 752
    goto :goto_18

    .line 753
    :cond_24
    new-array v4, v2, [I

    .line 754
    .line 755
    const/4 v6, 0x0

    .line 756
    :goto_19
    if-ge v6, v2, :cond_25

    .line 757
    .line 758
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 759
    .line 760
    .line 761
    move-result v7

    .line 762
    const/4 v8, 0x1

    .line 763
    add-int/2addr v7, v8

    .line 764
    aput v7, v4, v6

    .line 765
    .line 766
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 767
    .line 768
    .line 769
    add-int/lit8 v6, v6, 0x1

    .line 770
    .line 771
    goto :goto_19

    .line 772
    :cond_25
    move v7, v2

    .line 773
    move-object v8, v3

    .line 774
    move-object v12, v4

    .line 775
    move v4, v0

    .line 776
    :goto_1a
    add-int/lit8 v13, v13, 0x1

    .line 777
    .line 778
    move-object/from16 v0, p0

    .line 779
    .line 780
    move/from16 v2, v25

    .line 781
    .line 782
    move/from16 v11, v27

    .line 783
    .line 784
    move/from16 v3, v30

    .line 785
    .line 786
    move/from16 v6, v33

    .line 787
    .line 788
    move/from16 v10, v34

    .line 789
    .line 790
    goto/16 :goto_11

    .line 791
    .line 792
    :cond_26
    move/from16 v30, v3

    .line 793
    .line 794
    move/from16 v33, v6

    .line 795
    .line 796
    move/from16 v34, v10

    .line 797
    .line 798
    move/from16 v27, v11

    .line 799
    .line 800
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 801
    .line 802
    .line 803
    move-result v0

    .line 804
    if-eqz v0, :cond_27

    .line 805
    .line 806
    const/4 v0, 0x0

    .line 807
    :goto_1b
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 808
    .line 809
    .line 810
    move-result v2

    .line 811
    if-ge v0, v2, :cond_27

    .line 812
    .line 813
    const/4 v2, 0x5

    .line 814
    add-int/lit8 v3, v1, 0x5

    .line 815
    .line 816
    invoke-virtual {v9, v3}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 817
    .line 818
    .line 819
    add-int/lit8 v0, v0, 0x1

    .line 820
    .line 821
    goto :goto_1b

    .line 822
    :cond_27
    const/4 v0, 0x2

    .line 823
    invoke-virtual {v9, v0}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 824
    .line 825
    .line 826
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 827
    .line 828
    .line 829
    move-result v1

    .line 830
    if-eqz v1, :cond_30

    .line 831
    .line 832
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 833
    .line 834
    .line 835
    move-result v1

    .line 836
    if-eqz v1, :cond_2a

    .line 837
    .line 838
    const/16 v1, 0x8

    .line 839
    .line 840
    invoke-virtual {v9, v1}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 841
    .line 842
    .line 843
    move-result v2

    .line 844
    const/16 v1, 0xff

    .line 845
    .line 846
    if-ne v2, v1, :cond_28

    .line 847
    .line 848
    const/16 v1, 0x10

    .line 849
    .line 850
    invoke-virtual {v9, v1}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 851
    .line 852
    .line 853
    move-result v2

    .line 854
    invoke-virtual {v9, v1}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 855
    .line 856
    .line 857
    move-result v1

    .line 858
    if-eqz v2, :cond_2a

    .line 859
    .line 860
    if-eqz v1, :cond_2a

    .line 861
    .line 862
    int-to-float v2, v2

    .line 863
    int-to-float v1, v1

    .line 864
    div-float/2addr v2, v1

    .line 865
    goto :goto_1c

    .line 866
    :cond_28
    const/16 v1, 0x11

    .line 867
    .line 868
    if-ge v2, v1, :cond_29

    .line 869
    .line 870
    sget-object v1, Lbq6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 871
    .line 872
    aget v2, v1, v2

    .line 873
    .line 874
    goto :goto_1c

    .line 875
    :cond_29
    new-instance v1, Ljava/lang/StringBuilder;

    .line 876
    .line 877
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 878
    .line 879
    .line 880
    const-string v3, "Unexpected aspect_ratio_idc value: "

    .line 881
    .line 882
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 883
    .line 884
    .line 885
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 886
    .line 887
    .line 888
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 889
    .line 890
    .line 891
    move-result-object v1

    .line 892
    const-string v2, "NalUnitUtil"

    .line 893
    .line 894
    invoke-static {v2, v1}, Lpk6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 895
    .line 896
    .line 897
    :cond_2a
    const/high16 v2, 0x3f800000    # 1.0f

    .line 898
    .line 899
    :goto_1c
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 900
    .line 901
    .line 902
    move-result v1

    .line 903
    if-eqz v1, :cond_2b

    .line 904
    .line 905
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 906
    .line 907
    .line 908
    :cond_2b
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 909
    .line 910
    .line 911
    move-result v1

    .line 912
    if-eqz v1, :cond_2d

    .line 913
    .line 914
    const/4 v1, 0x3

    .line 915
    invoke-virtual {v9, v1}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 916
    .line 917
    .line 918
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 919
    .line 920
    .line 921
    move-result v3

    .line 922
    const/4 v4, 0x1

    .line 923
    if-eq v4, v3, :cond_2c

    .line 924
    .line 925
    goto :goto_1d

    .line 926
    :cond_2c
    const/4 v0, 0x1

    .line 927
    :goto_1d
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 928
    .line 929
    .line 930
    move-result v3

    .line 931
    if-eqz v3, :cond_2e

    .line 932
    .line 933
    const/16 v3, 0x8

    .line 934
    .line 935
    invoke-virtual {v9, v3}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 936
    .line 937
    .line 938
    move-result v4

    .line 939
    invoke-virtual {v9, v3}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 940
    .line 941
    .line 942
    move-result v6

    .line 943
    invoke-virtual {v9, v3}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 944
    .line 945
    .line 946
    invoke-static {v4}, Lpf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 947
    .line 948
    .line 949
    move-result v3

    .line 950
    invoke-static {v6}, Lpf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 951
    .line 952
    .line 953
    move-result v4

    .line 954
    goto :goto_1e

    .line 955
    :cond_2d
    const/4 v1, 0x3

    .line 956
    const/4 v0, -0x1

    .line 957
    :cond_2e
    const/4 v3, -0x1

    .line 958
    const/4 v4, -0x1

    .line 959
    :goto_1e
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 960
    .line 961
    .line 962
    move-result v6

    .line 963
    if-eqz v6, :cond_2f

    .line 964
    .line 965
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 966
    .line 967
    .line 968
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 969
    .line 970
    .line 971
    :cond_2f
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 972
    .line 973
    .line 974
    invoke-virtual {v9}, Lfz6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 975
    .line 976
    .line 977
    move-result v6

    .line 978
    if-eqz v6, :cond_31

    .line 979
    .line 980
    add-int v26, v26, v26

    .line 981
    .line 982
    goto :goto_1f

    .line 983
    :cond_30
    const/4 v1, 0x3

    .line 984
    const/4 v0, -0x1

    .line 985
    const/high16 v2, 0x3f800000    # 1.0f

    .line 986
    .line 987
    const/4 v3, -0x1

    .line 988
    const/4 v4, -0x1

    .line 989
    :cond_31
    :goto_1f
    move-object/from16 v18, v5

    .line 990
    .line 991
    move/from16 v19, v30

    .line 992
    .line 993
    invoke-static/range {v14 .. v19}, Lm26;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IZII[II)Ljava/lang/String;

    .line 994
    .line 995
    .line 996
    move-result-object v20

    .line 997
    move/from16 v17, v0

    .line 998
    .line 999
    move/from16 v19, v2

    .line 1000
    .line 1001
    move/from16 v16, v3

    .line 1002
    .line 1003
    move/from16 v18, v4

    .line 1004
    .line 1005
    move/from16 v15, v26

    .line 1006
    .line 1007
    move/from16 v14, v28

    .line 1008
    .line 1009
    const/4 v9, 0x0

    .line 1010
    goto :goto_20

    .line 1011
    :cond_32
    move/from16 v32, v1

    .line 1012
    .line 1013
    move/from16 v23, v3

    .line 1014
    .line 1015
    move-object/from16 v29, v4

    .line 1016
    .line 1017
    move/from16 v33, v6

    .line 1018
    .line 1019
    move/from16 v22, v7

    .line 1020
    .line 1021
    move/from16 v34, v10

    .line 1022
    .line 1023
    move/from16 v27, v11

    .line 1024
    .line 1025
    move/from16 v24, v12

    .line 1026
    .line 1027
    move/from16 v31, v13

    .line 1028
    .line 1029
    const/4 v1, 0x3

    .line 1030
    :goto_20
    add-int v11, v27, v34

    .line 1031
    .line 1032
    move-object/from16 v0, p0

    .line 1033
    .line 1034
    move/from16 v2, v34

    .line 1035
    .line 1036
    invoke-virtual {v0, v2}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 1037
    .line 1038
    .line 1039
    const/4 v2, 0x1

    .line 1040
    add-int/2addr v9, v2

    .line 1041
    move/from16 v7, v22

    .line 1042
    .line 1043
    move/from16 v3, v23

    .line 1044
    .line 1045
    move/from16 v12, v24

    .line 1046
    .line 1047
    move-object/from16 v4, v29

    .line 1048
    .line 1049
    move/from16 v13, v31

    .line 1050
    .line 1051
    move/from16 v1, v32

    .line 1052
    .line 1053
    move/from16 v6, v33

    .line 1054
    .line 1055
    const/4 v2, 0x3

    .line 1056
    const/4 v5, 0x0

    .line 1057
    const/4 v8, 0x1

    .line 1058
    goto/16 :goto_3

    .line 1059
    .line 1060
    :cond_33
    move/from16 v32, v1

    .line 1061
    .line 1062
    move/from16 v23, v3

    .line 1063
    .line 1064
    move-object/from16 v29, v4

    .line 1065
    .line 1066
    move/from16 v33, v6

    .line 1067
    .line 1068
    move/from16 v22, v7

    .line 1069
    .line 1070
    const/4 v1, 0x3

    .line 1071
    add-int/lit8 v6, v33, 0x1

    .line 1072
    .line 1073
    move/from16 v1, v32

    .line 1074
    .line 1075
    const/4 v2, 0x3

    .line 1076
    const/4 v5, 0x0

    .line 1077
    const/4 v8, 0x1

    .line 1078
    goto/16 :goto_2

    .line 1079
    .line 1080
    :cond_34
    move/from16 v32, v1

    .line 1081
    .line 1082
    move-object/from16 v29, v4

    .line 1083
    .line 1084
    move/from16 v22, v7

    .line 1085
    .line 1086
    if-nez v22, :cond_35

    .line 1087
    .line 1088
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 1089
    .line 1090
    .line 1091
    move-result-object v0

    .line 1092
    goto :goto_21

    .line 1093
    :cond_35
    invoke-static/range {v29 .. v29}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    .line 1094
    .line 1095
    .line 1096
    move-result-object v0

    .line 1097
    :goto_21
    move-object v12, v0

    .line 1098
    new-instance v0, Lx33;

    .line 1099
    .line 1100
    const/4 v1, 0x1

    .line 1101
    add-int/lit8 v13, v32, 0x1

    .line 1102
    .line 1103
    move-object v11, v0

    .line 1104
    invoke-direct/range {v11 .. v20}, Lx33;-><init>(Ljava/util/List;IIIIIIFLjava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/ArrayIndexOutOfBoundsException; {:try_start_0 .. :try_end_0} :catch_0

    .line 1105
    .line 1106
    .line 1107
    return-object v0

    .line 1108
    :catch_0
    move-exception v0

    .line 1109
    const-string v1, "Error parsing HEVC config"

    .line 1110
    .line 1111
    invoke-static {v1, v0}, Lcom/google/android/gms/internal/ads/zzce;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Throwable;)Lcom/google/android/gms/internal/ads/zzce;

    .line 1112
    .line 1113
    .line 1114
    move-result-object v0

    .line 1115
    throw v0
.end method
