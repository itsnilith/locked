.class public Lcom/applovin/impl/sdk/e/q;
.super Lcom/applovin/impl/sdk/e/d;
.source "Proguard"


# instance fields
.field private final a:Lcom/applovin/impl/sdk/o;


# direct methods
.method public constructor <init>(Lcom/applovin/impl/sdk/o;)V
    .locals 2

    .line 1
    const-string v0, "TaskInitializeSdk"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {p0, v0, p1, v1}, Lcom/applovin/impl/sdk/e/d;-><init>(Ljava/lang/String;Lcom/applovin/impl/sdk/o;Z)V

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 8
    .line 9
    return-void
.end method

.method static synthetic a(Lcom/applovin/impl/sdk/e/q;)Lcom/applovin/impl/sdk/o;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    return-object p0
.end method

.method private a()V
    .locals 6

    .line 2
    iget-object v0, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/o;->ap()Lcom/applovin/impl/mediation/e;

    move-result-object v0

    invoke-virtual {v0}, Lcom/applovin/impl/mediation/e;->a()Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/o;->y()Landroid/app/Activity;

    move-result-object v0

    if-eqz v0, :cond_1

    .line 4
    iget-object v1, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    invoke-virtual {v1}, Lcom/applovin/impl/sdk/o;->ap()Lcom/applovin/impl/mediation/e;

    move-result-object v1

    invoke-virtual {v1, v0}, Lcom/applovin/impl/mediation/e;->a(Landroid/app/Activity;)V

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    invoke-virtual {v0}, Lcom/applovin/impl/sdk/o;->N()Lcom/applovin/impl/sdk/e/r;

    move-result-object v0

    new-instance v1, Lcom/applovin/impl/sdk/e/ac;

    iget-object v2, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    const/4 v3, 0x1

    new-instance v4, Lcom/applovin/impl/sdk/e/q$2;

    invoke-direct {v4, p0}, Lcom/applovin/impl/sdk/e/q$2;-><init>(Lcom/applovin/impl/sdk/e/q;)V

    invoke-direct {v1, v2, v3, v4}, Lcom/applovin/impl/sdk/e/ac;-><init>(Lcom/applovin/impl/sdk/o;ZLjava/lang/Runnable;)V

    sget-object v2, Lcom/applovin/impl/sdk/e/r$b;->a:Lcom/applovin/impl/sdk/e/r$b;

    sget-object v3, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v4, 0x1

    .line 6
    invoke-virtual {v3, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v3

    .line 7
    invoke-virtual {v0, v1, v2, v3, v4}, Lcom/applovin/impl/sdk/e/r;->a(Lcom/applovin/impl/sdk/e/d;Lcom/applovin/impl/sdk/e/r$b;J)V

    :goto_0
    return-void
.end method

.method private b()V
    .locals 8

    .line 1
    iget-object v0, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/o;->e()Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_3

    .line 8
    .line 9
    iget-object v0, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/o;->O()Lcom/applovin/impl/sdk/c/c;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/c/c;->d()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/o;->T()Lcom/applovin/impl/sdk/q;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-string v2, " (use this for test devices)"

    .line 26
    .line 27
    const-string v3, "<Enable verbose logging to see the GAID to use for test devices - https://monetization-support.applovin.com/hc/en-us/articles/236114328-How-can-I-expose-verbose-logging-for-the-SDK>"

    .line 28
    .line 29
    if-eqz v1, :cond_1

    .line 30
    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    new-instance v1, Ljava/lang/StringBuilder;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 36
    .line 37
    .line 38
    iget-object v3, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 39
    .line 40
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/o;->R()Lcom/applovin/impl/sdk/r;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/r;->d()Lcom/applovin/impl/sdk/utils/d$a;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/utils/d$a;->b()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object v3

    .line 62
    :cond_0
    iget-object v1, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 63
    .line 64
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/o;->T()Lcom/applovin/impl/sdk/q;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/q;->b()Ljava/util/Map;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    iget-object v2, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 73
    .line 74
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/o;->T()Lcom/applovin/impl/sdk/q;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/q;->h()Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    goto :goto_0

    .line 83
    :cond_1
    if-eqz v0, :cond_2

    .line 84
    .line 85
    new-instance v1, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    iget-object v3, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 91
    .line 92
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/o;->S()Lcom/applovin/impl/sdk/p;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/p;->l()Lcom/applovin/impl/sdk/utils/d$a;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/utils/d$a;->b()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v3

    .line 114
    :cond_2
    iget-object v1, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 115
    .line 116
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/o;->S()Lcom/applovin/impl/sdk/p;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1}, Lcom/applovin/impl/sdk/p;->d()Ljava/util/Map;

    .line 121
    .line 122
    .line 123
    move-result-object v1

    .line 124
    iget-object v2, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 125
    .line 126
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/o;->S()Lcom/applovin/impl/sdk/p;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/p;->c()Ljava/util/Map;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    :goto_0
    new-instance v4, Lcom/applovin/impl/sdk/utils/o;

    .line 135
    .line 136
    invoke-direct {v4}, Lcom/applovin/impl/sdk/utils/o;-><init>()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v4}, Lcom/applovin/impl/sdk/utils/o;->a()Lcom/applovin/impl/sdk/utils/o;

    .line 140
    .line 141
    .line 142
    move-result-object v5

    .line 143
    const-string v6, "=====AppLovin SDK====="

    .line 144
    .line 145
    invoke-virtual {v5, v6}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;)Lcom/applovin/impl/sdk/utils/o;

    .line 146
    .line 147
    .line 148
    const-string v5, "===SDK Versions==="

    .line 149
    .line 150
    invoke-virtual {v4, v5}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;)Lcom/applovin/impl/sdk/utils/o;

    .line 151
    .line 152
    .line 153
    move-result-object v5

    .line 154
    sget-object v6, Lcom/applovin/sdk/AppLovinSdk;->VERSION:Ljava/lang/String;

    .line 155
    .line 156
    const-string v7, "Version"

    .line 157
    .line 158
    invoke-virtual {v5, v7, v6}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 159
    .line 160
    .line 161
    move-result-object v5

    .line 162
    iget-object v6, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 163
    .line 164
    sget-object v7, Lcom/applovin/impl/sdk/c/b;->eb:Lcom/applovin/impl/sdk/c/b;

    .line 165
    .line 166
    invoke-virtual {v6, v7}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    const-string v7, "Plugin Version"

    .line 171
    .line 172
    invoke-virtual {v5, v7, v6}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 173
    .line 174
    .line 175
    move-result-object v5

    .line 176
    invoke-static {}, Lcom/applovin/impl/sdk/f;->a()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    const-string v7, "Ad Review Version"

    .line 181
    .line 182
    invoke-virtual {v5, v7, v6}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 183
    .line 184
    .line 185
    move-result-object v5

    .line 186
    iget-object v6, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 187
    .line 188
    invoke-virtual {v6}, Lcom/applovin/impl/sdk/o;->ah()Lcom/applovin/impl/sdk/a/f;

    .line 189
    .line 190
    .line 191
    move-result-object v6

    .line 192
    invoke-virtual {v6}, Lcom/applovin/impl/sdk/a/f;->c()Ljava/lang/String;

    .line 193
    .line 194
    .line 195
    move-result-object v6

    .line 196
    const-string v7, "OM SDK Version"

    .line 197
    .line 198
    invoke-virtual {v5, v7, v6}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 199
    .line 200
    .line 201
    const-string v5, "===Device Info==="

    .line 202
    .line 203
    invoke-virtual {v4, v5}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;)Lcom/applovin/impl/sdk/utils/o;

    .line 204
    .line 205
    .line 206
    move-result-object v5

    .line 207
    invoke-static {}, Lcom/applovin/impl/sdk/utils/Utils;->getAndroidOSInfo()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    const-string v7, "OS"

    .line 212
    .line 213
    invoke-virtual {v5, v7, v6}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 214
    .line 215
    .line 216
    move-result-object v5

    .line 217
    const-string v6, "GAID"

    .line 218
    .line 219
    invoke-virtual {v5, v6, v3}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 220
    .line 221
    .line 222
    move-result-object v3

    .line 223
    const-string v5, "model"

    .line 224
    .line 225
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v5

    .line 229
    const-string v6, "Model"

    .line 230
    .line 231
    invoke-virtual {v3, v6, v5}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 232
    .line 233
    .line 234
    move-result-object v3

    .line 235
    const-string v5, "locale"

    .line 236
    .line 237
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 238
    .line 239
    .line 240
    move-result-object v5

    .line 241
    const-string v6, "Locale"

    .line 242
    .line 243
    invoke-virtual {v3, v6, v5}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 244
    .line 245
    .line 246
    move-result-object v3

    .line 247
    const-string v5, "sim"

    .line 248
    .line 249
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 250
    .line 251
    .line 252
    move-result-object v5

    .line 253
    const-string v6, "Emulator"

    .line 254
    .line 255
    invoke-virtual {v3, v6, v5}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 256
    .line 257
    .line 258
    move-result-object v3

    .line 259
    const-string v5, "is_tablet"

    .line 260
    .line 261
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 262
    .line 263
    .line 264
    move-result-object v1

    .line 265
    const-string v5, "Tablet"

    .line 266
    .line 267
    invoke-virtual {v3, v5, v1}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 268
    .line 269
    .line 270
    const-string v1, "===App Info==="

    .line 271
    .line 272
    invoke-virtual {v4, v1}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;)Lcom/applovin/impl/sdk/utils/o;

    .line 273
    .line 274
    .line 275
    move-result-object v1

    .line 276
    const-string v3, "package_name"

    .line 277
    .line 278
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    move-result-object v3

    .line 282
    const-string v5, "Application ID"

    .line 283
    .line 284
    invoke-virtual {v1, v5, v3}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 285
    .line 286
    .line 287
    move-result-object v1

    .line 288
    const-string v3, "target_sdk"

    .line 289
    .line 290
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    const-string v3, "Target SDK"

    .line 295
    .line 296
    invoke-virtual {v1, v3, v2}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 297
    .line 298
    .line 299
    move-result-object v1

    .line 300
    invoke-static {}, Lcom/applovin/impl/sdk/utils/Utils;->getExoPlayerVersionCode()I

    .line 301
    .line 302
    .line 303
    move-result v2

    .line 304
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 305
    .line 306
    .line 307
    move-result-object v2

    .line 308
    const-string v3, "ExoPlayer Version"

    .line 309
    .line 310
    invoke-virtual {v1, v3, v2}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 311
    .line 312
    .line 313
    const-string v1, "===SDK Settings==="

    .line 314
    .line 315
    invoke-virtual {v4, v1}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;)Lcom/applovin/impl/sdk/utils/o;

    .line 316
    .line 317
    .line 318
    move-result-object v1

    .line 319
    iget-object v2, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 320
    .line 321
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/o;->C()Ljava/lang/String;

    .line 322
    .line 323
    .line 324
    move-result-object v2

    .line 325
    const-string v3, "SDK Key"

    .line 326
    .line 327
    invoke-virtual {v1, v3, v2}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 328
    .line 329
    .line 330
    move-result-object v1

    .line 331
    iget-object v2, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 332
    .line 333
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/o;->t()Ljava/lang/String;

    .line 334
    .line 335
    .line 336
    move-result-object v2

    .line 337
    const-string v3, "Mediation Provider"

    .line 338
    .line 339
    invoke-virtual {v1, v3, v2}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 340
    .line 341
    .line 342
    move-result-object v1

    .line 343
    iget-object v2, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 344
    .line 345
    invoke-static {v2}, Lcom/applovin/impl/sdk/utils/u;->a(Lcom/applovin/impl/sdk/o;)Ljava/lang/String;

    .line 346
    .line 347
    .line 348
    move-result-object v2

    .line 349
    const-string v3, "TG"

    .line 350
    .line 351
    invoke-virtual {v1, v3, v2}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 352
    .line 353
    .line 354
    move-result-object v1

    .line 355
    iget-object v2, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 356
    .line 357
    sget-object v3, Lcom/applovin/impl/sdk/c/b;->av:Lcom/applovin/impl/sdk/c/b;

    .line 358
    .line 359
    invoke-virtual {v2, v3}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 360
    .line 361
    .line 362
    move-result-object v2

    .line 363
    const-string v3, "AEI"

    .line 364
    .line 365
    invoke-virtual {v1, v3, v2}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 366
    .line 367
    .line 368
    move-result-object v1

    .line 369
    iget-object v2, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 370
    .line 371
    sget-object v3, Lcom/applovin/impl/sdk/c/b;->aw:Lcom/applovin/impl/sdk/c/b;

    .line 372
    .line 373
    invoke-virtual {v2, v3}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v2

    .line 377
    const-string v3, "MEI"

    .line 378
    .line 379
    invoke-virtual {v1, v3, v2}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 380
    .line 381
    .line 382
    move-result-object v1

    .line 383
    iget-object v2, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 384
    .line 385
    invoke-virtual {v2}, Lcom/applovin/impl/sdk/o;->aw()Lcom/applovin/impl/mediation/debugger/ui/testmode/c;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    invoke-virtual {v2}, Lcom/applovin/impl/mediation/debugger/ui/testmode/c;->a()Z

    .line 390
    .line 391
    .line 392
    move-result v2

    .line 393
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 394
    .line 395
    .line 396
    move-result-object v2

    .line 397
    const-string v3, "Test Mode On"

    .line 398
    .line 399
    invoke-virtual {v1, v3, v2}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 400
    .line 401
    .line 402
    move-result-object v1

    .line 403
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 404
    .line 405
    .line 406
    move-result-object v0

    .line 407
    const-string v2, "Verbose Logging On"

    .line 408
    .line 409
    invoke-virtual {v1, v2, v0}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 410
    .line 411
    .line 412
    const-string v0, "===Privacy States===\nPlease review AppLovin MAX documentation to be compliant with regional privacy policies."

    .line 413
    .line 414
    invoke-virtual {v4, v0}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;)Lcom/applovin/impl/sdk/utils/o;

    .line 415
    .line 416
    .line 417
    move-result-object v0

    .line 418
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/e/d;->f()Landroid/content/Context;

    .line 419
    .line 420
    .line 421
    move-result-object v1

    .line 422
    invoke-static {v1}, Lcom/applovin/impl/b/a;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 423
    .line 424
    .line 425
    move-result-object v1

    .line 426
    invoke-virtual {v0, v1}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;)Lcom/applovin/impl/sdk/utils/o;

    .line 427
    .line 428
    .line 429
    iget-object v0, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 430
    .line 431
    invoke-virtual {v0}, Lcom/applovin/impl/sdk/o;->af()Lcom/applovin/impl/b/a/b;

    .line 432
    .line 433
    .line 434
    move-result-object v0

    .line 435
    const-string v1, "===MAX Terms Flow==="

    .line 436
    .line 437
    invoke-virtual {v4, v1}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;)Lcom/applovin/impl/sdk/utils/o;

    .line 438
    .line 439
    .line 440
    move-result-object v1

    .line 441
    invoke-virtual {v0}, Lcom/applovin/impl/b/a/b;->b()Z

    .line 442
    .line 443
    .line 444
    move-result v2

    .line 445
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 446
    .line 447
    .line 448
    move-result-object v2

    .line 449
    const-string v3, "Enabled"

    .line 450
    .line 451
    invoke-virtual {v1, v3, v2}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 452
    .line 453
    .line 454
    move-result-object v1

    .line 455
    invoke-virtual {v0}, Lcom/applovin/impl/b/a/b;->d()Landroid/net/Uri;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    const-string v3, "Privacy Policy URI"

    .line 460
    .line 461
    invoke-virtual {v1, v3, v2}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 462
    .line 463
    .line 464
    move-result-object v1

    .line 465
    invoke-virtual {v0}, Lcom/applovin/impl/b/a/b;->e()Landroid/net/Uri;

    .line 466
    .line 467
    .line 468
    move-result-object v0

    .line 469
    const-string v2, "Terms of Service URI"

    .line 470
    .line 471
    invoke-virtual {v1, v2, v0}, Lcom/applovin/impl/sdk/utils/o;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/applovin/impl/sdk/utils/o;

    .line 472
    .line 473
    .line 474
    invoke-virtual {v4}, Lcom/applovin/impl/sdk/utils/o;->a()Lcom/applovin/impl/sdk/utils/o;

    .line 475
    .line 476
    .line 477
    invoke-virtual {v4}, Lcom/applovin/impl/sdk/utils/o;->toString()Ljava/lang/String;

    .line 478
    .line 479
    .line 480
    move-result-object v0

    .line 481
    const-string v1, "AppLovinSdk"

    .line 482
    .line 483
    invoke-static {v1, v0}, Lcom/applovin/impl/sdk/x;->f(Ljava/lang/String;Ljava/lang/String;)V

    .line 484
    .line 485
    .line 486
    :cond_3
    return-void
