.class public final Lcom/sun/mail/auth/MD4;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final S11:I = 0x3

.field private static final S12:I = 0x7

.field private static final S13:I = 0xb

.field private static final S14:I = 0x13

.field private static final S21:I = 0x3

.field private static final S22:I = 0x5

.field private static final S23:I = 0x9

.field private static final S24:I = 0xd

.field private static final S31:I = 0x3

.field private static final S32:I = 0x9

.field private static final S33:I = 0xb

.field private static final S34:I = 0xf

.field private static final blockSize:I = 0x40

.field private static final padding:[B


# instance fields
.field private bufOfs:I

.field private final buffer:[B

.field private bytesProcessed:J

.field private final state:[I

.field private final x:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    const/16 v0, 0x88

    .line 2
    .line 3
    new-array v0, v0, [B

    .line 4
    .line 5
    sput-object v0, Lcom/sun/mail/auth/MD4;->padding:[B

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    const/16 v2, -0x80

    .line 9
    .line 10
    aput-byte v2, v0, v1

    .line 11
    .line 12
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0x40

    .line 5
    .line 6
    new-array v0, v0, [B

    .line 7
    .line 8
    iput-object v0, p0, Lcom/sun/mail/auth/MD4;->buffer:[B

    .line 9
    .line 10
    const/4 v0, 0x4

    .line 11
    new-array v0, v0, [I

    .line 12
    .line 13
    iput-object v0, p0, Lcom/sun/mail/auth/MD4;->state:[I

    .line 14
    .line 15
    const/16 v0, 0x10

    .line 16
    .line 17
    new-array v0, v0, [I

    .line 18
    .line 19
    iput-object v0, p0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/sun/mail/auth/MD4;->implReset()V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method private static FF(IIIIII)I
    .locals 0

    and-int/2addr p2, p1

    not-int p1, p1

    and-int/2addr p1, p3

    or-int/2addr p1, p2

    add-int/2addr p1, p4

    add-int/2addr p0, p1

    shl-int p1, p0, p5

    rsub-int/lit8 p2, p5, 0x20

    ushr-int/2addr p0, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private static GG(IIIIII)I
    .locals 1

    and-int v0, p1, p2

    and-int/2addr p1, p3

    or-int/2addr p1, v0

    and-int/2addr p2, p3

    or-int/2addr p1, p2

    add-int/2addr p1, p4

    const p2, 0x5a827999

    add-int/2addr p1, p2

    add-int/2addr p0, p1

    shl-int p1, p0, p5

    rsub-int/lit8 p2, p5, 0x20

    ushr-int/2addr p0, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private static HH(IIIIII)I
    .locals 0

    xor-int/2addr p1, p2

    xor-int/2addr p1, p3

    add-int/2addr p1, p4

    const p2, 0x6ed9eba1

    add-int/2addr p1, p2

    add-int/2addr p0, p1

    shl-int p1, p0, p5

    rsub-int/lit8 p2, p5, 0x20

    ushr-int/2addr p0, p2

    or-int/2addr p0, p1

    return p0
.end method

.method private engineUpdate([BII)V
    .locals 5

    .line 1
    if-nez p3, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    if-ltz p2, :cond_5

    .line 5
    .line 6
    if-ltz p3, :cond_5

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    sub-int/2addr v0, p3

    .line 10
    if-gt p2, v0, :cond_5

    .line 11
    .line 12
    iget-wide v0, p0, Lcom/sun/mail/auth/MD4;->bytesProcessed:J

    .line 13
    .line 14
    const-wide/16 v2, 0x0

    .line 15
    .line 16
    cmp-long v4, v0, v2

    .line 17
    .line 18
    if-gez v4, :cond_1

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/sun/mail/auth/MD4;->implReset()V

    .line 21
    .line 22
    .line 23
    :cond_1
    iget-wide v0, p0, Lcom/sun/mail/auth/MD4;->bytesProcessed:J

    .line 24
    .line 25
    int-to-long v2, p3

    .line 26
    add-long/2addr v0, v2

    .line 27
    iput-wide v0, p0, Lcom/sun/mail/auth/MD4;->bytesProcessed:J

    .line 28
    .line 29
    iget v0, p0, Lcom/sun/mail/auth/MD4;->bufOfs:I

    .line 30
    .line 31
    const/4 v1, 0x0

    .line 32
    const/16 v2, 0x40

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    rsub-int/lit8 v0, v0, 0x40

    .line 37
    .line 38
    invoke-static {p3, v0}, Ljava/lang/Math;->min(II)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    iget-object v3, p0, Lcom/sun/mail/auth/MD4;->buffer:[B

    .line 43
    .line 44
    iget v4, p0, Lcom/sun/mail/auth/MD4;->bufOfs:I

    .line 45
    .line 46
    invoke-static {p1, p2, v3, v4, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 47
    .line 48
    .line 49
    iget v3, p0, Lcom/sun/mail/auth/MD4;->bufOfs:I

    .line 50
    .line 51
    add-int/2addr v3, v0

    .line 52
    iput v3, p0, Lcom/sun/mail/auth/MD4;->bufOfs:I

    .line 53
    .line 54
    add-int/2addr p2, v0

    .line 55
    sub-int/2addr p3, v0

    .line 56
    if-lt v3, v2, :cond_2

    .line 57
    .line 58
    iget-object v0, p0, Lcom/sun/mail/auth/MD4;->buffer:[B

    .line 59
    .line 60
    invoke-direct {p0, v0, v1}, Lcom/sun/mail/auth/MD4;->implCompress([BI)V

    .line 61
    .line 62
    .line 63
    iput v1, p0, Lcom/sun/mail/auth/MD4;->bufOfs:I

    .line 64
    .line 65
    :cond_2
    :goto_0
    if-lt p3, v2, :cond_3

    .line 66
    .line 67
    invoke-direct {p0, p1, p2}, Lcom/sun/mail/auth/MD4;->implCompress([BI)V

    .line 68
    .line 69
    .line 70
    add-int/lit8 p3, p3, -0x40

    .line 71
    .line 72
    add-int/lit8 p2, p2, 0x40

    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_3
    if-lez p3, :cond_4

    .line 76
    .line 77
    iget-object v0, p0, Lcom/sun/mail/auth/MD4;->buffer:[B

    .line 78
    .line 79
    invoke-static {p1, p2, v0, v1, p3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 80
    .line 81
    .line 82
    iput p3, p0, Lcom/sun/mail/auth/MD4;->bufOfs:I

    .line 83
    .line 84
    :cond_4
    return-void

    .line 85
    :cond_5
    new-instance p1, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 86
    .line 87
    invoke-direct {p1}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>()V

    .line 88
    .line 89
    .line 90
    throw p1
.end method

.method private implCompress([BI)V
    .locals 39

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    move/from16 v2, p2

    .line 5
    .line 6
    const/4 v3, 0x0

    .line 7
    :goto_0
    iget-object v4, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 8
    .line 9
    array-length v5, v4

    .line 10
    const/16 v6, 0x8

    .line 11
    .line 12
    const/4 v7, 0x4

    .line 13
    if-ge v3, v5, :cond_0

    .line 14
    .line 15
    aget-byte v5, p1, v2

    .line 16
    .line 17
    and-int/lit16 v5, v5, 0xff

    .line 18
    .line 19
    add-int/lit8 v8, v2, 0x1

    .line 20
    .line 21
    aget-byte v8, p1, v8

    .line 22
    .line 23
    and-int/lit16 v8, v8, 0xff

    .line 24
    .line 25
    shl-int/lit8 v6, v8, 0x8

    .line 26
    .line 27
    or-int/2addr v5, v6

    .line 28
    add-int/lit8 v6, v2, 0x2

    .line 29
    .line 30
    aget-byte v6, p1, v6

    .line 31
    .line 32
    and-int/lit16 v6, v6, 0xff

    .line 33
    .line 34
    shl-int/lit8 v6, v6, 0x10

    .line 35
    .line 36
    or-int/2addr v5, v6

    .line 37
    add-int/lit8 v6, v2, 0x3

    .line 38
    .line 39
    aget-byte v6, p1, v6

    .line 40
    .line 41
    and-int/lit16 v6, v6, 0xff

    .line 42
    .line 43
    shl-int/lit8 v6, v6, 0x18

    .line 44
    .line 45
    or-int/2addr v5, v6

    .line 46
    aput v5, v4, v3

    .line 47
    .line 48
    add-int/2addr v2, v7

    .line 49
    add-int/lit8 v3, v3, 0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->state:[I

    .line 53
    .line 54
    aget v8, v2, v1

    .line 55
    .line 56
    const/4 v3, 0x1

    .line 57
    aget v5, v2, v3

    .line 58
    .line 59
    const/4 v15, 0x2

    .line 60
    aget v16, v2, v15

    .line 61
    .line 62
    const/16 v17, 0x3

    .line 63
    .line 64
    aget v2, v2, v17

    .line 65
    .line 66
    aget v12, v4, v1

    .line 67
    .line 68
    const/4 v13, 0x3

    .line 69
    move v9, v5

    .line 70
    move/from16 v10, v16

    .line 71
    .line 72
    move v11, v2

    .line 73
    invoke-static/range {v8 .. v13}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 74
    .line 75
    .line 76
    move-result v18

    .line 77
    iget-object v4, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 78
    .line 79
    aget v13, v4, v3

    .line 80
    .line 81
    const/4 v14, 0x7

    .line 82
    move v9, v2

    .line 83
    move/from16 v10, v18

    .line 84
    .line 85
    move v11, v5

    .line 86
    move/from16 v12, v16

    .line 87
    .line 88
    invoke-static/range {v9 .. v14}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 89
    .line 90
    .line 91
    move-result v2

    .line 92
    iget-object v4, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 93
    .line 94
    aget v13, v4, v15

    .line 95
    .line 96
    const/16 v14, 0xb

    .line 97
    .line 98
    move/from16 v9, v16

    .line 99
    .line 100
    move v10, v2

    .line 101
    move/from16 v11, v18

    .line 102
    .line 103
    move v12, v5

    .line 104
    invoke-static/range {v9 .. v14}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 105
    .line 106
    .line 107
    move-result v4

    .line 108
    iget-object v8, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 109
    .line 110
    aget v13, v8, v17

    .line 111
    .line 112
    const/16 v14, 0x13

    .line 113
    .line 114
    move v9, v5

    .line 115
    move v10, v4

    .line 116
    move v11, v2

    .line 117
    move/from16 v12, v18

    .line 118
    .line 119
    invoke-static/range {v9 .. v14}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 120
    .line 121
    .line 122
    move-result v5

    .line 123
    iget-object v8, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 124
    .line 125
    aget v22, v8, v7

    .line 126
    .line 127
    const/16 v23, 0x3

    .line 128
    .line 129
    move/from16 v19, v5

    .line 130
    .line 131
    move/from16 v20, v4

    .line 132
    .line 133
    move/from16 v21, v2

    .line 134
    .line 135
    invoke-static/range {v18 .. v23}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 136
    .line 137
    .line 138
    move-result v8

    .line 139
    iget-object v9, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 140
    .line 141
    const/4 v14, 0x5

    .line 142
    aget v23, v9, v14

    .line 143
    .line 144
    const/16 v24, 0x7

    .line 145
    .line 146
    move/from16 v19, v2

    .line 147
    .line 148
    move/from16 v20, v8

    .line 149
    .line 150
    move/from16 v21, v5

    .line 151
    .line 152
    move/from16 v22, v4

    .line 153
    .line 154
    invoke-static/range {v19 .. v24}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 155
    .line 156
    .line 157
    move-result v25

    .line 158
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 159
    .line 160
    const/16 v16, 0x6

    .line 161
    .line 162
    aget v23, v2, v16

    .line 163
    .line 164
    const/16 v24, 0xb

    .line 165
    .line 166
    move/from16 v19, v4

    .line 167
    .line 168
    move/from16 v20, v25

    .line 169
    .line 170
    move/from16 v21, v8

    .line 171
    .line 172
    move/from16 v22, v5

    .line 173
    .line 174
    invoke-static/range {v19 .. v24}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    iget-object v4, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 179
    .line 180
    const/16 v18, 0x7

    .line 181
    .line 182
    aget v23, v4, v18

    .line 183
    .line 184
    const/16 v24, 0x13

    .line 185
    .line 186
    move/from16 v19, v5

    .line 187
    .line 188
    move/from16 v20, v2

    .line 189
    .line 190
    move/from16 v21, v25

    .line 191
    .line 192
    move/from16 v22, v8

    .line 193
    .line 194
    invoke-static/range {v19 .. v24}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 195
    .line 196
    .line 197
    move-result v4

    .line 198
    iget-object v5, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 199
    .line 200
    aget v12, v5, v6

    .line 201
    .line 202
    const/4 v13, 0x3

    .line 203
    move v9, v4

    .line 204
    move v10, v2

    .line 205
    move/from16 v11, v25

    .line 206
    .line 207
    invoke-static/range {v8 .. v13}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 208
    .line 209
    .line 210
    move-result v19

    .line 211
    iget-object v5, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 212
    .line 213
    const/16 v8, 0x9

    .line 214
    .line 215
    aget v29, v5, v8

    .line 216
    .line 217
    const/16 v30, 0x7

    .line 218
    .line 219
    move/from16 v26, v19

    .line 220
    .line 221
    move/from16 v27, v4

    .line 222
    .line 223
    move/from16 v28, v2

    .line 224
    .line 225
    invoke-static/range {v25 .. v30}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 226
    .line 227
    .line 228
    move-result v5

    .line 229
    iget-object v9, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 230
    .line 231
    const/16 v10, 0xa

    .line 232
    .line 233
    aget v30, v9, v10

    .line 234
    .line 235
    const/16 v31, 0xb

    .line 236
    .line 237
    move/from16 v26, v2

    .line 238
    .line 239
    move/from16 v27, v5

    .line 240
    .line 241
    move/from16 v28, v19

    .line 242
    .line 243
    move/from16 v29, v4

    .line 244
    .line 245
    invoke-static/range {v26 .. v31}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 246
    .line 247
    .line 248
    move-result v2

    .line 249
    iget-object v9, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 250
    .line 251
    const/16 v11, 0xb

    .line 252
    .line 253
    aget v30, v9, v11

    .line 254
    .line 255
    const/16 v31, 0x13

    .line 256
    .line 257
    move/from16 v26, v4

    .line 258
    .line 259
    move/from16 v27, v2

    .line 260
    .line 261
    move/from16 v28, v5

    .line 262
    .line 263
    move/from16 v29, v19

    .line 264
    .line 265
    invoke-static/range {v26 .. v31}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    iget-object v9, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 270
    .line 271
    const/16 v12, 0xc

    .line 272
    .line 273
    aget v23, v9, v12

    .line 274
    .line 275
    const/16 v24, 0x3

    .line 276
    .line 277
    move/from16 v20, v4

    .line 278
    .line 279
    move/from16 v21, v2

    .line 280
    .line 281
    move/from16 v22, v5

    .line 282
    .line 283
    invoke-static/range {v19 .. v24}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 284
    .line 285
    .line 286
    move-result v9

    .line 287
    iget-object v13, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 288
    .line 289
    const/16 v19, 0xd

    .line 290
    .line 291
    aget v35, v13, v19

    .line 292
    .line 293
    const/16 v36, 0x7

    .line 294
    .line 295
    move/from16 v31, v5

    .line 296
    .line 297
    move/from16 v32, v9

    .line 298
    .line 299
    move/from16 v33, v4

    .line 300
    .line 301
    move/from16 v34, v2

    .line 302
    .line 303
    invoke-static/range {v31 .. v36}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 304
    .line 305
    .line 306
    move-result v5

    .line 307
    iget-object v13, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 308
    .line 309
    const/16 v31, 0xe

    .line 310
    .line 311
    aget v24, v13, v31

    .line 312
    .line 313
    const/16 v25, 0xb

    .line 314
    .line 315
    move/from16 v20, v2

    .line 316
    .line 317
    move/from16 v21, v5

    .line 318
    .line 319
    move/from16 v22, v9

    .line 320
    .line 321
    move/from16 v23, v4

    .line 322
    .line 323
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 324
    .line 325
    .line 326
    move-result v32

    .line 327
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 328
    .line 329
    const/16 v13, 0xf

    .line 330
    .line 331
    aget v24, v2, v13

    .line 332
    .line 333
    const/16 v25, 0x13

    .line 334
    .line 335
    move/from16 v20, v4

    .line 336
    .line 337
    move/from16 v21, v32

    .line 338
    .line 339
    move/from16 v22, v5

    .line 340
    .line 341
    move/from16 v23, v9

    .line 342
    .line 343
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->FF(IIIIII)I

    .line 344
    .line 345
    .line 346
    move-result v2

    .line 347
    iget-object v4, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 348
    .line 349
    aget v29, v4, v1

    .line 350
    .line 351
    const/16 v30, 0x3

    .line 352
    .line 353
    move/from16 v25, v9

    .line 354
    .line 355
    move/from16 v26, v2

    .line 356
    .line 357
    move/from16 v27, v32

    .line 358
    .line 359
    move/from16 v28, v5

    .line 360
    .line 361
    invoke-static/range {v25 .. v30}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 362
    .line 363
    .line 364
    move-result v4

    .line 365
    iget-object v9, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 366
    .line 367
    aget v24, v9, v7

    .line 368
    .line 369
    const/16 v25, 0x5

    .line 370
    .line 371
    move/from16 v20, v5

    .line 372
    .line 373
    move/from16 v21, v4

    .line 374
    .line 375
    move/from16 v22, v2

    .line 376
    .line 377
    move/from16 v23, v32

    .line 378
    .line 379
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 380
    .line 381
    .line 382
    move-result v5

    .line 383
    iget-object v9, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 384
    .line 385
    aget v36, v9, v6

    .line 386
    .line 387
    const/16 v37, 0x9

    .line 388
    .line 389
    move/from16 v33, v5

    .line 390
    .line 391
    move/from16 v34, v4

    .line 392
    .line 393
    move/from16 v35, v2

    .line 394
    .line 395
    invoke-static/range {v32 .. v37}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 396
    .line 397
    .line 398
    move-result v9

    .line 399
    iget-object v7, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 400
    .line 401
    aget v37, v7, v12

    .line 402
    .line 403
    const/16 v38, 0xd

    .line 404
    .line 405
    move/from16 v33, v2

    .line 406
    .line 407
    move/from16 v34, v9

    .line 408
    .line 409
    move/from16 v35, v5

    .line 410
    .line 411
    move/from16 v36, v4

    .line 412
    .line 413
    invoke-static/range {v33 .. v38}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 414
    .line 415
    .line 416
    move-result v2

    .line 417
    iget-object v7, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 418
    .line 419
    aget v24, v7, v3

    .line 420
    .line 421
    const/16 v25, 0x3

    .line 422
    .line 423
    move/from16 v20, v4

    .line 424
    .line 425
    move/from16 v21, v2

    .line 426
    .line 427
    move/from16 v22, v9

    .line 428
    .line 429
    move/from16 v23, v5

    .line 430
    .line 431
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 432
    .line 433
    .line 434
    move-result v32

    .line 435
    iget-object v4, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 436
    .line 437
    aget v37, v4, v14

    .line 438
    .line 439
    const/16 v38, 0x5

    .line 440
    .line 441
    move/from16 v33, v5

    .line 442
    .line 443
    move/from16 v34, v32

    .line 444
    .line 445
    move/from16 v35, v2

    .line 446
    .line 447
    move/from16 v36, v9

    .line 448
    .line 449
    invoke-static/range {v33 .. v38}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 450
    .line 451
    .line 452
    move-result v4

    .line 453
    iget-object v5, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 454
    .line 455
    aget v24, v5, v8

    .line 456
    .line 457
    const/16 v25, 0x9

    .line 458
    .line 459
    move/from16 v20, v9

    .line 460
    .line 461
    move/from16 v21, v4

    .line 462
    .line 463
    move/from16 v22, v32

    .line 464
    .line 465
    move/from16 v23, v2

    .line 466
    .line 467
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 468
    .line 469
    .line 470
    move-result v5

    .line 471
    iget-object v7, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 472
    .line 473
    aget v24, v7, v19

    .line 474
    .line 475
    const/16 v25, 0xd

    .line 476
    .line 477
    move/from16 v20, v2

    .line 478
    .line 479
    move/from16 v21, v5

    .line 480
    .line 481
    move/from16 v22, v4

    .line 482
    .line 483
    move/from16 v23, v32

    .line 484
    .line 485
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 486
    .line 487
    .line 488
    move-result v2

    .line 489
    iget-object v7, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 490
    .line 491
    aget v36, v7, v15

    .line 492
    .line 493
    const/16 v37, 0x3

    .line 494
    .line 495
    move/from16 v33, v2

    .line 496
    .line 497
    move/from16 v34, v5

    .line 498
    .line 499
    move/from16 v35, v4

    .line 500
    .line 501
    invoke-static/range {v32 .. v37}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 502
    .line 503
    .line 504
    move-result v7

    .line 505
    iget-object v9, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 506
    .line 507
    aget v24, v9, v16

    .line 508
    .line 509
    const/16 v25, 0x5

    .line 510
    .line 511
    move/from16 v20, v4

    .line 512
    .line 513
    move/from16 v21, v7

    .line 514
    .line 515
    move/from16 v22, v2

    .line 516
    .line 517
    move/from16 v23, v5

    .line 518
    .line 519
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 520
    .line 521
    .line 522
    move-result v32

    .line 523
    iget-object v4, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 524
    .line 525
    aget v37, v4, v10

    .line 526
    .line 527
    const/16 v38, 0x9

    .line 528
    .line 529
    move/from16 v33, v5

    .line 530
    .line 531
    move/from16 v34, v32

    .line 532
    .line 533
    move/from16 v35, v7

    .line 534
    .line 535
    move/from16 v36, v2

    .line 536
    .line 537
    invoke-static/range {v33 .. v38}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 538
    .line 539
    .line 540
    move-result v4

    .line 541
    iget-object v5, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 542
    .line 543
    aget v37, v5, v31

    .line 544
    .line 545
    const/16 v38, 0xd

    .line 546
    .line 547
    move/from16 v33, v2

    .line 548
    .line 549
    move/from16 v34, v4

    .line 550
    .line 551
    move/from16 v35, v32

    .line 552
    .line 553
    move/from16 v36, v7

    .line 554
    .line 555
    invoke-static/range {v33 .. v38}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 556
    .line 557
    .line 558
    move-result v2

    .line 559
    iget-object v5, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 560
    .line 561
    aget v24, v5, v17

    .line 562
    .line 563
    const/16 v25, 0x3

    .line 564
    .line 565
    move/from16 v20, v7

    .line 566
    .line 567
    move/from16 v21, v2

    .line 568
    .line 569
    move/from16 v22, v4

    .line 570
    .line 571
    move/from16 v23, v32

    .line 572
    .line 573
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 574
    .line 575
    .line 576
    move-result v5

    .line 577
    iget-object v7, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 578
    .line 579
    aget v36, v7, v18

    .line 580
    .line 581
    const/16 v37, 0x5

    .line 582
    .line 583
    move/from16 v33, v5

    .line 584
    .line 585
    move/from16 v34, v2

    .line 586
    .line 587
    move/from16 v35, v4

    .line 588
    .line 589
    invoke-static/range {v32 .. v37}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 590
    .line 591
    .line 592
    move-result v7

    .line 593
    iget-object v9, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 594
    .line 595
    aget v24, v9, v11

    .line 596
    .line 597
    const/16 v25, 0x9

    .line 598
    .line 599
    move/from16 v20, v4

    .line 600
    .line 601
    move/from16 v21, v7

    .line 602
    .line 603
    move/from16 v22, v5

    .line 604
    .line 605
    move/from16 v23, v2

    .line 606
    .line 607
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 608
    .line 609
    .line 610
    move-result v32

    .line 611
    iget-object v4, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 612
    .line 613
    aget v24, v4, v13

    .line 614
    .line 615
    const/16 v25, 0xd

    .line 616
    .line 617
    move/from16 v20, v2

    .line 618
    .line 619
    move/from16 v21, v32

    .line 620
    .line 621
    move/from16 v22, v7

    .line 622
    .line 623
    move/from16 v23, v5

    .line 624
    .line 625
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->GG(IIIIII)I

    .line 626
    .line 627
    .line 628
    move-result v2

    .line 629
    iget-object v4, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 630
    .line 631
    aget v37, v4, v1

    .line 632
    .line 633
    const/16 v38, 0x3

    .line 634
    .line 635
    move/from16 v34, v2

    .line 636
    .line 637
    move/from16 v35, v32

    .line 638
    .line 639
    move/from16 v36, v7

    .line 640
    .line 641
    invoke-static/range {v33 .. v38}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 642
    .line 643
    .line 644
    move-result v4

    .line 645
    iget-object v5, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 646
    .line 647
    aget v24, v5, v6

    .line 648
    .line 649
    const/16 v25, 0x9

    .line 650
    .line 651
    move/from16 v20, v7

    .line 652
    .line 653
    move/from16 v21, v4

    .line 654
    .line 655
    move/from16 v22, v2

    .line 656
    .line 657
    move/from16 v23, v32

    .line 658
    .line 659
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 660
    .line 661
    .line 662
    move-result v5

    .line 663
    iget-object v6, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 664
    .line 665
    const/4 v7, 0x4

    .line 666
    aget v36, v6, v7

    .line 667
    .line 668
    const/16 v37, 0xb

    .line 669
    .line 670
    move/from16 v33, v5

    .line 671
    .line 672
    move/from16 v34, v4

    .line 673
    .line 674
    move/from16 v35, v2

    .line 675
    .line 676
    invoke-static/range {v32 .. v37}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 677
    .line 678
    .line 679
    move-result v6

    .line 680
    iget-object v7, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 681
    .line 682
    aget v37, v7, v12

    .line 683
    .line 684
    const/16 v38, 0xf

    .line 685
    .line 686
    move/from16 v33, v2

    .line 687
    .line 688
    move/from16 v34, v6

    .line 689
    .line 690
    move/from16 v35, v5

    .line 691
    .line 692
    move/from16 v36, v4

    .line 693
    .line 694
    invoke-static/range {v33 .. v38}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 695
    .line 696
    .line 697
    move-result v2

    .line 698
    iget-object v7, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 699
    .line 700
    aget v24, v7, v15

    .line 701
    .line 702
    const/16 v25, 0x3

    .line 703
    .line 704
    move/from16 v20, v4

    .line 705
    .line 706
    move/from16 v21, v2

    .line 707
    .line 708
    move/from16 v22, v6

    .line 709
    .line 710
    move/from16 v23, v5

    .line 711
    .line 712
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 713
    .line 714
    .line 715
    move-result v32

    .line 716
    iget-object v4, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 717
    .line 718
    aget v37, v4, v10

    .line 719
    .line 720
    const/16 v38, 0x9

    .line 721
    .line 722
    move/from16 v33, v5

    .line 723
    .line 724
    move/from16 v34, v32

    .line 725
    .line 726
    move/from16 v35, v2

    .line 727
    .line 728
    move/from16 v36, v6

    .line 729
    .line 730
    invoke-static/range {v33 .. v38}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 731
    .line 732
    .line 733
    move-result v4

    .line 734
    iget-object v5, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 735
    .line 736
    aget v24, v5, v16

    .line 737
    .line 738
    const/16 v25, 0xb

    .line 739
    .line 740
    move/from16 v20, v6

    .line 741
    .line 742
    move/from16 v21, v4

    .line 743
    .line 744
    move/from16 v22, v32

    .line 745
    .line 746
    move/from16 v23, v2

    .line 747
    .line 748
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 749
    .line 750
    .line 751
    move-result v5

    .line 752
    iget-object v6, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 753
    .line 754
    aget v24, v6, v31

    .line 755
    .line 756
    const/16 v25, 0xf

    .line 757
    .line 758
    move/from16 v20, v2

    .line 759
    .line 760
    move/from16 v21, v5

    .line 761
    .line 762
    move/from16 v22, v4

    .line 763
    .line 764
    move/from16 v23, v32

    .line 765
    .line 766
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 767
    .line 768
    .line 769
    move-result v26

    .line 770
    iget-object v2, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 771
    .line 772
    aget v36, v2, v3

    .line 773
    .line 774
    const/16 v37, 0x3

    .line 775
    .line 776
    move/from16 v33, v26

    .line 777
    .line 778
    move/from16 v34, v5

    .line 779
    .line 780
    move/from16 v35, v4

    .line 781
    .line 782
    invoke-static/range {v32 .. v37}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 783
    .line 784
    .line 785
    move-result v2

    .line 786
    iget-object v6, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 787
    .line 788
    aget v24, v6, v8

    .line 789
    .line 790
    const/16 v25, 0x9

    .line 791
    .line 792
    move/from16 v20, v4

    .line 793
    .line 794
    move/from16 v21, v2

    .line 795
    .line 796
    move/from16 v22, v26

    .line 797
    .line 798
    move/from16 v23, v5

    .line 799
    .line 800
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 801
    .line 802
    .line 803
    move-result v4

    .line 804
    iget-object v6, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 805
    .line 806
    aget v37, v6, v14

    .line 807
    .line 808
    const/16 v38, 0xb

    .line 809
    .line 810
    move/from16 v33, v5

    .line 811
    .line 812
    move/from16 v34, v4

    .line 813
    .line 814
    move/from16 v35, v2

    .line 815
    .line 816
    move/from16 v36, v26

    .line 817
    .line 818
    invoke-static/range {v33 .. v38}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 819
    .line 820
    .line 821
    move-result v5

    .line 822
    iget-object v6, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 823
    .line 824
    aget v30, v6, v19

    .line 825
    .line 826
    const/16 v31, 0xf

    .line 827
    .line 828
    move/from16 v27, v5

    .line 829
    .line 830
    move/from16 v28, v4

    .line 831
    .line 832
    move/from16 v29, v2

    .line 833
    .line 834
    invoke-static/range {v26 .. v31}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 835
    .line 836
    .line 837
    move-result v19

    .line 838
    iget-object v6, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 839
    .line 840
    aget v24, v6, v17

    .line 841
    .line 842
    const/16 v25, 0x3

    .line 843
    .line 844
    move/from16 v20, v2

    .line 845
    .line 846
    move/from16 v21, v19

    .line 847
    .line 848
    move/from16 v22, v5

    .line 849
    .line 850
    move/from16 v23, v4

    .line 851
    .line 852
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 853
    .line 854
    .line 855
    move-result v2

    .line 856
    iget-object v6, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 857
    .line 858
    aget v31, v6, v11

    .line 859
    .line 860
    const/16 v32, 0x9

    .line 861
    .line 862
    move/from16 v27, v4

    .line 863
    .line 864
    move/from16 v28, v2

    .line 865
    .line 866
    move/from16 v29, v19

    .line 867
    .line 868
    move/from16 v30, v5

    .line 869
    .line 870
    invoke-static/range {v27 .. v32}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 871
    .line 872
    .line 873
    move-result v4

    .line 874
    iget-object v6, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 875
    .line 876
    aget v24, v6, v18

    .line 877
    .line 878
    const/16 v25, 0xb

    .line 879
    .line 880
    move/from16 v20, v5

    .line 881
    .line 882
    move/from16 v21, v4

    .line 883
    .line 884
    move/from16 v22, v2

    .line 885
    .line 886
    move/from16 v23, v19

    .line 887
    .line 888
    invoke-static/range {v20 .. v25}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 889
    .line 890
    .line 891
    move-result v5

    .line 892
    iget-object v6, v0, Lcom/sun/mail/auth/MD4;->x:[I

    .line 893
    .line 894
    aget v23, v6, v13

    .line 895
    .line 896
    const/16 v24, 0xf

    .line 897
    .line 898
    move/from16 v20, v5

    .line 899
    .line 900
    invoke-static/range {v19 .. v24}, Lcom/sun/mail/auth/MD4;->HH(IIIIII)I

    .line 901
    .line 902
    .line 903
    move-result v6

    .line 904
    iget-object v7, v0, Lcom/sun/mail/auth/MD4;->state:[I

    .line 905
    .line 906
    aget v8, v7, v1

    .line 907
    .line 908
    add-int/2addr v8, v2

    .line 909
    aput v8, v7, v1

    .line 910
    .line 911
    aget v1, v7, v3

    .line 912
    .line 913
    add-int/2addr v1, v6

    .line 914
    aput v1, v7, v3

    .line 915
    .line 916
    aget v1, v7, v15

    .line 917
    .line 918
    add-int/2addr v1, v5

    .line 919
    aput v1, v7, v15

    .line 920
    .line 921
    aget v1, v7, v17

    .line 922
    .line 923
    add-int/2addr v1, v4

    .line 924
    aput v1, v7, v17

    .line 925
    .line 926
    return-void
.end method

.method private implDigest([BI)V
    .locals 10

    .line 1
    iget-wide v0, p0, Lcom/sun/mail/auth/MD4;->bytesProcessed:J

    .line 2
    .line 3
    const/4 v2, 0x3

    .line 4
    shl-long v2, v0, v2

    .line 5
    .line 6
    long-to-int v1, v0

    .line 7
    const/16 v0, 0x3f

    .line 8
    .line 9
    and-int/2addr v1, v0

    .line 10
    const/16 v4, 0x38

    .line 11
    .line 12
    if-ge v1, v4, :cond_0

    .line 13
    .line 14
    rsub-int/lit8 v1, v1, 0x38

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    rsub-int/lit8 v1, v1, 0x78

    .line 18
    .line 19
    :goto_0
    sget-object v5, Lcom/sun/mail/auth/MD4;->padding:[B

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    invoke-direct {p0, v5, v6, v1}, Lcom/sun/mail/auth/MD4;->engineUpdate([BII)V

    .line 23
    .line 24
    .line 25
    iget-object v1, p0, Lcom/sun/mail/auth/MD4;->buffer:[B

    .line 26
    .line 27
    long-to-int v5, v2

    .line 28
    int-to-byte v5, v5

    .line 29
    aput-byte v5, v1, v4

    .line 30
    .line 31
    const/16 v5, 0x39

    .line 32
    .line 33
    const/16 v7, 0x8

    .line 34
    .line 35
    shr-long v7, v2, v7

    .line 36
    .line 37
    long-to-int v8, v7

    .line 38
    int-to-byte v7, v8

    .line 39
    aput-byte v7, v1, v5

    .line 40
    .line 41
    const/16 v5, 0x3a

    .line 42
    .line 43
    const/16 v7, 0x10

    .line 44
    .line 45
    shr-long v7, v2, v7

    .line 46
    .line 47
    long-to-int v8, v7

    .line 48
    int-to-byte v7, v8

    .line 49
    aput-byte v7, v1, v5

    .line 50
    .line 51
    const/16 v5, 0x3b

    .line 52
    .line 53
    const/16 v7, 0x18

    .line 54
    .line 55
    shr-long v8, v2, v7

    .line 56
    .line 57
    long-to-int v9, v8

    .line 58
    int-to-byte v8, v9

    .line 59
    aput-byte v8, v1, v5

    .line 60
    .line 61
    const/16 v5, 0x3c

    .line 62
    .line 63
    const/16 v8, 0x20

    .line 64
    .line 65
    shr-long v8, v2, v8

    .line 66
    .line 67
    long-to-int v9, v8

    .line 68
    int-to-byte v8, v9

    .line 69
    aput-byte v8, v1, v5

    .line 70
    .line 71
    const/16 v5, 0x3d

    .line 72
    .line 73
    const/16 v8, 0x28

    .line 74
    .line 75
    shr-long v8, v2, v8

    .line 76
    .line 77
    long-to-int v9, v8

    .line 78
    int-to-byte v8, v9

    .line 79
    aput-byte v8, v1, v5

    .line 80
    .line 81
    const/16 v5, 0x3e

    .line 82
    .line 83
    const/16 v8, 0x30

    .line 84
    .line 85
    shr-long v8, v2, v8

    .line 86
    .line 87
    long-to-int v9, v8

    .line 88
    int-to-byte v8, v9

    .line 89
    aput-byte v8, v1, v5

    .line 90
    .line 91
    shr-long/2addr v2, v4

    .line 92
    long-to-int v3, v2

    .line 93
    int-to-byte v2, v3

    .line 94
    aput-byte v2, v1, v0

    .line 95
    .line 96
    invoke-direct {p0, v1, v6}, Lcom/sun/mail/auth/MD4;->implCompress([BI)V

    .line 97
    .line 98
    .line 99
    :goto_1
    iget-object v0, p0, Lcom/sun/mail/auth/MD4;->state:[I

    .line 100
    .line 101
    array-length v1, v0

    .line 102
    if-ge v6, v1, :cond_1

    .line 103
    .line 104
    aget v0, v0, v6

    .line 105
    .line 106
    add-int/lit8 v1, p2, 0x1

    .line 107
    .line 108
    int-to-byte v2, v0

    .line 109
    aput-byte v2, p1, p2

    .line 110
    .line 111
    add-int/lit8 p2, v1, 0x1

    .line 112
    .line 113
    shr-int/lit8 v2, v0, 0x8

    .line 114
    .line 115
    int-to-byte v2, v2

    .line 116
    aput-byte v2, p1, v1

    .line 117
    .line 118
    add-int/lit8 v1, p2, 0x1

    .line 119
    .line 120
    shr-int/lit8 v2, v0, 0x10

    .line 121
    .line 122
    int-to-byte v2, v2

    .line 123
    aput-byte v2, p1, p2

    .line 124
    .line 125
    add-int/lit8 p2, v1, 0x1

    .line 126
    .line 127
    shr-int/2addr v0, v7

    .line 128
    int-to-byte v0, v0

    .line 129
    aput-byte v0, p1, v1

    .line 130
    .line 131
    add-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_1
    return-void
.end method

.method private implReset()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/sun/mail/auth/MD4;->state:[I

    .line 2
    .line 3
    const v1, 0x67452301

    .line 4
    .line 5
    .line 6
    const/4 v2, 0x0

    .line 7
    aput v1, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const v3, -0x10325477

    .line 11
    .line 12
    .line 13
    aput v3, v0, v1

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    const v3, -0x67452302

    .line 17
    .line 18
    .line 19
    aput v3, v0, v1

    .line 20
    .line 21
    const/4 v1, 0x3

    .line 22
    const v3, 0x10325476

    .line 23
    .line 24
    .line 25
    aput v3, v0, v1

    .line 26
    .line 27
    iput v2, p0, Lcom/sun/mail/auth/MD4;->bufOfs:I

    .line 28
    .line 29
    const-wide/16 v0, 0x0

    .line 30
    .line 31
    iput-wide v0, p0, Lcom/sun/mail/auth/MD4;->bytesProcessed:J

    .line 32
    .line 33
    return-void
.end method


# virtual methods
.method public digest([B)[B
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/sun/mail/auth/MD4;->implReset()V

    .line 2
    .line 3
    .line 4
    array-length v0, p1

    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-direct {p0, p1, v1, v0}, Lcom/sun/mail/auth/MD4;->engineUpdate([BII)V

    .line 7
    .line 8
    .line 9
    const/16 p1, 0x10

    .line 10
    .line 11
    new-array p1, p1, [B

    .line 12
    .line 13
    invoke-direct {p0, p1, v1}, Lcom/sun/mail/auth/MD4;->implDigest([BI)V

    .line 14
    .line 15
    .line 16
    return-object p1
.end method
