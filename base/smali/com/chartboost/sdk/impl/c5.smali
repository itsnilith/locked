.class public Lcom/chartboost/sdk/impl/c5;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/chartboost/sdk/impl/c5$a;,
        Lcom/chartboost/sdk/impl/c5$b;
    }
.end annotation


# instance fields
.field public final A:Ljava/lang/String;

.field public final B:Ljava/lang/String;

.field public final C:Ljava/lang/String;

.field public final D:Lcom/chartboost/sdk/impl/c5$a;

.field public E:Lcom/chartboost/sdk/impl/c5$b;

.field public F:Ljava/lang/String;

.field public G:Lcom/chartboost/sdk/impl/r5;

.field public H:Lcom/chartboost/sdk/impl/a6;

.field public final a:Ljava/lang/String;

.field public final b:Z

.field public final c:Z

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Z

.field public final f:Z

.field public final g:Z

.field public final h:Z

.field public final i:Z

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:J

.field public final n:I

.field public final o:I

.field public final p:I

.field public final q:I

.field public final r:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Z

.field public final t:Z

.field public final u:Z

.field public final v:I

.field public final w:Z

.field public final x:I

.field public final y:Z

.field public final z:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lorg/json/JSONObject;)V
    .locals 10

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const-string v0, "configVariant"

    .line 5
    .line 6
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iput-object v0, p0, Lcom/chartboost/sdk/impl/c5;->a:Ljava/lang/String;

    .line 11
    .line 12
    const-string v0, "prefetchDisable"

    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/c5;->b:Z

    .line 19
    .line 20
    const-string v0, "publisherDisable"

    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/c5;->c:Z

    .line 27
    .line 28
    invoke-static {p1}, Lcom/chartboost/sdk/impl/c5$a;->a(Lorg/json/JSONObject;)Lcom/chartboost/sdk/impl/c5$a;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iput-object v0, p0, Lcom/chartboost/sdk/impl/c5;->D:Lcom/chartboost/sdk/impl/c5$a;

    .line 33
    .line 34
    :try_start_0
    invoke-static {p1}, Lcom/chartboost/sdk/impl/c5$b;->a(Lorg/json/JSONObject;)Lcom/chartboost/sdk/impl/c5$b;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/chartboost/sdk/impl/c5;->E:Lcom/chartboost/sdk/impl/c5$b;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :catch_0
    move-exception v0

    .line 42
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 43
    .line 44
    .line 45
    :goto_0
    const/4 v0, 0x0

    .line 46
    const-string v1, "publisherWarning"

    .line 47
    .line 48
    invoke-virtual {p1, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iput-object v0, p0, Lcom/chartboost/sdk/impl/c5;->F:Ljava/lang/String;

    .line 53
    .line 54
    new-instance v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 57
    .line 58
    .line 59
    const-string v1, "invalidateFolderList"

    .line 60
    .line 61
    invoke-virtual {p1, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    const/4 v2, 0x0

    .line 66
    if-eqz v1, :cond_1

    .line 67
    .line 68
    invoke-virtual {v1}, Lorg/json/JSONArray;->length()I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    const/4 v4, 0x0

    .line 73
    :goto_1
    if-ge v4, v3, :cond_1

    .line 74
    .line 75
    invoke-virtual {v1, v4}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v5

    .line 79
    invoke-virtual {v5}, Ljava/lang/String;->isEmpty()Z

    .line 80
    .line 81
    .line 82
    move-result v6

    .line 83
    if-nez v6, :cond_0

    .line 84
    .line 85
    invoke-interface {v0, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 89
    .line 90
    goto :goto_1

    .line 91
    :cond_1
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    iput-object v0, p0, Lcom/chartboost/sdk/impl/c5;->d:Ljava/util/List;

    .line 96
    .line 97
    const-string v0, "trackingLevels"

    .line 98
    .line 99
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    if-nez v0, :cond_2

    .line 104
    .line 105
    new-instance v0, Lorg/json/JSONObject;

    .line 106
    .line 107
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 108
    .line 109
    .line 110
    :cond_2
    const-string v1, "critical"

    .line 111
    .line 112
    const/4 v3, 0x1

    .line 113
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    iput-boolean v1, p0, Lcom/chartboost/sdk/impl/c5;->e:Z

    .line 118
    .line 119
    const-string v1, "includeStackTrace"

    .line 120
    .line 121
    invoke-virtual {v0, v1, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    iput-boolean v1, p0, Lcom/chartboost/sdk/impl/c5;->l:Z

    .line 126
    .line 127
    const-string v1, "error"

    .line 128
    .line 129
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 130
    .line 131
    .line 132
    move-result v1

    .line 133
    iput-boolean v1, p0, Lcom/chartboost/sdk/impl/c5;->f:Z

    .line 134
    .line 135
    const-string v1, "debug"

    .line 136
    .line 137
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 138
    .line 139
    .line 140
    move-result v1

    .line 141
    iput-boolean v1, p0, Lcom/chartboost/sdk/impl/c5;->g:Z

    .line 142
    .line 143
    const-string v1, "session"

    .line 144
    .line 145
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    iput-boolean v1, p0, Lcom/chartboost/sdk/impl/c5;->h:Z

    .line 150
    .line 151
    const-string v1, "system"

    .line 152
    .line 153
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    iput-boolean v1, p0, Lcom/chartboost/sdk/impl/c5;->i:Z

    .line 158
    .line 159
    const-string v1, "timing"

    .line 160
    .line 161
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    iput-boolean v1, p0, Lcom/chartboost/sdk/impl/c5;->j:Z

    .line 166
    .line 167
    const-string v1, "user"

    .line 168
    .line 169
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    .line 170
    .line 171
    .line 172
    move-result v0

    .line 173
    iput-boolean v0, p0, Lcom/chartboost/sdk/impl/c5;->k:Z

    .line 174
    .line 175
    invoke-static {p1}, Lcom/chartboost/sdk/impl/r5;->a(Lorg/json/JSONObject;)Lcom/chartboost/sdk/impl/r5;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iput-object v0, p0, Lcom/chartboost/sdk/impl/c5;->G:Lcom/chartboost/sdk/impl/r5;

    .line 180
    .line 181
    const-string v0, "videoPreCaching"

    .line 182
    .line 183
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    if-nez v0, :cond_3

    .line 188
    .line 189
    new-instance v0, Lorg/json/JSONObject;

    .line 190
    .line 191
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 192
    .line 193
    .line 194
    :cond_3
    new-instance v1, Lcom/chartboost/sdk/impl/a6;

    .line 195
    .line 196
    invoke-direct {v1}, Lcom/chartboost/sdk/impl/a6;-><init>()V

    .line 197
    .line 198
    .line 199
    invoke-virtual {v1, v0}, Lcom/chartboost/sdk/impl/a6;->a(Lorg/json/JSONObject;)Lcom/chartboost/sdk/impl/a6;

    .line 200
    .line 201
    .line 202
    move-result-object v0

    .line 203
    iput-object v0, p0, Lcom/chartboost/sdk/impl/c5;->H:Lcom/chartboost/sdk/impl/a6;

    .line 204
    .line 205
    const-wide/16 v0, 0xc8

    .line 206
    .line 207
    const-string v4, "getAdRetryBaseMs"

    .line 208
    .line 209
    invoke-virtual {p1, v4, v0, v1}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    .line 210
    .line 211
    .line 212
    move-result-wide v0

    .line 213
    iput-wide v0, p0, Lcom/chartboost/sdk/impl/c5;->m:J

    .line 214
    .line 215
    const-string v0, "getAdRetryMaxBackoffExponent"

    .line 216
    .line 217
    const/4 v1, 0x3

    .line 218
    invoke-virtual {p1, v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 219
    .line 220
    .line 221
    move-result v0

    .line 222
    iput v0, p0, Lcom/chartboost/sdk/impl/c5;->n:I

    .line 223
    .line 224
    const-string v0, "webview"

    .line 225
    .line 226
    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    move-result-object p1

    .line 230
    if-nez p1, :cond_4

    .line 231
    .line 232
    new-instance p1, Lorg/json/JSONObject;

    .line 233
    .line 234
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 235
    .line 236
    .line 237
    :cond_4
    const/high16 v4, 0x6400000

    .line 238
    .line 239
    const-string v5, "cacheMaxBytes"

    .line 240
    .line 241
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 242
    .line 243
    .line 244
    move-result v4

    .line 245
    iput v4, p0, Lcom/chartboost/sdk/impl/c5;->o:I

    .line 246
    .line 247
    const-string v4, "cacheMaxUnits"

    .line 248
    .line 249
    const/16 v5, 0xa

    .line 250
    .line 251
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 252
    .line 253
    .line 254
    move-result v4

    .line 255
    if-lez v4, :cond_5

    .line 256
    .line 257
    move v5, v4

    .line 258
    :cond_5
    iput v5, p0, Lcom/chartboost/sdk/impl/c5;->p:I

    .line 259
    .line 260
    sget-object v4, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    .line 261
    .line 262
    sget v5, Lcom/chartboost/sdk/impl/y0;->a:I

    .line 263
    .line 264
    const-string v6, "cacheTTLs"

    .line 265
    .line 266
    invoke-virtual {p1, v6, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 267
    .line 268
    .line 269
    move-result v5

    .line 270
    int-to-long v5, v5

    .line 271
    invoke-virtual {v4, v5, v6}, Ljava/util/concurrent/TimeUnit;->toDays(J)J

    .line 272
    .line 273
    .line 274
    move-result-wide v4

    .line 275
    long-to-int v5, v4

    .line 276
    iput v5, p0, Lcom/chartboost/sdk/impl/c5;->q:I

    .line 277
    .line 278
    new-instance v4, Ljava/util/ArrayList;

    .line 279
    .line 280
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 281
    .line 282
    .line 283
    const-string v5, "directories"

    .line 284
    .line 285
    invoke-virtual {p1, v5}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    if-eqz v5, :cond_7

    .line 290
    .line 291
    invoke-virtual {v5}, Lorg/json/JSONArray;->length()I

    .line 292
    .line 293
    .line 294
    move-result v6

    .line 295
    const/4 v7, 0x0

    .line 296
    :goto_2
    if-ge v7, v6, :cond_7

    .line 297
    .line 298
    invoke-virtual {v5, v7}, Lorg/json/JSONArray;->optString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v8

    .line 302
    invoke-virtual {v8}, Ljava/lang/String;->isEmpty()Z

    .line 303
    .line 304
    .line 305
    move-result v9

    .line 306
    if-nez v9, :cond_6

    .line 307
    .line 308
    invoke-interface {v4, v8}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 309
    .line 310
    .line 311
    :cond_6
    add-int/lit8 v7, v7, 0x1

    .line 312
    .line 313
    goto :goto_2

    .line 314
    :cond_7
    invoke-static {v4}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    .line 315
    .line 316
    .line 317
    move-result-object v4

    .line 318
    iput-object v4, p0, Lcom/chartboost/sdk/impl/c5;->r:Ljava/util/List;

    .line 319
    .line 320
    invoke-static {}, Lcom/chartboost/sdk/impl/c5;->f()Z

    .line 321
    .line 322
    .line 323
    move-result v4

    .line 324
    const-string v5, "enabled"

    .line 325
    .line 326
    invoke-virtual {p1, v5, v4}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 327
    .line 328
    .line 329
    move-result v4

    .line 330
    iput-boolean v4, p0, Lcom/chartboost/sdk/impl/c5;->s:Z

    .line 331
    .line 332
    const-string v4, "inplayEnabled"

    .line 333
    .line 334
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 335
    .line 336
    .line 337
    move-result v4

    .line 338
    iput-boolean v4, p0, Lcom/chartboost/sdk/impl/c5;->t:Z

    .line 339
    .line 340
    const-string v4, "interstitialEnabled"

    .line 341
    .line 342
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 343
    .line 344
    .line 345
    move-result v4

    .line 346
    iput-boolean v4, p0, Lcom/chartboost/sdk/impl/c5;->u:Z

    .line 347
    .line 348
    const-string v4, "invalidatePendingImpression"

    .line 349
    .line 350
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 351
    .line 352
    .line 353
    move-result v4

    .line 354
    if-lez v4, :cond_8

    .line 355
    .line 356
    goto :goto_3

    .line 357
    :cond_8
    const/4 v4, 0x3

    .line 358
    :goto_3
    iput v4, p0, Lcom/chartboost/sdk/impl/c5;->v:I

    .line 359
    .line 360
    const-string v4, "lockOrientation"

    .line 361
    .line 362
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 363
    .line 364
    .line 365
    move-result v4

    .line 366
    iput-boolean v4, p0, Lcom/chartboost/sdk/impl/c5;->w:Z

    .line 367
    .line 368
    const-string v4, "prefetchSession"

    .line 369
    .line 370
    invoke-virtual {p1, v4, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 371
    .line 372
    .line 373
    move-result v4

    .line 374
    iput v4, p0, Lcom/chartboost/sdk/impl/c5;->x:I

    .line 375
    .line 376
    const-string v4, "rewardVideoEnabled"

    .line 377
    .line 378
    invoke-virtual {p1, v4, v3}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    .line 379
    .line 380
    .line 381
    move-result v4

    .line 382
    iput-boolean v4, p0, Lcom/chartboost/sdk/impl/c5;->y:Z

    .line 383
    .line 384
    const-string v4, "version"

    .line 385
    .line 386
    const-string v5, "v2"

    .line 387
    .line 388
    invoke-virtual {p1, v4, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 389
    .line 390
    .line 391
    move-result-object p1

    .line 392
    iput-object p1, p0, Lcom/chartboost/sdk/impl/c5;->z:Ljava/lang/String;

    .line 393
    .line 394
    new-array v4, v1, [Ljava/lang/Object;

    .line 395
    .line 396
    aput-object v0, v4, v2

    .line 397
    .line 398
    aput-object p1, v4, v3

    .line 399
    .line 400
    const-string v5, "/interstitial/get"

    .line 401
    .line 402
    const/4 v6, 0x2

    .line 403
    aput-object v5, v4, v6

    .line 404
    .line 405
    const-string v5, "%s/%s%s"

    .line 406
    .line 407
    invoke-static {v5, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 408
    .line 409
    .line 410
    move-result-object v4

    .line 411
    iput-object v4, p0, Lcom/chartboost/sdk/impl/c5;->A:Ljava/lang/String;

    .line 412
    .line 413
    new-array v4, v1, [Ljava/lang/Object;

    .line 414
    .line 415
    aput-object v0, v4, v2

    .line 416
    .line 417
    aput-object p1, v4, v3

    .line 418
    .line 419
    const-string v7, "prefetch"

    .line 420
    .line 421
    aput-object v7, v4, v6

    .line 422
    .line 423
    const-string v7, "%s/%s/%s"

    .line 424
    .line 425
    invoke-static {v7, v4}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 426
    .line 427
    .line 428
    move-result-object v4

    .line 429
    iput-object v4, p0, Lcom/chartboost/sdk/impl/c5;->B:Ljava/lang/String;

    .line 430
    .line 431
    new-array v1, v1, [Ljava/lang/Object;

    .line 432
    .line 433
    aput-object v0, v1, v2

    .line 434
    .line 435
    aput-object p1, v1, v3

    .line 436
    .line 437
    const-string p1, "/reward/get"

    .line 438
    .line 439
    aput-object p1, v1, v6

    .line 440
    .line 441
    invoke-static {v5, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 442
    .line 443
    .line 444
    move-result-object p1

    .line 445
    iput-object p1, p0, Lcom/chartboost/sdk/impl/c5;->C:Ljava/lang/String;

    .line 446
    .line 447
    return-void
.end method

.method public static f()Z
    .locals 7

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v1, v0, [I

    .line 3
    .line 4
    fill-array-data v1, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/chartboost/sdk/impl/c0;->b()Lcom/chartboost/sdk/impl/c0;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/c0;->a()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x0

    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 19
    .line 20
    .line 21
    move-result v4

    .line 22
    if-gtz v4, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    const-string v4, "[^\\d.]"

    .line 26
    .line 27
    const-string v5, ""

    .line 28
    .line 29
    invoke-virtual {v2, v4, v5}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    const-string v4, "\\."

    .line 34
    .line 35
    invoke-virtual {v2, v4}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    const/4 v4, 0x0

    .line 40
    :goto_0
    array-length v5, v2

    .line 41
    if-ge v4, v5, :cond_3

    .line 42
    .line 43
    if-ge v4, v0, :cond_3

    .line 44
    .line 45
    :try_start_0
    aget-object v5, v2, v4

    .line 46
    .line 47
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 52
    .line 53
    .line 54
    move-result v5

    .line 55
    aget v6, v1, v4

    .line 56
    .line 57
    if-le v5, v6, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    return v0

    .line 61
    :cond_1
    aget-object v5, v2, v4

    .line 62
    .line 63
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(Ljava/lang/String;)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    invoke-virtual {v5}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v5

    .line 71
    aget v6, v1, v4
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 72
    .line 73
    if-ge v5, v6, :cond_2

    .line 74
    .line 75
    return v3

    .line 76
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :catch_0
    :cond_3
    :goto_1
    return v3

    .line 80
    nop

    .line 81
    :array_0
    .array-data 4
        0x4
        0x4
        0x2
    .end array-data
.end method


# virtual methods
.method public a()Lcom/chartboost/sdk/impl/c5$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/c5;->D:Lcom/chartboost/sdk/impl/c5$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public b()Lcom/chartboost/sdk/impl/a6;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/c5;->H:Lcom/chartboost/sdk/impl/a6;

    .line 2
    .line 3
    return-object v0
.end method

.method public c()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/chartboost/sdk/impl/c5;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/c5;->F:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public e()Lcom/chartboost/sdk/impl/r5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/c5;->G:Lcom/chartboost/sdk/impl/r5;

    .line 2
    .line 3
    return-object v0
.end method

.method public g()Lcom/chartboost/sdk/impl/f2;
    .locals 4

    .line 1
    new-instance v0, Lcom/chartboost/sdk/impl/f2;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/c5;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-boolean v2, p0, Lcom/chartboost/sdk/impl/c5;->s:Z

    .line 6
    .line 7
    iget-object v3, p0, Lcom/chartboost/sdk/impl/c5;->z:Ljava/lang/String;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3}, Lcom/chartboost/sdk/impl/f2;-><init>(Ljava/lang/String;ZLjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method
