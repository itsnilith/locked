.class public final Lnet/pubnative/lite/sdk/utils/PNApiUrlComposer;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method private static buildUri(Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdRequest;)Landroid/net/Uri;
    .locals 3

    .line 1
    invoke-static {p0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    const-string v0, "api"

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 12
    .line 13
    .line 14
    const-string v1, "v3"

    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 17
    .line 18
    .line 19
    const-string v1, "native"

    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 22
    .line 23
    .line 24
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->apptoken:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    if-nez v1, :cond_0

    .line 31
    .line 32
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->apptoken:Ljava/lang/String;

    .line 33
    .line 34
    const-string v2, "apptoken"

    .line 35
    .line 36
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 37
    .line 38
    .line 39
    :cond_0
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->os:Ljava/lang/String;

    .line 40
    .line 41
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 42
    .line 43
    .line 44
    move-result v1

    .line 45
    if-nez v1, :cond_1

    .line 46
    .line 47
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->os:Ljava/lang/String;

    .line 48
    .line 49
    const-string v2, "os"

    .line 50
    .line 51
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->osver:Ljava/lang/String;

    .line 55
    .line 56
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_2

    .line 61
    .line 62
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->osver:Ljava/lang/String;

    .line 63
    .line 64
    const-string v2, "osver"

    .line 65
    .line 66
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->devicemodel:Ljava/lang/String;

    .line 70
    .line 71
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_3

    .line 76
    .line 77
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->devicemodel:Ljava/lang/String;

    .line 78
    .line 79
    const-string v2, "devicemodel"

    .line 80
    .line 81
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 82
    .line 83
    .line 84
    :cond_3
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->deviceHeight:Ljava/lang/String;

    .line 85
    .line 86
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_4

    .line 91
    .line 92
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->deviceHeight:Ljava/lang/String;

    .line 93
    .line 94
    const-string v2, "dh"

    .line 95
    .line 96
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 97
    .line 98
    .line 99
    :cond_4
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->deviceWidth:Ljava/lang/String;

    .line 100
    .line 101
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_5

    .line 106
    .line 107
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->deviceWidth:Ljava/lang/String;

    .line 108
    .line 109
    const-string v2, "dw"

    .line 110
    .line 111
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 112
    .line 113
    .line 114
    :cond_5
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->orientation:Ljava/lang/String;

    .line 115
    .line 116
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    if-nez v1, :cond_6

    .line 121
    .line 122
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->orientation:Ljava/lang/String;

    .line 123
    .line 124
    const-string v2, "scro"

    .line 125
    .line 126
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 127
    .line 128
    .line 129
    :cond_6
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->soundSetting:Ljava/lang/String;

    .line 130
    .line 131
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 132
    .line 133
    .line 134
    move-result v1

    .line 135
    if-nez v1, :cond_7

    .line 136
    .line 137
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->soundSetting:Ljava/lang/String;

    .line 138
    .line 139
    const-string v2, "aud"

    .line 140
    .line 141
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 142
    .line 143
    .line 144
    :cond_7
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->dnt:Ljava/lang/String;

    .line 145
    .line 146
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 147
    .line 148
    .line 149
    move-result v1

    .line 150
    if-nez v1, :cond_8

    .line 151
    .line 152
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->dnt:Ljava/lang/String;

    .line 153
    .line 154
    const-string v2, "dnt"

    .line 155
    .line 156
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 157
    .line 158
    .line 159
    :cond_8
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->al:Ljava/lang/String;

    .line 160
    .line 161
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-nez v1, :cond_9

    .line 166
    .line 167
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->al:Ljava/lang/String;

    .line 168
    .line 169
    const-string v2, "al"

    .line 170
    .line 171
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 172
    .line 173
    .line 174
    :cond_9
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->width:Ljava/lang/String;

    .line 175
    .line 176
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    if-nez v1, :cond_a

    .line 181
    .line 182
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->width:Ljava/lang/String;

    .line 183
    .line 184
    const-string v2, "w"

    .line 185
    .line 186
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 187
    .line 188
    .line 189
    :cond_a
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->height:Ljava/lang/String;

    .line 190
    .line 191
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 192
    .line 193
    .line 194
    move-result v1

    .line 195
    if-nez v1, :cond_b

    .line 196
    .line 197
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->height:Ljava/lang/String;

    .line 198
    .line 199
    const-string v2, "h"

    .line 200
    .line 201
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 202
    .line 203
    .line 204
    :cond_b
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->mf:Ljava/lang/String;

    .line 205
    .line 206
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    if-nez v1, :cond_c

    .line 211
    .line 212
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->mf:Ljava/lang/String;

    .line 213
    .line 214
    const-string v2, "mf"

    .line 215
    .line 216
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 217
    .line 218
    .line 219
    :cond_c
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->af:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    if-nez v1, :cond_d

    .line 226
    .line 227
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->af:Ljava/lang/String;

    .line 228
    .line 229
    const-string v2, "af"

    .line 230
    .line 231
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 232
    .line 233
    .line 234
    :cond_d
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->zoneid:Ljava/lang/String;

    .line 235
    .line 236
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 237
    .line 238
    .line 239
    move-result v1

    .line 240
    if-nez v1, :cond_e

    .line 241
    .line 242
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->zoneid:Ljava/lang/String;

    .line 243
    .line 244
    const-string v2, "zoneid"

    .line 245
    .line 246
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 247
    .line 248
    .line 249
    :cond_e
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->testMode:Ljava/lang/String;

    .line 250
    .line 251
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 252
    .line 253
    .line 254
    move-result v1

    .line 255
    if-nez v1, :cond_f

    .line 256
    .line 257
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->testMode:Ljava/lang/String;

    .line 258
    .line 259
    const-string v2, "test"

    .line 260
    .line 261
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 262
    .line 263
    .line 264
    :cond_f
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->locale:Ljava/lang/String;

    .line 265
    .line 266
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 267
    .line 268
    .line 269
    move-result v1

    .line 270
    if-nez v1, :cond_10

    .line 271
    .line 272
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->locale:Ljava/lang/String;

    .line 273
    .line 274
    const-string v2, "locale"

    .line 275
    .line 276
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 277
    .line 278
    .line 279
    :cond_10
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->latitude:Ljava/lang/String;

    .line 280
    .line 281
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    if-nez v1, :cond_11

    .line 286
    .line 287
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->latitude:Ljava/lang/String;

    .line 288
    .line 289
    const-string v2, "lat"

    .line 290
    .line 291
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 292
    .line 293
    .line 294
    :cond_11
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->longitude:Ljava/lang/String;

    .line 295
    .line 296
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 297
    .line 298
    .line 299
    move-result v1

    .line 300
    if-nez v1, :cond_12

    .line 301
    .line 302
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->longitude:Ljava/lang/String;

    .line 303
    .line 304
    const-string v2, "long"

    .line 305
    .line 306
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 307
    .line 308
    .line 309
    :cond_12
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->gender:Ljava/lang/String;

    .line 310
    .line 311
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 312
    .line 313
    .line 314
    move-result v1

    .line 315
    if-nez v1, :cond_13

    .line 316
    .line 317
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->gender:Ljava/lang/String;

    .line 318
    .line 319
    const-string v2, "gender"

    .line 320
    .line 321
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 322
    .line 323
    .line 324
    :cond_13
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->age:Ljava/lang/String;

    .line 325
    .line 326
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 327
    .line 328
    .line 329
    move-result v1

    .line 330
    if-nez v1, :cond_14

    .line 331
    .line 332
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->age:Ljava/lang/String;

    .line 333
    .line 334
    const-string v2, "age"

    .line 335
    .line 336
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 337
    .line 338
    .line 339
    :cond_14
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->bundleid:Ljava/lang/String;

    .line 340
    .line 341
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 342
    .line 343
    .line 344
    move-result v1

    .line 345
    if-nez v1, :cond_15

    .line 346
    .line 347
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->bundleid:Ljava/lang/String;

    .line 348
    .line 349
    const-string v2, "bundleid"

    .line 350
    .line 351
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 352
    .line 353
    .line 354
    :cond_15
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->keywords:Ljava/lang/String;

    .line 355
    .line 356
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 357
    .line 358
    .line 359
    move-result v1

    .line 360
    if-nez v1, :cond_16

    .line 361
    .line 362
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->keywords:Ljava/lang/String;

    .line 363
    .line 364
    const-string v2, "keywords"

    .line 365
    .line 366
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 367
    .line 368
    .line 369
    :cond_16
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->coppa:Ljava/lang/String;

    .line 370
    .line 371
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 372
    .line 373
    .line 374
    move-result v1

    .line 375
    if-nez v1, :cond_17

    .line 376
    .line 377
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->coppa:Ljava/lang/String;

    .line 378
    .line 379
    const-string v2, "coppa"

    .line 380
    .line 381
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 382
    .line 383
    .line 384
    :cond_17
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->gid:Ljava/lang/String;

    .line 385
    .line 386
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 387
    .line 388
    .line 389
    move-result v1

    .line 390
    if-nez v1, :cond_18

    .line 391
    .line 392
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->gid:Ljava/lang/String;

    .line 393
    .line 394
    const-string v2, "gid"

    .line 395
    .line 396
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 397
    .line 398
    .line 399
    :cond_18
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->gidmd5:Ljava/lang/String;

    .line 400
    .line 401
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 402
    .line 403
    .line 404
    move-result v1

    .line 405
    if-nez v1, :cond_19

    .line 406
    .line 407
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->gidmd5:Ljava/lang/String;

    .line 408
    .line 409
    const-string v2, "gidmd5"

    .line 410
    .line 411
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 412
    .line 413
    .line 414
    :cond_19
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->gidsha1:Ljava/lang/String;

    .line 415
    .line 416
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 417
    .line 418
    .line 419
    move-result v1

    .line 420
    if-nez v1, :cond_1a

    .line 421
    .line 422
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->gidsha1:Ljava/lang/String;

    .line 423
    .line 424
    const-string v2, "gidsha1"

    .line 425
    .line 426
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 427
    .line 428
    .line 429
    :cond_1a
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->displaymanager:Ljava/lang/String;

    .line 430
    .line 431
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 432
    .line 433
    .line 434
    move-result v1

    .line 435
    if-nez v1, :cond_1b

    .line 436
    .line 437
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->displaymanager:Ljava/lang/String;

    .line 438
    .line 439
    const-string v2, "displaymanager"

    .line 440
    .line 441
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 442
    .line 443
    .line 444
    :cond_1b
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->displaymanagerver:Ljava/lang/String;

    .line 445
    .line 446
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 447
    .line 448
    .line 449
    move-result v1

    .line 450
    if-nez v1, :cond_1c

    .line 451
    .line 452
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->displaymanagerver:Ljava/lang/String;

    .line 453
    .line 454
    const-string v2, "displaymanagerver"

    .line 455
    .line 456
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 457
    .line 458
    .line 459
    :cond_1c
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->omidpn:Ljava/lang/String;

    .line 460
    .line 461
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 462
    .line 463
    .line 464
    move-result v1

    .line 465
    if-nez v1, :cond_1d

    .line 466
    .line 467
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->omidpn:Ljava/lang/String;

    .line 468
    .line 469
    const-string v2, "omidpn"

    .line 470
    .line 471
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 472
    .line 473
    .line 474
    :cond_1d
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->omidpv:Ljava/lang/String;

    .line 475
    .line 476
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 477
    .line 478
    .line 479
    move-result v1

    .line 480
    if-nez v1, :cond_1e

    .line 481
    .line 482
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->omidpv:Ljava/lang/String;

    .line 483
    .line 484
    const-string v2, "omidpv"

    .line 485
    .line 486
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 487
    .line 488
    .line 489
    :cond_1e
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->rv:Ljava/lang/String;

    .line 490
    .line 491
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 492
    .line 493
    .line 494
    move-result v1

    .line 495
    if-nez v1, :cond_1f

    .line 496
    .line 497
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->rv:Ljava/lang/String;

    .line 498
    .line 499
    const-string v2, "rv"

    .line 500
    .line 501
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 502
    .line 503
    .line 504
    :cond_1f
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->usprivacy:Ljava/lang/String;

    .line 505
    .line 506
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 507
    .line 508
    .line 509
    move-result v1

    .line 510
    if-nez v1, :cond_20

    .line 511
    .line 512
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->usprivacy:Ljava/lang/String;

    .line 513
    .line 514
    const-string v2, "usprivacy"

    .line 515
    .line 516
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 517
    .line 518
    .line 519
    :cond_20
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->userconsent:Ljava/lang/String;

    .line 520
    .line 521
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 522
    .line 523
    .line 524
    move-result v1

    .line 525
    if-nez v1, :cond_21

    .line 526
    .line 527
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->userconsent:Ljava/lang/String;

    .line 528
    .line 529
    const-string v2, "userconsent"

    .line 530
    .line 531
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 532
    .line 533
    .line 534
    :cond_21
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->protocol:Ljava/lang/String;

    .line 535
    .line 536
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 537
    .line 538
    .line 539
    move-result v1

    .line 540
    if-nez v1, :cond_22

    .line 541
    .line 542
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->protocol:Ljava/lang/String;

    .line 543
    .line 544
    const-string v2, "protocol"

    .line 545
    .line 546
    invoke-virtual {p0, v2, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 547
    .line 548
    .line 549
    :cond_22
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->api:Ljava/lang/String;

    .line 550
    .line 551
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 552
    .line 553
    .line 554
    move-result v1

    .line 555
    if-nez v1, :cond_23

    .line 556
    .line 557
    iget-object v1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->api:Ljava/lang/String;

    .line 558
    .line 559
    invoke-virtual {p0, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 560
    .line 561
    .line 562
    :cond_23
    iget-object v0, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->impdepth:Ljava/lang/String;

    .line 563
    .line 564
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 565
    .line 566
    .line 567
    move-result v0

    .line 568
    if-nez v0, :cond_24

    .line 569
    .line 570
    iget-object v0, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->impdepth:Ljava/lang/String;

    .line 571
    .line 572
    const-string v1, "impdepth"

    .line 573
    .line 574
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 575
    .line 576
    .line 577
    :cond_24
    iget-object v0, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->ageofapp:Ljava/lang/String;

    .line 578
    .line 579
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 580
    .line 581
    .line 582
    move-result v0

    .line 583
    if-nez v0, :cond_25

    .line 584
    .line 585
    iget-object v0, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->ageofapp:Ljava/lang/String;

    .line 586
    .line 587
    const-string v1, "ageofapp"

    .line 588
    .line 589
    invoke-virtual {p0, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 590
    .line 591
    .line 592
    :cond_25
    iget-object v0, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->sessionduration:Ljava/lang/String;

    .line 593
    .line 594
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 595
    .line 596
    .line 597
    move-result v0

    .line 598
    if-nez v0, :cond_26

    .line 599
    .line 600
    iget-object p1, p1, Lnet/pubnative/lite/sdk/models/AdRequest;->sessionduration:Ljava/lang/String;

    .line 601
    .line 602
    const-string v0, "sessionduration"

    .line 603
    .line 604
    invoke-virtual {p0, v0, p1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 605
    .line 606
    .line 607
    :cond_26
    invoke-virtual {p0}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 608
    .line 609
    .line 610
    move-result-object p0

    .line 611
    return-object p0
.end method

.method public static buildUrl(Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/utils/PNApiUrlComposer;->buildUri(Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdRequest;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method public static getUrlQuery(Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdRequest;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnet/pubnative/lite/sdk/utils/PNApiUrlComposer;->buildUri(Ljava/lang/String;Lnet/pubnative/lite/sdk/models/AdRequest;)Landroid/net/Uri;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p0}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method
