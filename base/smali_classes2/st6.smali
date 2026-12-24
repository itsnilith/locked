.class public final Lst6;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public final Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwww:Lrt6;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;


# direct methods
.method constructor <init>(Landroid/util/JsonReader;)V
    .locals 18
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/IllegalStateException;,
            Ljava/io/IOException;,
            Lorg/json/JSONException;,
            Ljava/lang/NumberFormatException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-direct/range {p0 .. p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Ljava/util/Collections;->emptyList()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    new-instance v2, Landroid/os/Bundle;

    .line 11
    .line 12
    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    .line 13
    .line 14
    .line 15
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->beginObject()V

    .line 16
    .line 17
    .line 18
    const/4 v3, 0x0

    .line 19
    const-string v4, ""

    .line 20
    .line 21
    const/4 v5, 0x0

    .line 22
    const-wide/16 v6, 0x0

    .line 23
    .line 24
    move-object v8, v4

    .line 25
    move-object v9, v8

    .line 26
    move-object v10, v9

    .line 27
    move-object v11, v10

    .line 28
    move-object v12, v5

    .line 29
    move-wide v13, v6

    .line 30
    const/4 v5, 0x0

    .line 31
    move-object v6, v11

    .line 32
    move-object v7, v6

    .line 33
    const/4 v4, 0x0

    .line 34
    :goto_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v15

    .line 38
    if-eqz v15, :cond_11

    .line 39
    .line 40
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextName()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v15

    .line 44
    move-object/from16 v16, v11

    .line 45
    .line 46
    const-string v11, "nofill_urls"

    .line 47
    .line 48
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v11

    .line 52
    if-eqz v11, :cond_0

    .line 53
    .line 54
    invoke-static/range {p1 .. p1}, Le94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/util/JsonReader;)Ljava/util/List;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    :goto_1
    move-object/from16 v11, p1

    .line 59
    .line 60
    goto/16 :goto_3

    .line 61
    .line 62
    :cond_0
    const-string v11, "refresh_interval"

    .line 63
    .line 64
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v11

    .line 68
    if-eqz v11, :cond_1

    .line 69
    .line 70
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const-string v11, "gws_query_id"

    .line 76
    .line 77
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    move-result v11

    .line 81
    if-eqz v11, :cond_2

    .line 82
    .line 83
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v6

    .line 87
    goto :goto_1

    .line 88
    :cond_2
    const-string v11, "analytics_query_ad_event_id"

    .line 89
    .line 90
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v11

    .line 94
    if-eqz v11, :cond_3

    .line 95
    .line 96
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v7

    .line 100
    goto :goto_1

    .line 101
    :cond_3
    const-string v11, "is_idless"

    .line 102
    .line 103
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 104
    .line 105
    .line 106
    move-result v11

    .line 107
    if-eqz v11, :cond_4

    .line 108
    .line 109
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextBoolean()Z

    .line 110
    .line 111
    .line 112
    move-result v5

    .line 113
    goto :goto_1

    .line 114
    :cond_4
    const-string v11, "response_code"

    .line 115
    .line 116
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    move-result v11

    .line 120
    if-eqz v11, :cond_5

    .line 121
    .line 122
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextInt()I

    .line 123
    .line 124
    .line 125
    move-result v4

    .line 126
    goto :goto_1

    .line 127
    :cond_5
    const-string v11, "latency"

    .line 128
    .line 129
    invoke-virtual {v11, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 130
    .line 131
    .line 132
    move-result v11

    .line 133
    if-eqz v11, :cond_6

    .line 134
    .line 135
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextLong()J

    .line 136
    .line 137
    .line 138
    move-result-wide v13

    .line 139
    goto :goto_1

    .line 140
    :cond_6
    sget-object v11, Leq3;->Wwwwwwwwwwx:Lwp3;

    .line 141
    .line 142
    move-object/from16 v17, v10

    .line 143
    .line 144
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 145
    .line 146
    .line 147
    move-result-object v10

    .line 148
    invoke-virtual {v10, v11}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v10

    .line 152
    check-cast v10, Ljava/lang/Boolean;

    .line 153
    .line 154
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 155
    .line 156
    .line 157
    move-result v10

    .line 158
    if-eqz v10, :cond_7

    .line 159
    .line 160
    const-string v10, "public_error"

    .line 161
    .line 162
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 163
    .line 164
    .line 165
    move-result v10

    .line 166
    if-eqz v10, :cond_7

    .line 167
    .line 168
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->peek()Landroid/util/JsonToken;

    .line 169
    .line 170
    .line 171
    move-result-object v10

    .line 172
    sget-object v11, Landroid/util/JsonToken;->BEGIN_OBJECT:Landroid/util/JsonToken;

    .line 173
    .line 174
    if-ne v10, v11, :cond_7

    .line 175
    .line 176
    new-instance v10, Lrt6;

    .line 177
    .line 178
    move-object/from16 v11, p1

    .line 179
    .line 180
    invoke-direct {v10, v11}, Lrt6;-><init>(Landroid/util/JsonReader;)V

    .line 181
    .line 182
    .line 183
    move-object v12, v10

    .line 184
    goto :goto_2

    .line 185
    :cond_7
    move-object/from16 v11, p1

    .line 186
    .line 187
    const-string v10, "bidding_data"

    .line 188
    .line 189
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v10

    .line 193
    if-eqz v10, :cond_9

    .line 194
    .line 195
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v8

    .line 199
    :cond_8
    :goto_2
    move-object/from16 v10, v17

    .line 200
    .line 201
    goto/16 :goto_3

    .line 202
    .line 203
    :cond_9
    const-string v10, "adapter_response_replacement_key"

    .line 204
    .line 205
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 206
    .line 207
    .line 208
    move-result v10

    .line 209
    if-eqz v10, :cond_a

    .line 210
    .line 211
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v10

    .line 215
    move-object/from16 v16, v10

    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_a
    const-string v10, "response_info_extras"

    .line 219
    .line 220
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 221
    .line 222
    .line 223
    move-result v10

    .line 224
    if-eqz v10, :cond_c

    .line 225
    .line 226
    sget-object v10, Leq3;->Wwwwwwwwwwwwwmw:Lwp3;

    .line 227
    .line 228
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 229
    .line 230
    .line 231
    move-result-object v15

    .line 232
    invoke-virtual {v15, v10}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 233
    .line 234
    .line 235
    move-result-object v10

    .line 236
    check-cast v10, Ljava/lang/Boolean;

    .line 237
    .line 238
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 239
    .line 240
    .line 241
    move-result v10

    .line 242
    if-eqz v10, :cond_b

    .line 243
    .line 244
    :try_start_0
    invoke-static/range {p1 .. p1}, Le94;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/util/JsonReader;)Lorg/json/JSONObject;

    .line 245
    .line 246
    .line 247
    move-result-object v10

    .line 248
    invoke-static {v10}, Le94;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lorg/json/JSONObject;)Landroid/os/Bundle;

    .line 249
    .line 250
    .line 251
    move-result-object v10
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    .line 252
    if-eqz v10, :cond_8

    .line 253
    .line 254
    move-object v2, v10

    .line 255
    goto :goto_2

    .line 256
    :catch_0
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 257
    .line 258
    .line 259
    goto :goto_2

    .line 260
    :catch_1
    nop

    .line 261
    goto :goto_2

    .line 262
    :cond_b
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 263
    .line 264
    .line 265
    goto :goto_2

    .line 266
    :cond_c
    const-string v10, "adRequestPostBody"

    .line 267
    .line 268
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 269
    .line 270
    .line 271
    move-result v10

    .line 272
    if-eqz v10, :cond_e

    .line 273
    .line 274
    sget-object v10, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwxww:Lwp3;

    .line 275
    .line 276
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 277
    .line 278
    .line 279
    move-result-object v15

    .line 280
    invoke-virtual {v15, v10}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 281
    .line 282
    .line 283
    move-result-object v10

    .line 284
    check-cast v10, Ljava/lang/Boolean;

    .line 285
    .line 286
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 287
    .line 288
    .line 289
    move-result v10

    .line 290
    if-eqz v10, :cond_d

    .line 291
    .line 292
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 293
    .line 294
    .line 295
    move-result-object v10

    .line 296
    goto :goto_3

    .line 297
    :cond_d
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 298
    .line 299
    .line 300
    goto :goto_2

    .line 301
    :cond_e
    const-string v10, "adRequestUrl"

    .line 302
    .line 303
    invoke-virtual {v10, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 304
    .line 305
    .line 306
    move-result v10

    .line 307
    if-eqz v10, :cond_10

    .line 308
    .line 309
    sget-object v10, Leq3;->Wwwwwwwwwwwwwwwwwwwwwwwxww:Lwp3;

    .line 310
    .line 311
    invoke-static {}, Lip3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcq3;

    .line 312
    .line 313
    .line 314
    move-result-object v15

    .line 315
    invoke-virtual {v15, v10}, Lcq3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lwp3;)Ljava/lang/Object;

    .line 316
    .line 317
    .line 318
    move-result-object v10

    .line 319
    check-cast v10, Ljava/lang/Boolean;

    .line 320
    .line 321
    invoke-virtual {v10}, Ljava/lang/Boolean;->booleanValue()Z

    .line 322
    .line 323
    .line 324
    move-result v10

    .line 325
    if-eqz v10, :cond_f

    .line 326
    .line 327
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->nextString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object v9

    .line 331
    goto/16 :goto_2

    .line 332
    .line 333
    :cond_f
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 334
    .line 335
    .line 336
    goto/16 :goto_2

    .line 337
    .line 338
    :cond_10
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->skipValue()V

    .line 339
    .line 340
    .line 341
    goto/16 :goto_2

    .line 342
    .line 343
    :goto_3
    move-object/from16 v11, v16

    .line 344
    .line 345
    goto/16 :goto_0

    .line 346
    .line 347
    :cond_11
    move-object/from16 v17, v10

    .line 348
    .line 349
    move-object/from16 v16, v11

    .line 350
    .line 351
    move-object/from16 v11, p1

    .line 352
    .line 353
    invoke-virtual/range {p1 .. p1}, Landroid/util/JsonReader;->endObject()V

    .line 354
    .line 355
    .line 356
    iput-object v1, v0, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 357
    .line 358
    iput v3, v0, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 359
    .line 360
    iput-object v6, v0, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 361
    .line 362
    iput-object v7, v0, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 363
    .line 364
    iput v4, v0, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 365
    .line 366
    iput-wide v13, v0, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 367
    .line 368
    iput-object v12, v0, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Lrt6;

    .line 369
    .line 370
    iput-boolean v5, v0, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 371
    .line 372
    iput-object v8, v0, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 373
    .line 374
    iput-object v2, v0, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/os/Bundle;

    .line 375
    .line 376
    iput-object v9, v0, Lst6;->Wwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 377
    .line 378
    move-object/from16 v4, v17

    .line 379
    .line 380
    iput-object v4, v0, Lst6;->Wwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 381
    .line 382
    move-object/from16 v4, v16

    .line 383
    .line 384
    iput-object v4, v0, Lst6;->Wwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 385
    .line 386
    return-void
.end method