.end method


# virtual methods
.method public run()V
    .locals 12

    .line 1
    const-string v0, "ms"

    .line 2
    .line 3
    const-string v1, " in "

    .line 4
    .line 5
    const-string v2, "succeeded"

    .line 6
    .line 7
    const-string v3, "failed"

    .line 8
    .line 9
    const-string v4, " initialization "

    .line 10
    .line 11
    const-string v5, "AppLovin SDK "

    .line 12
    .line 13
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v6

    .line 17
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 18
    .line 19
    .line 20
    move-result v8

    .line 21
    if-eqz v8, :cond_0

    .line 22
    .line 23
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/d;->h:Lcom/applovin/impl/sdk/x;

    .line 24
    .line 25
    iget-object v9, p0, Lcom/applovin/impl/sdk/e/d;->g:Ljava/lang/String;

    .line 26
    .line 27
    new-instance v10, Ljava/lang/StringBuilder;

    .line 28
    .line 29
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 30
    .line 31
    .line 32
    const-string v11, "Initializing AppLovin SDK v"

    .line 33
    .line 34
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 35
    .line 36
    .line 37
    sget-object v11, Lcom/applovin/sdk/AppLovinSdk;->VERSION:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    const-string v11, "..."

    .line 43
    .line 44
    invoke-virtual {v10, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v10

    .line 51
    invoke-virtual {v8, v9, v10}, Lcom/applovin/impl/sdk/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    :cond_0
    :try_start_0
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 55
    .line 56
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->Q()Lcom/applovin/impl/sdk/d/g;

    .line 57
    .line 58
    .line 59
    move-result-object v8

    .line 60
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/d/g;->d()V

    .line 61
    .line 62
    .line 63
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 64
    .line 65
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->Q()Lcom/applovin/impl/sdk/d/g;

    .line 66
    .line 67
    .line 68
    move-result-object v8

    .line 69
    sget-object v9, Lcom/applovin/impl/sdk/d/f;->e:Lcom/applovin/impl/sdk/d/f;

    .line 70
    .line 71
    invoke-virtual {v8, v9}, Lcom/applovin/impl/sdk/d/g;->c(Lcom/applovin/impl/sdk/d/f;)V

    .line 72
    .line 73
    .line 74
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 75
    .line 76
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->Q()Lcom/applovin/impl/sdk/d/g;

    .line 77
    .line 78
    .line 79
    move-result-object v8

    .line 80
    sget-object v9, Lcom/applovin/impl/sdk/d/f;->f:Lcom/applovin/impl/sdk/d/f;

    .line 81
    .line 82
    invoke-virtual {v8, v9}, Lcom/applovin/impl/sdk/d/g;->c(Lcom/applovin/impl/sdk/d/f;)V

    .line 83
    .line 84
    .line 85
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 86
    .line 87
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->X()Lcom/applovin/impl/sdk/u;

    .line 88
    .line 89
    .line 90
    move-result-object v8

    .line 91
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/e/d;->f()Landroid/content/Context;

    .line 92
    .line 93
    .line 94
    move-result-object v9

    .line 95
    invoke-virtual {v8, v9}, Lcom/applovin/impl/sdk/u;->a(Landroid/content/Context;)V

    .line 96
    .line 97
    .line 98
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 99
    .line 100
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->X()Lcom/applovin/impl/sdk/u;

    .line 101
    .line 102
    .line 103
    move-result-object v8

    .line 104
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/e/d;->f()Landroid/content/Context;

    .line 105
    .line 106
    .line 107
    move-result-object v9

    .line 108
    invoke-virtual {v8, v9}, Lcom/applovin/impl/sdk/u;->b(Landroid/content/Context;)V

    .line 109
    .line 110
    .line 111
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 112
    .line 113
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->N()Lcom/applovin/impl/sdk/e/r;

    .line 114
    .line 115
    .line 116
    move-result-object v8

    .line 117
    new-instance v9, Lcom/applovin/impl/sdk/e/e;

    .line 118
    .line 119
    iget-object v10, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 120
    .line 121
    invoke-direct {v9, v10}, Lcom/applovin/impl/sdk/e/e;-><init>(Lcom/applovin/impl/sdk/o;)V

    .line 122
    .line 123
    .line 124
    sget-object v10, Lcom/applovin/impl/sdk/e/r$b;->a:Lcom/applovin/impl/sdk/e/r$b;

    .line 125
    .line 126
    invoke-virtual {v8, v9, v10}, Lcom/applovin/impl/sdk/e/r;->a(Lcom/applovin/impl/sdk/e/d;Lcom/applovin/impl/sdk/e/r$b;)V

    .line 127
    .line 128
    .line 129
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 130
    .line 131
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->T()Lcom/applovin/impl/sdk/q;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    if-eqz v8, :cond_1

    .line 136
    .line 137
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 138
    .line 139
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->T()Lcom/applovin/impl/sdk/q;

    .line 140
    .line 141
    .line 142
    move-result-object v8

    .line 143
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/q;->c()V

    .line 144
    .line 145
    .line 146
    goto :goto_0

    .line 147
    :cond_1
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 148
    .line 149
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->S()Lcom/applovin/impl/sdk/p;

    .line 150
    .line 151
    .line 152
    move-result-object v8

    .line 153
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/p;->e()V

    .line 154
    .line 155
    .line 156
    :goto_0
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 157
    .line 158
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->ad()Lcom/applovin/impl/sdk/utils/r;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/utils/r;->a()V

    .line 163
    .line 164
    .line 165
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 166
    .line 167
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->ag()Lcom/applovin/impl/a/a/a;

    .line 168
    .line 169
    .line 170
    move-result-object v8

    .line 171
    invoke-virtual {v8}, Lcom/applovin/impl/a/a/a;->a()V

    .line 172
    .line 173
    .line 174
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 175
    .line 176
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->N()Lcom/applovin/impl/sdk/e/r;

    .line 177
    .line 178
    .line 179
    move-result-object v8

    .line 180
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/e/r;->f()V

    .line 181
    .line 182
    .line 183
    invoke-virtual {p0}, Lcom/applovin/impl/sdk/e/d;->f()Landroid/content/Context;

    .line 184
    .line 185
    .line 186
    move-result-object v8

    .line 187
    iget-object v9, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 188
    .line 189
    invoke-static {v8, v9}, Lcom/applovin/impl/sdk/utils/Utils;->isPubInDebugMode(Landroid/content/Context;Lcom/applovin/impl/sdk/o;)Z

    .line 190
    .line 191
    .line 192
    move-result v8

    .line 193
    if-eqz v8, :cond_2

    .line 194
    .line 195
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 196
    .line 197
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->j()V

    .line 198
    .line 199
    .line 200
    :cond_2
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 201
    .line 202
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->aj()Lcom/applovin/impl/sdk/array/ArrayService;

    .line 203
    .line 204
    .line 205
    move-result-object v8

    .line 206
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/array/ArrayService;->collectAppHubData()V

    .line 207
    .line 208
    .line 209
    invoke-direct {p0}, Lcom/applovin/impl/sdk/e/q;->b()V

    .line 210
    .line 211
    .line 212
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 213
    .line 214
    sget-object v9, Lcom/applovin/impl/sdk/c/b;->ew:Lcom/applovin/impl/sdk/c/b;

    .line 215
    .line 216
    invoke-virtual {v8, v9}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 217
    .line 218
    .line 219
    move-result-object v8

    .line 220
    check-cast v8, Ljava/lang/Boolean;

    .line 221
    .line 222
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 223
    .line 224
    .line 225
    move-result v8

    .line 226
    if-eqz v8, :cond_3

    .line 227
    .line 228
    new-instance v8, Lcom/applovin/impl/sdk/e/q$1;

    .line 229
    .line 230
    invoke-direct {v8, p0}, Lcom/applovin/impl/sdk/e/q$1;-><init>(Lcom/applovin/impl/sdk/e/q;)V

    .line 231
    .line 232
    .line 233
    invoke-static {v8}, Lcom/applovin/sdk/AppLovinSdkUtils;->runOnUiThread(Ljava/lang/Runnable;)V

    .line 234
    .line 235
    .line 236
    :cond_3
    invoke-direct {p0}, Lcom/applovin/impl/sdk/e/q;->a()V

    .line 237
    .line 238
    .line 239
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 240
    .line 241
    const/4 v9, 0x1

    .line 242
    invoke-virtual {v8, v9}, Lcom/applovin/impl/sdk/o;->a(Z)V

    .line 243
    .line 244
    .line 245
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 246
    .line 247
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->am()Lcom/applovin/impl/sdk/network/k;

    .line 248
    .line 249
    .line 250
    move-result-object v8

    .line 251
    invoke-interface {v8}, Lcom/applovin/impl/sdk/network/k;->c()V

    .line 252
    .line 253
    .line 254
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 255
    .line 256
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->H()Lcom/applovin/impl/sdk/EventServiceImpl;

    .line 257
    .line 258
    .line 259
    move-result-object v8

    .line 260
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/EventServiceImpl;->maybeTrackAppOpenEvent()V

    .line 261
    .line 262
    .line 263
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 264
    .line 265
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->at()Lcom/applovin/impl/mediation/debugger/b;

    .line 266
    .line 267
    .line 268
    move-result-object v8

    .line 269
    invoke-virtual {v8}, Lcom/applovin/impl/mediation/debugger/b;->b()Z

    .line 270
    .line 271
    .line 272
    move-result v8

    .line 273
    if-eqz v8, :cond_4

    .line 274
    .line 275
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 276
    .line 277
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->e()Z

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    if-eqz v8, :cond_5

    .line 282
    .line 283
    :cond_4
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 284
    .line 285
    sget-object v9, Lcom/applovin/impl/sdk/c/a;->h:Lcom/applovin/impl/sdk/c/b;

    .line 286
    .line 287
    invoke-virtual {v8, v9}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 288
    .line 289
    .line 290
    move-result-object v8

    .line 291
    check-cast v8, Ljava/lang/Boolean;

    .line 292
    .line 293
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 294
    .line 295
    .line 296
    move-result v8

    .line 297
    if-eqz v8, :cond_6

    .line 298
    .line 299
    invoke-static {}, Lcom/applovin/impl/sdk/o;->z()Landroid/content/Context;

    .line 300
    .line 301
    .line 302
    move-result-object v8

    .line 303
    iget-object v9, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 304
    .line 305
    invoke-static {v8, v9}, Lcom/applovin/impl/sdk/utils/Utils;->isPubInDebugMode(Landroid/content/Context;Lcom/applovin/impl/sdk/o;)Z

    .line 306
    .line 307
    .line 308
    move-result v8

    .line 309
    if-eqz v8, :cond_6

    .line 310
    .line 311
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 312
    .line 313
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->f()Z

    .line 314
    .line 315
    .line 316
    move-result v8

    .line 317
    if-eqz v8, :cond_6

    .line 318
    .line 319
    :cond_5
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 320
    .line 321
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->at()Lcom/applovin/impl/mediation/debugger/b;

    .line 322
    .line 323
    .line 324
    move-result-object v8

    .line 325
    invoke-virtual {v8}, Lcom/applovin/impl/mediation/debugger/b;->a()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 326
    .line 327
    .line 328
    :cond_6
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 329
    .line 330
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->ah()Lcom/applovin/impl/sdk/a/f;

    .line 331
    .line 332
    .line 333
    move-result-object v8

    .line 334
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/a/f;->a()V

    .line 335
    .line 336
    .line 337
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 338
    .line 339
    sget-object v9, Lcom/applovin/impl/sdk/c/b;->aK:Lcom/applovin/impl/sdk/c/b;

    .line 340
    .line 341
    invoke-virtual {v8, v9}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    check-cast v8, Ljava/lang/Boolean;

    .line 346
    .line 347
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 348
    .line 349
    .line 350
    move-result v8

    .line 351
    if-eqz v8, :cond_7

    .line 352
    .line 353
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 354
    .line 355
    sget-object v9, Lcom/applovin/impl/sdk/c/b;->aL:Lcom/applovin/impl/sdk/c/b;

    .line 356
    .line 357
    invoke-virtual {v8, v9}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 358
    .line 359
    .line 360
    move-result-object v8

    .line 361
    check-cast v8, Ljava/lang/Long;

    .line 362
    .line 363
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 364
    .line 365
    .line 366
    move-result-wide v8

    .line 367
    iget-object v10, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 368
    .line 369
    invoke-virtual {v10, v8, v9}, Lcom/applovin/impl/sdk/o;->a(J)V

    .line 370
    .line 371
    .line 372
    :cond_7
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    if-eqz v8, :cond_b

    .line 377
    .line 378
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/d;->h:Lcom/applovin/impl/sdk/x;

    .line 379
    .line 380
    iget-object v9, p0, Lcom/applovin/impl/sdk/e/d;->g:Ljava/lang/String;

    .line 381
    .line 382
    new-instance v10, Ljava/lang/StringBuilder;

    .line 383
    .line 384
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 385
    .line 386
    .line 387
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    sget-object v5, Lcom/applovin/sdk/AppLovinSdk;->VERSION:Ljava/lang/String;

    .line 391
    .line 392
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 393
    .line 394
    .line 395
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 396
    .line 397
    .line 398
    iget-object v4, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 399
    .line 400
    invoke-virtual {v4}, Lcom/applovin/impl/sdk/o;->d()Z

    .line 401
    .line 402
    .line 403
    move-result v4

    .line 404
    if-eqz v4, :cond_a

    .line 405
    .line 406
    goto/16 :goto_1

    .line 407
    .line 408
    :catchall_0
    move-exception v8

    .line 409
    :try_start_1
    const-string v9, "AppLovinSdk"

    .line 410
    .line 411
    const-string v10, "Failed to initialize SDK!"

    .line 412
    .line 413
    invoke-static {v9, v10, v8}, Lcom/applovin/impl/sdk/x;->c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 414
    .line 415
    .line 416
    iget-object v9, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 417
    .line 418
    const/4 v10, 0x0

    .line 419
    invoke-virtual {v9, v10}, Lcom/applovin/impl/sdk/o;->a(Z)V

    .line 420
    .line 421
    .line 422
    invoke-virtual {p0, v8}, Lcom/applovin/impl/sdk/e/d;->a(Ljava/lang/Throwable;)V

    .line 423
    .line 424
    .line 425
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 426
    .line 427
    sget-object v9, Lcom/applovin/impl/sdk/c/b;->ae:Lcom/applovin/impl/sdk/c/b;

    .line 428
    .line 429
    invoke-virtual {v8, v9}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v8

    .line 433
    check-cast v8, Ljava/lang/Boolean;

    .line 434
    .line 435
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 436
    .line 437
    .line 438
    move-result v8

    .line 439
    if-eqz v8, :cond_8

    .line 440
    .line 441
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 442
    .line 443
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->m()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 444
    .line 445
    .line 446
    :cond_8
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 447
    .line 448
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/o;->ah()Lcom/applovin/impl/sdk/a/f;

    .line 449
    .line 450
    .line 451
    move-result-object v8

    .line 452
    invoke-virtual {v8}, Lcom/applovin/impl/sdk/a/f;->a()V

    .line 453
    .line 454
    .line 455
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 456
    .line 457
    sget-object v9, Lcom/applovin/impl/sdk/c/b;->aK:Lcom/applovin/impl/sdk/c/b;

    .line 458
    .line 459
    invoke-virtual {v8, v9}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 460
    .line 461
    .line 462
    move-result-object v8

    .line 463
    check-cast v8, Ljava/lang/Boolean;

    .line 464
    .line 465
    invoke-virtual {v8}, Ljava/lang/Boolean;->booleanValue()Z

    .line 466
    .line 467
    .line 468
    move-result v8

    .line 469
    if-eqz v8, :cond_9

    .line 470
    .line 471
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 472
    .line 473
    sget-object v9, Lcom/applovin/impl/sdk/c/b;->aL:Lcom/applovin/impl/sdk/c/b;

    .line 474
    .line 475
    invoke-virtual {v8, v9}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 476
    .line 477
    .line 478
    move-result-object v8

    .line 479
    check-cast v8, Ljava/lang/Long;

    .line 480
    .line 481
    invoke-virtual {v8}, Ljava/lang/Long;->longValue()J

    .line 482
    .line 483
    .line 484
    move-result-wide v8

    .line 485
    iget-object v10, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 486
    .line 487
    invoke-virtual {v10, v8, v9}, Lcom/applovin/impl/sdk/o;->a(J)V

    .line 488
    .line 489
    .line 490
    :cond_9
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 491
    .line 492
    .line 493
    move-result v8

    .line 494
    if-eqz v8, :cond_b

    .line 495
    .line 496
    iget-object v8, p0, Lcom/applovin/impl/sdk/e/d;->h:Lcom/applovin/impl/sdk/x;

    .line 497
    .line 498
    iget-object v9, p0, Lcom/applovin/impl/sdk/e/d;->g:Ljava/lang/String;

    .line 499
    .line 500
    new-instance v10, Ljava/lang/StringBuilder;

    .line 501
    .line 502
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 503
    .line 504
    .line 505
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 506
    .line 507
    .line 508
    sget-object v5, Lcom/applovin/sdk/AppLovinSdk;->VERSION:Ljava/lang/String;

    .line 509
    .line 510
    invoke-virtual {v10, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 511
    .line 512
    .line 513
    invoke-virtual {v10, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 514
    .line 515
    .line 516
    iget-object v4, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 517
    .line 518
    invoke-virtual {v4}, Lcom/applovin/impl/sdk/o;->d()Z

    .line 519
    .line 520
    .line 521
    move-result v4

    .line 522
    if-eqz v4, :cond_a

    .line 523
    .line 524
    goto :goto_1

    .line 525
    :cond_a
    move-object v2, v3

    .line 526
    :goto_1
    invoke-virtual {v10, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 527
    .line 528
    .line 529
    invoke-virtual {v10, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 530
    .line 531
    .line 532
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 533
    .line 534
    .line 535
    move-result-wide v1

    .line 536
    sub-long/2addr v1, v6

    .line 537
    invoke-virtual {v10, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 538
    .line 539
    .line 540
    invoke-virtual {v10, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 544
    .line 545
    .line 546
    move-result-object v0

    .line 547
    invoke-virtual {v8, v9, v0}, Lcom/applovin/impl/sdk/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 548
    .line 549
    .line 550
    :cond_b
    return-void

    .line 551
    :catchall_1
    move-exception v8

    .line 552
    iget-object v9, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 553
    .line 554
    invoke-virtual {v9}, Lcom/applovin/impl/sdk/o;->ah()Lcom/applovin/impl/sdk/a/f;

    .line 555
    .line 556
    .line 557
    move-result-object v9

    .line 558
    invoke-virtual {v9}, Lcom/applovin/impl/sdk/a/f;->a()V

    .line 559
    .line 560
    .line 561
    iget-object v9, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 562
    .line 563
    sget-object v10, Lcom/applovin/impl/sdk/c/b;->aK:Lcom/applovin/impl/sdk/c/b;

    .line 564
    .line 565
    invoke-virtual {v9, v10}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v9

    .line 569
    check-cast v9, Ljava/lang/Boolean;

    .line 570
    .line 571
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 572
    .line 573
    .line 574
    move-result v9

    .line 575
    if-eqz v9, :cond_c

    .line 576
    .line 577
    iget-object v9, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 578
    .line 579
    sget-object v10, Lcom/applovin/impl/sdk/c/b;->aL:Lcom/applovin/impl/sdk/c/b;

    .line 580
    .line 581
    invoke-virtual {v9, v10}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v9

    .line 585
    check-cast v9, Ljava/lang/Long;

    .line 586
    .line 587
    invoke-virtual {v9}, Ljava/lang/Long;->longValue()J

    .line 588
    .line 589
    .line 590
    move-result-wide v9

    .line 591
    iget-object v11, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 592
    .line 593
    invoke-virtual {v11, v9, v10}, Lcom/applovin/impl/sdk/o;->a(J)V

    .line 594
    .line 595
    .line 596
    :cond_c
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 597
    .line 598
    .line 599
    move-result v9

    .line 600
    if-eqz v9, :cond_e

    .line 601
    .line 602
    iget-object v9, p0, Lcom/applovin/impl/sdk/e/d;->h:Lcom/applovin/impl/sdk/x;

    .line 603
    .line 604
    iget-object v10, p0, Lcom/applovin/impl/sdk/e/d;->g:Ljava/lang/String;

    .line 605
    .line 606
    new-instance v11, Ljava/lang/StringBuilder;

    .line 607
    .line 608
    invoke-direct {v11}, Ljava/lang/StringBuilder;-><init>()V

    .line 609
    .line 610
    .line 611
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 612
    .line 613
    .line 614
    sget-object v5, Lcom/applovin/sdk/AppLovinSdk;->VERSION:Ljava/lang/String;

    .line 615
    .line 616
    invoke-virtual {v11, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 617
    .line 618
    .line 619
    invoke-virtual {v11, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 620
    .line 621
    .line 622
    iget-object v4, p0, Lcom/applovin/impl/sdk/e/q;->a:Lcom/applovin/impl/sdk/o;

    .line 623
    .line 624
    invoke-virtual {v4}, Lcom/applovin/impl/sdk/o;->d()Z

    .line 625
    .line 626
    .line 627
    move-result v4

    .line 628
    if-eqz v4, :cond_d

    .line 629
    .line 630
    goto :goto_2

    .line 631
    :cond_d
    move-object v2, v3

    .line 632
    :goto_2
    invoke-virtual {v11, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 633
    .line 634
    .line 635
    invoke-virtual {v11, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 636
    .line 637
    .line 638
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 639
    .line 640
    .line 641
    move-result-wide v1

    .line 642
    sub-long/2addr v1, v6

    .line 643
    invoke-virtual {v11, v1, v2}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 644
    .line 645
    .line 646
    invoke-virtual {v11, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 647
    .line 648
    .line 649
    invoke-virtual {v11}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 650
    .line 651
    .line 652
    move-result-object v0

    .line 653
    invoke-virtual {v9, v10, v0}, Lcom/applovin/impl/sdk/x;->b(Ljava/lang/String;Ljava/lang/String;)V

    .line 654
    .line 655
    .line 656
    :cond_e
    throw v8
.end method
