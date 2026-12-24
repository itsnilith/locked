.class public final Lcom/chartboost/sdk/impl/u1;
.super Lcom/chartboost/sdk/impl/i1;
.source "Proguard"


# instance fields
.field public final p:Lorg/json/JSONObject;

.field public final q:Lorg/json/JSONObject;

.field public final r:Lorg/json/JSONObject;

.field public final s:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/chartboost/sdk/impl/w4;Lcom/chartboost/sdk/impl/h4;Lcom/chartboost/sdk/impl/i1$a;)V
    .locals 6

    .line 1
    const-string v1, "https://live.chartboost.com"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v2, p1

    .line 5
    move-object v3, p2

    .line 6
    move-object v4, p3

    .line 7
    move-object v5, p4

    .line 8
    invoke-direct/range {v0 .. v5}, Lcom/chartboost/sdk/impl/i1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/chartboost/sdk/impl/w4;Lcom/chartboost/sdk/impl/h4;Lcom/chartboost/sdk/impl/i1$a;)V

    .line 9
    .line 10
    .line 11
    new-instance p1, Lorg/json/JSONObject;

    .line 12
    .line 13
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/chartboost/sdk/impl/u1;->p:Lorg/json/JSONObject;

    .line 17
    .line 18
    new-instance p1, Lorg/json/JSONObject;

    .line 19
    .line 20
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object p1, p0, Lcom/chartboost/sdk/impl/u1;->q:Lorg/json/JSONObject;

    .line 24
    .line 25
    new-instance p1, Lorg/json/JSONObject;

    .line 26
    .line 27
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object p1, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 31
    .line 32
    new-instance p1, Lorg/json/JSONObject;

    .line 33
    .line 34
    invoke-direct {p1}, Lorg/json/JSONObject;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/chartboost/sdk/impl/u1;->s:Lorg/json/JSONObject;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public b(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->s:Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-static {v0, p1, p2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/chartboost/sdk/impl/u1;->s:Lorg/json/JSONObject;

    .line 7
    .line 8
    const-string p2, "ad"

    .line 9
    .line 10
    invoke-virtual {p0, p2, p1}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public c()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->q:Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 4
    .line 5
    iget-object v1, v1, Lcom/chartboost/sdk/impl/w4;->h:Ljava/lang/String;

    .line 6
    .line 7
    const-string v2, "app"

    .line 8
    .line 9
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->q:Lorg/json/JSONObject;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/chartboost/sdk/impl/w4;->e:Ljava/lang/String;

    .line 17
    .line 18
    const-string v3, "bundle"

    .line 19
    .line 20
    invoke-static {v0, v3, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->q:Lorg/json/JSONObject;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 26
    .line 27
    iget-object v1, v1, Lcom/chartboost/sdk/impl/w4;->f:Ljava/lang/String;

    .line 28
    .line 29
    const-string v3, "bundle_id"

    .line 30
    .line 31
    invoke-static {v0, v3, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->q:Lorg/json/JSONObject;

    .line 35
    .line 36
    const-string v1, "session_id"

    .line 37
    .line 38
    const-string v3, ""

    .line 39
    .line 40
    invoke-static {v0, v1, v3}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->q:Lorg/json/JSONObject;

    .line 44
    .line 45
    const/4 v1, -0x1

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    const-string v4, "ui"

    .line 51
    .line 52
    invoke-static {v0, v4, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->q:Lorg/json/JSONObject;

    .line 56
    .line 57
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 58
    .line 59
    const-string v4, "test_mode"

    .line 60
    .line 61
    invoke-static {v0, v4, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->q:Lorg/json/JSONObject;

    .line 65
    .line 66
    invoke-virtual {p0, v2, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    const/4 v0, 0x5

    .line 70
    new-array v0, v0, [Lcom/chartboost/sdk/impl/b1$a;

    .line 71
    .line 72
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 73
    .line 74
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->m:Lorg/json/JSONObject;

    .line 75
    .line 76
    const-string v4, "carrier-name"

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    const-string v4, "carrier_name"

    .line 83
    .line 84
    invoke-static {v4, v2}, Lcom/chartboost/sdk/impl/b1;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/chartboost/sdk/impl/b1$a;

    .line 85
    .line 86
    .line 87
    move-result-object v2

    .line 88
    const/4 v4, 0x0

    .line 89
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    aput-object v2, v0, v4

    .line 94
    .line 95
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 96
    .line 97
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->m:Lorg/json/JSONObject;

    .line 98
    .line 99
    const-string v6, "mobile-country-code"

    .line 100
    .line 101
    invoke-virtual {v2, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    const-string v6, "mobile_country_code"

    .line 106
    .line 107
    invoke-static {v6, v2}, Lcom/chartboost/sdk/impl/b1;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/chartboost/sdk/impl/b1$a;

    .line 108
    .line 109
    .line 110
    move-result-object v2

    .line 111
    const/4 v6, 0x1

    .line 112
    aput-object v2, v0, v6

    .line 113
    .line 114
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 115
    .line 116
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->m:Lorg/json/JSONObject;

    .line 117
    .line 118
    const-string v7, "mobile-network-code"

    .line 119
    .line 120
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    const-string v7, "mobile_network_code"

    .line 125
    .line 126
    invoke-static {v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/chartboost/sdk/impl/b1$a;

    .line 127
    .line 128
    .line 129
    move-result-object v2

    .line 130
    const/4 v7, 0x2

    .line 131
    aput-object v2, v0, v7

    .line 132
    .line 133
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 134
    .line 135
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->m:Lorg/json/JSONObject;

    .line 136
    .line 137
    const-string v7, "iso-country-code"

    .line 138
    .line 139
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    const-string v7, "iso_country_code"

    .line 144
    .line 145
    invoke-static {v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/chartboost/sdk/impl/b1$a;

    .line 146
    .line 147
    .line 148
    move-result-object v2

    .line 149
    const/4 v7, 0x3

    .line 150
    aput-object v2, v0, v7

    .line 151
    .line 152
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 153
    .line 154
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->m:Lorg/json/JSONObject;

    .line 155
    .line 156
    const-string v7, "phone-type"

    .line 157
    .line 158
    invoke-virtual {v2, v7}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    const-string v7, "phone_type"

    .line 167
    .line 168
    invoke-static {v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Ljava/lang/String;Ljava/lang/Object;)Lcom/chartboost/sdk/impl/b1$a;

    .line 169
    .line 170
    .line 171
    move-result-object v2

    .line 172
    const/4 v7, 0x4

    .line 173
    aput-object v2, v0, v7

    .line 174
    .line 175
    invoke-static {v0}, Lcom/chartboost/sdk/impl/b1;->a([Lcom/chartboost/sdk/impl/b1$a;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    move-result-object v0

    .line 179
    iget-object v2, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 180
    .line 181
    const-string v7, "carrier"

    .line 182
    .line 183
    invoke-static {v2, v7, v0}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 187
    .line 188
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 189
    .line 190
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->a:Ljava/lang/String;

    .line 191
    .line 192
    const-string v7, "model"

    .line 193
    .line 194
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 195
    .line 196
    .line 197
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 198
    .line 199
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 200
    .line 201
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->k:Ljava/lang/String;

    .line 202
    .line 203
    const-string v7, "make"

    .line 204
    .line 205
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 209
    .line 210
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 211
    .line 212
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->j:Ljava/lang/String;

    .line 213
    .line 214
    const-string v7, "device_type"

    .line 215
    .line 216
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 217
    .line 218
    .line 219
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 220
    .line 221
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 222
    .line 223
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->l:Ljava/lang/String;

    .line 224
    .line 225
    const-string v7, "actual_device_type"

    .line 226
    .line 227
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 231
    .line 232
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 233
    .line 234
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->b:Ljava/lang/String;

    .line 235
    .line 236
    const-string v7, "os"

    .line 237
    .line 238
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 239
    .line 240
    .line 241
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 242
    .line 243
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 244
    .line 245
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->c:Ljava/lang/String;

    .line 246
    .line 247
    const-string v7, "country"

    .line 248
    .line 249
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 250
    .line 251
    .line 252
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 253
    .line 254
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 255
    .line 256
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->d:Ljava/lang/String;

    .line 257
    .line 258
    const-string v7, "language"

    .line 259
    .line 260
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 261
    .line 262
    .line 263
    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    .line 264
    .line 265
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 266
    .line 267
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->j()Lcom/chartboost/sdk/impl/l5;

    .line 268
    .line 269
    .line 270
    move-result-object v2

    .line 271
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/l5;->a()J

    .line 272
    .line 273
    .line 274
    move-result-wide v7

    .line 275
    invoke-virtual {v0, v7, v8}, Ljava/util/concurrent/TimeUnit;->toSeconds(J)J

    .line 276
    .line 277
    .line 278
    move-result-wide v7

    .line 279
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    .line 280
    .line 281
    .line 282
    move-result-object v0

    .line 283
    iget-object v2, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 284
    .line 285
    const-string v7, "timestamp"

    .line 286
    .line 287
    invoke-static {v2, v7, v0}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 288
    .line 289
    .line 290
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 291
    .line 292
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->g()Lcom/chartboost/sdk/impl/q4;

    .line 295
    .line 296
    .line 297
    move-result-object v2

    .line 298
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/q4;->b()Ljava/lang/Integer;

    .line 299
    .line 300
    .line 301
    move-result-object v2

    .line 302
    const-string v7, "reachability"

    .line 303
    .line 304
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 305
    .line 306
    .line 307
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 308
    .line 309
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 310
    .line 311
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->b()Lcom/chartboost/sdk/impl/m2;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/m2;->k()Z

    .line 316
    .line 317
    .line 318
    move-result v2

    .line 319
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 320
    .line 321
    .line 322
    move-result-object v2

    .line 323
    const-string v7, "is_portrait"

    .line 324
    .line 325
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 326
    .line 327
    .line 328
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 329
    .line 330
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 331
    .line 332
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->b()Lcom/chartboost/sdk/impl/m2;

    .line 333
    .line 334
    .line 335
    move-result-object v2

    .line 336
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/m2;->h()F

    .line 337
    .line 338
    .line 339
    move-result v2

    .line 340
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 341
    .line 342
    .line 343
    move-result-object v2

    .line 344
    const-string v7, "scale"

    .line 345
    .line 346
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 347
    .line 348
    .line 349
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 350
    .line 351
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 352
    .line 353
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->o:Ljava/lang/String;

    .line 354
    .line 355
    const-string v7, "timezone"

    .line 356
    .line 357
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 358
    .line 359
    .line 360
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 361
    .line 362
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 363
    .line 364
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->g()Lcom/chartboost/sdk/impl/q4;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/q4;->a()Ljava/lang/Integer;

    .line 369
    .line 370
    .line 371
    move-result-object v2

    .line 372
    const-string v7, "mobile_network"

    .line 373
    .line 374
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 375
    .line 376
    .line 377
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 378
    .line 379
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 380
    .line 381
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->b()Lcom/chartboost/sdk/impl/m2;

    .line 382
    .line 383
    .line 384
    move-result-object v2

    .line 385
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/m2;->c()I

    .line 386
    .line 387
    .line 388
    move-result v2

    .line 389
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    const-string v7, "dw"

    .line 394
    .line 395
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 396
    .line 397
    .line 398
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 399
    .line 400
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 401
    .line 402
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->b()Lcom/chartboost/sdk/impl/m2;

    .line 403
    .line 404
    .line 405
    move-result-object v2

    .line 406
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/m2;->a()I

    .line 407
    .line 408
    .line 409
    move-result v2

    .line 410
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 411
    .line 412
    .line 413
    move-result-object v2

    .line 414
    const-string v7, "dh"

    .line 415
    .line 416
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 417
    .line 418
    .line 419
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 420
    .line 421
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 422
    .line 423
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->b()Lcom/chartboost/sdk/impl/m2;

    .line 424
    .line 425
    .line 426
    move-result-object v2

    .line 427
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/m2;->d()Ljava/lang/String;

    .line 428
    .line 429
    .line 430
    move-result-object v2

    .line 431
    const-string v7, "dpi"

    .line 432
    .line 433
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 434
    .line 435
    .line 436
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 437
    .line 438
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 439
    .line 440
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->b()Lcom/chartboost/sdk/impl/m2;

    .line 441
    .line 442
    .line 443
    move-result-object v2

    .line 444
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/m2;->j()I

    .line 445
    .line 446
    .line 447
    move-result v2

    .line 448
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 449
    .line 450
    .line 451
    move-result-object v2

    .line 452
    const-string v7, "w"

    .line 453
    .line 454
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 455
    .line 456
    .line 457
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 458
    .line 459
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 460
    .line 461
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->b()Lcom/chartboost/sdk/impl/m2;

    .line 462
    .line 463
    .line 464
    move-result-object v2

    .line 465
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/m2;->e()I

    .line 466
    .line 467
    .line 468
    move-result v2

    .line 469
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 470
    .line 471
    .line 472
    move-result-object v2

    .line 473
    const-string v7, "h"

    .line 474
    .line 475
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 476
    .line 477
    .line 478
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 479
    .line 480
    sget-object v2, Lcom/chartboost/sdk/impl/v5;->a:Lcom/chartboost/sdk/impl/v5;

    .line 481
    .line 482
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/v5;->a()Ljava/lang/String;

    .line 483
    .line 484
    .line 485
    move-result-object v2

    .line 486
    const-string v7, "user_agent"

    .line 487
    .line 488
    invoke-static {v0, v7, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 489
    .line 490
    .line 491
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 492
    .line 493
    const-string v2, "device_family"

    .line 494
    .line 495
    invoke-static {v0, v2, v3}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 496
    .line 497
    .line 498
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 499
    .line 500
    const-string v2, "retina"

    .line 501
    .line 502
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 503
    .line 504
    .line 505
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 506
    .line 507
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/w4;->c()Lcom/chartboost/sdk/impl/e3;

    .line 508
    .line 509
    .line 510
    move-result-object v0

    .line 511
    if-eqz v0, :cond_2

    .line 512
    .line 513
    iget-object v2, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 514
    .line 515
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/e3;->b()Ljava/lang/String;

    .line 516
    .line 517
    .line 518
    move-result-object v7

    .line 519
    const-string v8, "identity"

    .line 520
    .line 521
    invoke-static {v2, v8, v7}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 522
    .line 523
    .line 524
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/e3;->e()Lcom/chartboost/sdk/impl/u5;

    .line 525
    .line 526
    .line 527
    move-result-object v2

    .line 528
    sget-object v7, Lcom/chartboost/sdk/impl/u5;->b:Lcom/chartboost/sdk/impl/u5;

    .line 529
    .line 530
    if-eq v2, v7, :cond_1

    .line 531
    .line 532
    sget-object v7, Lcom/chartboost/sdk/impl/u5;->d:Lcom/chartboost/sdk/impl/u5;

    .line 533
    .line 534
    if-ne v2, v7, :cond_0

    .line 535
    .line 536
    const/4 v4, 0x1

    .line 537
    :cond_0
    iget-object v2, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 538
    .line 539
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 540
    .line 541
    .line 542
    move-result-object v4

    .line 543
    const-string v6, "limit_ad_tracking"

    .line 544
    .line 545
    invoke-static {v2, v6, v4}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 546
    .line 547
    .line 548
    :cond_1
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/e3;->d()Ljava/lang/Integer;

    .line 549
    .line 550
    .line 551
    move-result-object v0

    .line 552
    if-eqz v0, :cond_3

    .line 553
    .line 554
    iget-object v2, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 555
    .line 556
    const-string v4, "appsetidscope"

    .line 557
    .line 558
    invoke-static {v2, v4, v0}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 559
    .line 560
    .line 561
    goto :goto_0

    .line 562
    :cond_2
    const-string v0, "CBWebViewRequest"

    .line 563
    .line 564
    const-string v2, "Missing identity in the CB SDK. This will affect ads performance."

    .line 565
    .line 566
    invoke-static {v0, v2}, Lcom/chartboost/sdk/impl/s3;->e(Ljava/lang/String;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 570
    .line 571
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 572
    .line 573
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->f()Lcom/chartboost/sdk/impl/j4;

    .line 574
    .line 575
    .line 576
    move-result-object v2

    .line 577
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/j4;->d()Ljava/lang/String;

    .line 578
    .line 579
    .line 580
    move-result-object v2

    .line 581
    const-string v4, "pidatauseconsent"

    .line 582
    .line 583
    invoke-static {v0, v4, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 584
    .line 585
    .line 586
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 587
    .line 588
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 589
    .line 590
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->f()Lcom/chartboost/sdk/impl/j4;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/j4;->e()Lorg/json/JSONObject;

    .line 595
    .line 596
    .line 597
    move-result-object v2

    .line 598
    const-string v4, "privacy"

    .line 599
    .line 600
    invoke-static {v0, v4, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 601
    .line 602
    .line 603
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->r:Lorg/json/JSONObject;

    .line 604
    .line 605
    const-string v2, "device"

    .line 606
    .line 607
    invoke-virtual {p0, v2, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 608
    .line 609
    .line 610
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->p:Lorg/json/JSONObject;

    .line 611
    .line 612
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 613
    .line 614
    iget-object v2, v2, Lcom/chartboost/sdk/impl/w4;->g:Ljava/lang/String;

    .line 615
    .line 616
    const-string v4, "sdk"

    .line 617
    .line 618
    invoke-static {v0, v4, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 619
    .line 620
    .line 621
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 622
    .line 623
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/w4;->d()Lcom/chartboost/sdk/impl/t3;

    .line 624
    .line 625
    .line 626
    move-result-object v0

    .line 627
    if-eqz v0, :cond_4

    .line 628
    .line 629
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->p:Lorg/json/JSONObject;

    .line 630
    .line 631
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 632
    .line 633
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->d()Lcom/chartboost/sdk/impl/t3;

    .line 634
    .line 635
    .line 636
    move-result-object v2

    .line 637
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/t3;->c()Ljava/lang/String;

    .line 638
    .line 639
    .line 640
    move-result-object v2

    .line 641
    const-string v6, "mediation"

    .line 642
    .line 643
    invoke-static {v0, v6, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 644
    .line 645
    .line 646
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->p:Lorg/json/JSONObject;

    .line 647
    .line 648
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 649
    .line 650
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->d()Lcom/chartboost/sdk/impl/t3;

    .line 651
    .line 652
    .line 653
    move-result-object v2

    .line 654
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/t3;->b()Ljava/lang/String;

    .line 655
    .line 656
    .line 657
    move-result-object v2

    .line 658
    const-string v6, "mediation_version"

    .line 659
    .line 660
    invoke-static {v0, v6, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 661
    .line 662
    .line 663
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->p:Lorg/json/JSONObject;

    .line 664
    .line 665
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 666
    .line 667
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->d()Lcom/chartboost/sdk/impl/t3;

    .line 668
    .line 669
    .line 670
    move-result-object v2

    .line 671
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/t3;->a()Ljava/lang/String;

    .line 672
    .line 673
    .line 674
    move-result-object v2

    .line 675
    const-string v6, "adapter_version"

    .line 676
    .line 677
    invoke-static {v0, v6, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 678
    .line 679
    .line 680
    :cond_4
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->p:Lorg/json/JSONObject;

    .line 681
    .line 682
    const-string v2, "commit_hash"

    .line 683
    .line 684
    const-string v6, "a95f9a5fa454417814759bf265bfa2311545f508"

    .line 685
    .line 686
    invoke-static {v0, v2, v6}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 687
    .line 688
    .line 689
    iget-object v0, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 690
    .line 691
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/w4;->a()Lcom/chartboost/sdk/impl/f2;

    .line 692
    .line 693
    .line 694
    move-result-object v0

    .line 695
    invoke-virtual {v0}, Lcom/chartboost/sdk/impl/f2;->a()Ljava/lang/String;

    .line 696
    .line 697
    .line 698
    move-result-object v0

    .line 699
    invoke-static {}, Lcom/chartboost/sdk/impl/c0;->b()Lcom/chartboost/sdk/impl/c0;

    .line 700
    .line 701
    .line 702
    move-result-object v2

    .line 703
    invoke-virtual {v2, v0}, Lcom/chartboost/sdk/impl/c0;->a(Ljava/lang/CharSequence;)Z

    .line 704
    .line 705
    .line 706
    move-result v2

    .line 707
    if-nez v2, :cond_5

    .line 708
    .line 709
    iget-object v2, p0, Lcom/chartboost/sdk/impl/u1;->p:Lorg/json/JSONObject;

    .line 710
    .line 711
    const-string v6, "config_variant"

    .line 712
    .line 713
    invoke-static {v2, v6, v0}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 714
    .line 715
    .line 716
    :cond_5
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->p:Lorg/json/JSONObject;

    .line 717
    .line 718
    invoke-virtual {p0, v4, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 719
    .line 720
    .line 721
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->s:Lorg/json/JSONObject;

    .line 722
    .line 723
    iget-object v2, p0, Lcom/chartboost/sdk/impl/i1;->o:Lcom/chartboost/sdk/impl/w4;

    .line 724
    .line 725
    invoke-virtual {v2}, Lcom/chartboost/sdk/impl/w4;->i()I

    .line 726
    .line 727
    .line 728
    move-result v2

    .line 729
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 730
    .line 731
    .line 732
    move-result-object v2

    .line 733
    const-string v4, "session"

    .line 734
    .line 735
    invoke-static {v0, v4, v2}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 736
    .line 737
    .line 738
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->s:Lorg/json/JSONObject;

    .line 739
    .line 740
    const-string v2, "cache"

    .line 741
    .line 742
    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 743
    .line 744
    .line 745
    move-result v0

    .line 746
    if-eqz v0, :cond_6

    .line 747
    .line 748
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->s:Lorg/json/JSONObject;

    .line 749
    .line 750
    invoke-static {v0, v2, v1}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 751
    .line 752
    .line 753
    :cond_6
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->s:Lorg/json/JSONObject;

    .line 754
    .line 755
    const-string v1, "amount"

    .line 756
    .line 757
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 758
    .line 759
    .line 760
    move-result v0

    .line 761
    if-eqz v0, :cond_7

    .line 762
    .line 763
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->s:Lorg/json/JSONObject;

    .line 764
    .line 765
    invoke-static {v0, v1, v5}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 766
    .line 767
    .line 768
    :cond_7
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->s:Lorg/json/JSONObject;

    .line 769
    .line 770
    const-string v1, "retry_count"

    .line 771
    .line 772
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 773
    .line 774
    .line 775
    move-result v0

    .line 776
    if-eqz v0, :cond_8

    .line 777
    .line 778
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->s:Lorg/json/JSONObject;

    .line 779
    .line 780
    invoke-static {v0, v1, v5}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 781
    .line 782
    .line 783
    :cond_8
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->s:Lorg/json/JSONObject;

    .line 784
    .line 785
    const-string v1, "location"

    .line 786
    .line 787
    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    .line 788
    .line 789
    .line 790
    move-result v0

    .line 791
    if-eqz v0, :cond_9

    .line 792
    .line 793
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->s:Lorg/json/JSONObject;

    .line 794
    .line 795
    invoke-static {v0, v1, v3}, Lcom/chartboost/sdk/impl/b1;->a(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Object;)V

    .line 796
    .line 797
    .line 798
    :cond_9
    iget-object v0, p0, Lcom/chartboost/sdk/impl/u1;->s:Lorg/json/JSONObject;

    .line 799
    .line 800
    const-string v1, "ad"

    .line 801
    .line 802
    invoke-virtual {p0, v1, v0}, Lcom/chartboost/sdk/impl/i1;->a(Ljava/lang/String;Ljava/lang/Object;)V

    .line 803
    .line 804
    .line 805
    return-void
.end method
