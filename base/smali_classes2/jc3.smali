.class final Ljc3;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbc3;


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkc3;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseIntArray;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;


# direct methods
.method public constructor <init>(Lkc3;I)V
    .locals 2

    .line 1
    iput-object p1, p0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkc3;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p1, Lbx6;

    .line 7
    .line 8
    const/4 v0, 0x5

    .line 9
    new-array v1, v0, [B

    .line 10
    .line 11
    invoke-direct {p1, v1, v0}, Lbx6;-><init>([BI)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 15
    .line 16
    new-instance p1, Landroid/util/SparseArray;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/util/SparseArray;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object p1, p0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 22
    .line 23
    new-instance p1, Landroid/util/SparseIntArray;

    .line 24
    .line 25
    invoke-direct {p1}, Landroid/util/SparseIntArray;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object p1, p0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseIntArray;

    .line 29
    .line 30
    iput p2, p0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lo57;Lf33;Loc3;)V
    .locals 0

    return-void
.end method

.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ley6;)V
    .locals 28

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual/range {p1 .. p1}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 6
    .line 7
    .line 8
    move-result v2

    .line 9
    const/4 v3, 0x2

    .line 10
    if-eq v2, v3, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget-object v2, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkc3;

    .line 14
    .line 15
    invoke-static {v2}, Lkc3;->Wwwwwwwwwwwwwwwwwwwwwwww(Lkc3;)Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const/4 v4, 0x0

    .line 20
    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    check-cast v2, Lo57;

    .line 25
    .line 26
    invoke-virtual/range {p1 .. p1}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    and-int/lit16 v5, v5, 0x80

    .line 31
    .line 32
    if-nez v5, :cond_1

    .line 33
    .line 34
    return-void

    .line 35
    :cond_1
    const/4 v5, 0x1

    .line 36
    invoke-virtual {v1, v5}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual/range {p1 .. p1}, Ley6;->Wwwwwwwwwwww()I

    .line 40
    .line 41
    .line 42
    move-result v6

    .line 43
    const/4 v7, 0x3

    .line 44
    invoke-virtual {v1, v7}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 45
    .line 46
    .line 47
    iget-object v8, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 48
    .line 49
    invoke-virtual {v1, v8, v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbx6;I)V

    .line 50
    .line 51
    .line 52
    iget-object v8, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 53
    .line 54
    invoke-virtual {v8, v7}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 55
    .line 56
    .line 57
    iget-object v8, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkc3;

    .line 58
    .line 59
    iget-object v9, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 60
    .line 61
    const/16 v10, 0xd

    .line 62
    .line 63
    invoke-virtual {v9, v10}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 64
    .line 65
    .line 66
    move-result v9

    .line 67
    invoke-static {v8, v9}, Lkc3;->Wwwwwwwwwwwwwwwwwwwwwww(Lkc3;I)V

    .line 68
    .line 69
    .line 70
    iget-object v8, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 71
    .line 72
    invoke-virtual {v1, v8, v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbx6;I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 76
    .line 77
    const/4 v8, 0x4

    .line 78
    invoke-virtual {v3, v8}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 79
    .line 80
    .line 81
    iget-object v3, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 82
    .line 83
    const/16 v9, 0xc

    .line 84
    .line 85
    invoke-virtual {v3, v9}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    invoke-virtual {v1, v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 90
    .line 91
    .line 92
    iget-object v3, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 93
    .line 94
    invoke-virtual {v3}, Landroid/util/SparseArray;->clear()V

    .line 95
    .line 96
    .line 97
    iget-object v3, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseIntArray;

    .line 98
    .line 99
    invoke-virtual {v3}, Landroid/util/SparseIntArray;->clear()V

    .line 100
    .line 101
    .line 102
    invoke-virtual/range {p1 .. p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 103
    .line 104
    .line 105
    move-result v3

    .line 106
    :goto_0
    if-lez v3, :cond_14

    .line 107
    .line 108
    iget-object v11, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 109
    .line 110
    const/4 v12, 0x5

    .line 111
    invoke-virtual {v1, v11, v12}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lbx6;I)V

    .line 112
    .line 113
    .line 114
    iget-object v11, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 115
    .line 116
    const/16 v13, 0x8

    .line 117
    .line 118
    invoke-virtual {v11, v13}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 119
    .line 120
    .line 121
    move-result v11

    .line 122
    iget-object v13, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 123
    .line 124
    invoke-virtual {v13, v7}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 125
    .line 126
    .line 127
    iget-object v13, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 128
    .line 129
    invoke-virtual {v13, v10}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 130
    .line 131
    .line 132
    move-result v13

    .line 133
    iget-object v14, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 134
    .line 135
    invoke-virtual {v14, v8}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 136
    .line 137
    .line 138
    iget-object v14, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lbx6;

    .line 139
    .line 140
    invoke-virtual {v14, v9}, Lbx6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 141
    .line 142
    .line 143
    move-result v14

    .line 144
    invoke-virtual/range {p1 .. p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 145
    .line 146
    .line 147
    move-result v15

    .line 148
    add-int v9, v15, v14

    .line 149
    .line 150
    const/16 v16, -0x1

    .line 151
    .line 152
    const/16 v17, 0x0

    .line 153
    .line 154
    move-object/from16 v5, v17

    .line 155
    .line 156
    move-object/from16 v18, v5

    .line 157
    .line 158
    const/4 v10, -0x1

    .line 159
    :goto_1
    invoke-virtual/range {p1 .. p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 160
    .line 161
    .line 162
    move-result v4

    .line 163
    if-ge v4, v9, :cond_10

    .line 164
    .line 165
    invoke-virtual/range {p1 .. p1}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 166
    .line 167
    .line 168
    move-result v4

    .line 169
    invoke-virtual/range {p1 .. p1}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 170
    .line 171
    .line 172
    move-result v19

    .line 173
    invoke-virtual/range {p1 .. p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 174
    .line 175
    .line 176
    move-result v20

    .line 177
    add-int v8, v20, v19

    .line 178
    .line 179
    if-le v8, v9, :cond_2

    .line 180
    .line 181
    goto/16 :goto_9

    .line 182
    .line 183
    :cond_2
    const/16 v7, 0x59

    .line 184
    .line 185
    const/16 v20, 0xac

    .line 186
    .line 187
    const/16 v22, 0x87

    .line 188
    .line 189
    const/16 v23, 0x81

    .line 190
    .line 191
    if-ne v4, v12, :cond_6

    .line 192
    .line 193
    invoke-virtual/range {p1 .. p1}, Ley6;->Wwwwwwww()J

    .line 194
    .line 195
    .line 196
    move-result-wide v24

    .line 197
    const-wide/32 v26, 0x41432d33

    .line 198
    .line 199
    .line 200
    cmp-long v4, v24, v26

    .line 201
    .line 202
    if-nez v4, :cond_3

    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_3
    const-wide/32 v26, 0x45414333

    .line 206
    .line 207
    .line 208
    cmp-long v4, v24, v26

    .line 209
    .line 210
    if-nez v4, :cond_4

    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_4
    const-wide/32 v22, 0x41432d34

    .line 214
    .line 215
    .line 216
    cmp-long v4, v24, v22

    .line 217
    .line 218
    if-nez v4, :cond_5

    .line 219
    .line 220
    :goto_2
    move-object/from16 v21, v2

    .line 221
    .line 222
    move/from16 v22, v6

    .line 223
    .line 224
    const/16 v10, 0xac

    .line 225
    .line 226
    goto :goto_4

    .line 227
    :cond_5
    const-wide/32 v22, 0x48455643

    .line 228
    .line 229
    .line 230
    cmp-long v4, v24, v22

    .line 231
    .line 232
    if-nez v4, :cond_9

    .line 233
    .line 234
    const/16 v4, 0x24

    .line 235
    .line 236
    move-object/from16 v21, v2

    .line 237
    .line 238
    move/from16 v22, v6

    .line 239
    .line 240
    const/16 v10, 0x24

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_6
    const/16 v12, 0x6a

    .line 244
    .line 245
    if-ne v4, v12, :cond_7

    .line 246
    .line 247
    :goto_3
    move-object/from16 v21, v2

    .line 248
    .line 249
    move/from16 v22, v6

    .line 250
    .line 251
    const/16 v10, 0x81

    .line 252
    .line 253
    :goto_4
    const/4 v12, 0x4

    .line 254
    goto/16 :goto_8

    .line 255
    .line 256
    :cond_7
    const/16 v12, 0x7a

    .line 257
    .line 258
    if-ne v4, v12, :cond_8

    .line 259
    .line 260
    :goto_5
    move-object/from16 v21, v2

    .line 261
    .line 262
    move/from16 v22, v6

    .line 263
    .line 264
    const/16 v10, 0x87

    .line 265
    .line 266
    goto :goto_4

    .line 267
    :cond_8
    const/16 v12, 0x7f

    .line 268
    .line 269
    if-ne v4, v12, :cond_a

    .line 270
    .line 271
    invoke-virtual/range {p1 .. p1}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 272
    .line 273
    .line 274
    move-result v4

    .line 275
    const/16 v7, 0x15

    .line 276
    .line 277
    if-ne v4, v7, :cond_9

    .line 278
    .line 279
    goto :goto_2

    .line 280
    :cond_9
    move-object/from16 v21, v2

    .line 281
    .line 282
    goto :goto_6

    .line 283
    :cond_a
    const/16 v12, 0x7b

    .line 284
    .line 285
    if-ne v4, v12, :cond_b

    .line 286
    .line 287
    const/16 v4, 0x8a

    .line 288
    .line 289
    move-object/from16 v21, v2

    .line 290
    .line 291
    move/from16 v22, v6

    .line 292
    .line 293
    const/16 v10, 0x8a

    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_b
    const/16 v12, 0xa

    .line 297
    .line 298
    if-ne v4, v12, :cond_c

    .line 299
    .line 300
    sget-object v4, Lw87;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/charset/Charset;

    .line 301
    .line 302
    const/4 v12, 0x3

    .line 303
    invoke-virtual {v1, v12, v4}, Ley6;->Www(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 304
    .line 305
    .line 306
    move-result-object v4

    .line 307
    invoke-virtual {v4}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 308
    .line 309
    .line 310
    move-result-object v4

    .line 311
    move-object/from16 v21, v2

    .line 312
    .line 313
    move-object v5, v4

    .line 314
    :goto_6
    move/from16 v22, v6

    .line 315
    .line 316
    goto :goto_4

    .line 317
    :cond_c
    const/4 v12, 0x3

    .line 318
    if-ne v4, v7, :cond_e

    .line 319
    .line 320
    new-instance v4, Ljava/util/ArrayList;

    .line 321
    .line 322
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 323
    .line 324
    .line 325
    :goto_7
    invoke-virtual/range {p1 .. p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 326
    .line 327
    .line 328
    move-result v10

    .line 329
    if-ge v10, v8, :cond_d

    .line 330
    .line 331
    sget-object v10, Lw87;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/nio/charset/Charset;

    .line 332
    .line 333
    invoke-virtual {v1, v12, v10}, Ley6;->Www(ILjava/nio/charset/Charset;)Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v10

    .line 337
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 338
    .line 339
    .line 340
    move-result-object v10

    .line 341
    invoke-virtual/range {p1 .. p1}, Ley6;->Wwwwwwwwwwwwwwww()I

    .line 342
    .line 343
    .line 344
    move-result v7

    .line 345
    move-object/from16 v21, v2

    .line 346
    .line 347
    const/4 v12, 0x4

    .line 348
    new-array v2, v12, [B

    .line 349
    .line 350
    move/from16 v22, v6

    .line 351
    .line 352
    const/4 v6, 0x0

    .line 353
    invoke-virtual {v1, v2, v6, v12}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([BII)V

    .line 354
    .line 355
    .line 356
    new-instance v6, Llc3;

    .line 357
    .line 358
    invoke-direct {v6, v10, v7, v2}, Llc3;-><init>(Ljava/lang/String;I[B)V

    .line 359
    .line 360
    .line 361
    invoke-interface {v4, v6}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 362
    .line 363
    .line 364
    move-object/from16 v2, v21

    .line 365
    .line 366
    move/from16 v6, v22

    .line 367
    .line 368
    const/16 v7, 0x59

    .line 369
    .line 370
    const/4 v12, 0x3

    .line 371
    goto :goto_7

    .line 372
    :cond_d
    move-object/from16 v21, v2

    .line 373
    .line 374
    move/from16 v22, v6

    .line 375
    .line 376
    const/4 v12, 0x4

    .line 377
    move-object/from16 v18, v4

    .line 378
    .line 379
    const/16 v10, 0x59

    .line 380
    .line 381
    goto :goto_8

    .line 382
    :cond_e
    move-object/from16 v21, v2

    .line 383
    .line 384
    move/from16 v22, v6

    .line 385
    .line 386
    const/4 v12, 0x4

    .line 387
    const/16 v2, 0x6f

    .line 388
    .line 389
    if-ne v4, v2, :cond_f

    .line 390
    .line 391
    const/16 v2, 0x101

    .line 392
    .line 393
    const/16 v10, 0x101

    .line 394
    .line 395
    :cond_f
    :goto_8
    invoke-virtual/range {p1 .. p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 396
    .line 397
    .line 398
    move-result v2

    .line 399
    sub-int/2addr v8, v2

    .line 400
    invoke-virtual {v1, v8}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 401
    .line 402
    .line 403
    move-object/from16 v2, v21

    .line 404
    .line 405
    move/from16 v6, v22

    .line 406
    .line 407
    const/4 v7, 0x3

    .line 408
    const/4 v8, 0x4

    .line 409
    const/4 v12, 0x5

    .line 410
    goto/16 :goto_1

    .line 411
    .line 412
    :cond_10
    :goto_9
    move-object/from16 v21, v2

    .line 413
    .line 414
    move/from16 v22, v6

    .line 415
    .line 416
    const/4 v12, 0x4

    .line 417
    invoke-virtual {v1, v9}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 418
    .line 419
    .line 420
    new-instance v2, Lmc3;

    .line 421
    .line 422
    invoke-virtual/range {p1 .. p1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 423
    .line 424
    .line 425
    move-result-object v4

    .line 426
    invoke-static {v4, v15, v9}, Ljava/util/Arrays;->copyOfRange([BII)[B

    .line 427
    .line 428
    .line 429
    move-result-object v4

    .line 430
    move-object/from16 v6, v18

    .line 431
    .line 432
    invoke-direct {v2, v10, v5, v6, v4}, Lmc3;-><init>(ILjava/lang/String;Ljava/util/List;[B)V

    .line 433
    .line 434
    .line 435
    const/4 v4, 0x6

    .line 436
    if-eq v11, v4, :cond_11

    .line 437
    .line 438
    const/4 v4, 0x5

    .line 439
    if-ne v11, v4, :cond_12

    .line 440
    .line 441
    :cond_11
    iget v11, v2, Lmc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 442
    .line 443
    :cond_12
    add-int/lit8 v14, v14, 0x5

    .line 444
    .line 445
    sub-int/2addr v3, v14

    .line 446
    iget-object v4, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkc3;

    .line 447
    .line 448
    invoke-static {v4}, Lkc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkc3;)Landroid/util/SparseBooleanArray;

    .line 449
    .line 450
    .line 451
    move-result-object v4

    .line 452
    invoke-virtual {v4, v13}, Landroid/util/SparseBooleanArray;->get(I)Z

    .line 453
    .line 454
    .line 455
    move-result v4

    .line 456
    if-nez v4, :cond_13

    .line 457
    .line 458
    iget-object v4, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkc3;

    .line 459
    .line 460
    invoke-static {v4}, Lkc3;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lkc3;)Lnc3;

    .line 461
    .line 462
    .line 463
    move-result-object v4

    .line 464
    invoke-interface {v4, v11, v2}, Lnc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILmc3;)Lpc3;

    .line 465
    .line 466
    .line 467
    move-result-object v2

    .line 468
    iget-object v4, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseIntArray;

    .line 469
    .line 470
    invoke-virtual {v4, v13, v13}, Landroid/util/SparseIntArray;->put(II)V

    .line 471
    .line 472
    .line 473
    iget-object v4, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 474
    .line 475
    invoke-virtual {v4, v13, v2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    :cond_13
    move-object/from16 v2, v21

    .line 479
    .line 480
    move/from16 v6, v22

    .line 481
    .line 482
    const/4 v4, 0x0

    .line 483
    const/4 v5, 0x1

    .line 484
    const/4 v7, 0x3

    .line 485
    const/4 v8, 0x4

    .line 486
    const/16 v9, 0xc

    .line 487
    .line 488
    const/16 v10, 0xd

    .line 489
    .line 490
    goto/16 :goto_0

    .line 491
    .line 492
    :cond_14
    move-object/from16 v21, v2

    .line 493
    .line 494
    move/from16 v22, v6

    .line 495
    .line 496
    iget-object v1, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseIntArray;

    .line 497
    .line 498
    invoke-virtual {v1}, Landroid/util/SparseIntArray;->size()I

    .line 499
    .line 500
    .line 501
    move-result v1

    .line 502
    const/4 v6, 0x0

    .line 503
    :goto_a
    if-ge v6, v1, :cond_16

    .line 504
    .line 505
    iget-object v2, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseIntArray;

    .line 506
    .line 507
    invoke-virtual {v2, v6}, Landroid/util/SparseIntArray;->keyAt(I)I

    .line 508
    .line 509
    .line 510
    move-result v2

    .line 511
    iget-object v3, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseIntArray;

    .line 512
    .line 513
    invoke-virtual {v3, v6}, Landroid/util/SparseIntArray;->valueAt(I)I

    .line 514
    .line 515
    .line 516
    move-result v3

    .line 517
    iget-object v4, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkc3;

    .line 518
    .line 519
    invoke-static {v4}, Lkc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkc3;)Landroid/util/SparseBooleanArray;

    .line 520
    .line 521
    .line 522
    move-result-object v4

    .line 523
    const/4 v5, 0x1

    .line 524
    invoke-virtual {v4, v2, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 525
    .line 526
    .line 527
    iget-object v4, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkc3;

    .line 528
    .line 529
    invoke-static {v4}, Lkc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkc3;)Landroid/util/SparseBooleanArray;

    .line 530
    .line 531
    .line 532
    move-result-object v4

    .line 533
    invoke-virtual {v4, v3, v5}, Landroid/util/SparseBooleanArray;->put(IZ)V

    .line 534
    .line 535
    .line 536
    iget-object v4, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/util/SparseArray;

    .line 537
    .line 538
    invoke-virtual {v4, v6}, Landroid/util/SparseArray;->valueAt(I)Ljava/lang/Object;

    .line 539
    .line 540
    .line 541
    move-result-object v4

    .line 542
    check-cast v4, Lpc3;

    .line 543
    .line 544
    if-eqz v4, :cond_15

    .line 545
    .line 546
    iget-object v5, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkc3;

    .line 547
    .line 548
    invoke-static {v5}, Lkc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkc3;)Lf33;

    .line 549
    .line 550
    .line 551
    move-result-object v5

    .line 552
    new-instance v7, Loc3;

    .line 553
    .line 554
    const/16 v8, 0x2000

    .line 555
    .line 556
    move/from16 v9, v22

    .line 557
    .line 558
    invoke-direct {v7, v9, v2, v8}, Loc3;-><init>(III)V

    .line 559
    .line 560
    .line 561
    move-object/from16 v2, v21

    .line 562
    .line 563
    invoke-interface {v4, v2, v5, v7}, Lpc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lo57;Lf33;Loc3;)V

    .line 564
    .line 565
    .line 566
    iget-object v5, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkc3;

    .line 567
    .line 568
    invoke-static {v5}, Lkc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkc3;)Landroid/util/SparseArray;

    .line 569
    .line 570
    .line 571
    move-result-object v5

    .line 572
    invoke-virtual {v5, v3, v4}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V

    .line 573
    .line 574
    .line 575
    goto :goto_b

    .line 576
    :cond_15
    move-object/from16 v2, v21

    .line 577
    .line 578
    move/from16 v9, v22

    .line 579
    .line 580
    :goto_b
    add-int/lit8 v6, v6, 0x1

    .line 581
    .line 582
    move-object/from16 v21, v2

    .line 583
    .line 584
    move/from16 v22, v9

    .line 585
    .line 586
    goto :goto_a

    .line 587
    :cond_16
    iget-object v1, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkc3;

    .line 588
    .line 589
    invoke-static {v1}, Lkc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkc3;)Landroid/util/SparseArray;

    .line 590
    .line 591
    .line 592
    move-result-object v1

    .line 593
    iget v2, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 594
    .line 595
    invoke-virtual {v1, v2}, Landroid/util/SparseArray;->remove(I)V

    .line 596
    .line 597
    .line 598
    iget-object v1, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkc3;

    .line 599
    .line 600
    const/4 v2, 0x0

    .line 601
    invoke-static {v1, v2}, Lkc3;->Wwwwwwwwwwwwwwwwwwwwww(Lkc3;I)V

    .line 602
    .line 603
    .line 604
    iget-object v1, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkc3;

    .line 605
    .line 606
    invoke-static {v1}, Lkc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkc3;)I

    .line 607
    .line 608
    .line 609
    move-result v2

    .line 610
    if-nez v2, :cond_17

    .line 611
    .line 612
    invoke-static {v1}, Lkc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lkc3;)Lf33;

    .line 613
    .line 614
    .line 615
    move-result-object v1

    .line 616
    invoke-interface {v1}, Lf33;->Wwwwwwwwwwwwwwwwwwwwwv()V

    .line 617
    .line 618
    .line 619
    iget-object v1, v0, Ljc3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lkc3;

    .line 620
    .line 621
    const/4 v2, 0x1

    .line 622
    invoke-static {v1, v2}, Lkc3;->Wwwwwwwwwwwwwwwwwwwww(Lkc3;Z)V

    .line 623
    .line 624
    .line 625
    :cond_17
    return-void
.end method
