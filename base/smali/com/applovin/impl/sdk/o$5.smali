.class Lcom/applovin/impl/sdk/o$5;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lcom/applovin/impl/sdk/e/l$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/applovin/impl/sdk/o;->aA()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic a:Lcom/applovin/impl/sdk/o;


# direct methods
.method constructor <init>(Lcom/applovin/impl/sdk/o;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lorg/json/JSONObject;)V
    .locals 6

    .line 1
    invoke-virtual {p1}, Lorg/json/JSONObject;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iget-object v3, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 13
    .line 14
    invoke-static {p1, v3}, Lcom/applovin/impl/sdk/utils/i;->d(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/o;)V

    .line 15
    .line 16
    .line 17
    iget-object v3, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 18
    .line 19
    invoke-static {p1, v3}, Lcom/applovin/impl/sdk/utils/i;->c(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/o;)V

    .line 20
    .line 21
    .line 22
    iget-object v3, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 23
    .line 24
    invoke-static {v3}, Lcom/applovin/impl/sdk/g;->a(Lcom/applovin/impl/sdk/o;)V

    .line 25
    .line 26
    .line 27
    iget-object v3, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 28
    .line 29
    invoke-static {v3}, Lcom/applovin/impl/sdk/utils/Utils;->maybeCheckJava8Features(Lcom/applovin/impl/sdk/o;)V

    .line 30
    .line 31
    .line 32
    iget-object v3, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 33
    .line 34
    invoke-static {p1, v3}, Lcom/applovin/impl/sdk/utils/i;->e(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/o;)V

    .line 35
    .line 36
    .line 37
    iget-object v3, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 38
    .line 39
    invoke-static {p1, v0, v3}, Lcom/applovin/impl/sdk/utils/i;->a(Lorg/json/JSONObject;ZLcom/applovin/impl/sdk/o;)V

    .line 40
    .line 41
    .line 42
    iget-object v3, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 43
    .line 44
    invoke-static {p1, v3}, Lcom/applovin/impl/mediation/d/b;->a(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/o;)V

    .line 45
    .line 46
    .line 47
    invoke-static {p1}, Lcom/applovin/impl/mediation/d/b;->a(Lorg/json/JSONObject;)V

    .line 48
    .line 49
    .line 50
    iget-object v3, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 51
    .line 52
    invoke-static {p1, v3}, Lcom/applovin/impl/mediation/d/b;->b(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/o;)V

    .line 53
    .line 54
    .line 55
    invoke-static {p1}, Lcom/applovin/impl/mediation/d/b;->b(Lorg/json/JSONObject;)V

    .line 56
    .line 57
    .line 58
    sget-object v3, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 59
    .line 60
    const-string v4, "smd"

    .line 61
    .line 62
    invoke-static {p1, v4, v3}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getBoolean(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/lang/Boolean;

    .line 63
    .line 64
    .line 65
    move-result-object v3

    .line 66
    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v3

    .line 70
    const/4 v4, 0x2

    .line 71
    const-string v5, "smd_delay_sec"

    .line 72
    .line 73
    invoke-static {p1, v5, v4}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getInt(Lorg/json/JSONObject;Ljava/lang/String;I)I

    .line 74
    .line 75
    .line 76
    move-result v4

    .line 77
    iget-object v5, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 78
    .line 79
    invoke-virtual {v5}, Lcom/applovin/impl/sdk/o;->at()Lcom/applovin/impl/mediation/debugger/b;

    .line 80
    .line 81
    .line 82
    move-result-object v5

    .line 83
    invoke-virtual {v5, v3, v4}, Lcom/applovin/impl/mediation/debugger/b;->a(ZI)V

    .line 84
    .line 85
    .line 86
    iget-object v3, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 87
    .line 88
    invoke-static {v3, p1}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/o;Lorg/json/JSONObject;)Ljava/util/List;

    .line 89
    .line 90
    .line 91
    move-result-object v4

    .line 92
    invoke-static {v3, v4}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/o;Ljava/util/List;)Ljava/util/List;

    .line 93
    .line 94
    .line 95
    if-eqz v0, :cond_1

    .line 96
    .line 97
    const-string v3, "eaaui"

    .line 98
    .line 99
    const-string v4, ""

    .line 100
    .line 101
    invoke-static {p1, v3, v4}, Lcom/applovin/impl/sdk/utils/JsonUtils;->getString(Lorg/json/JSONObject;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    invoke-static {v3}, Lcom/applovin/impl/sdk/utils/CollectionUtils;->explode(Ljava/lang/String;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    iget-object v4, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 110
    .line 111
    new-instance v5, Lcom/applovin/impl/sdk/SdkConfigurationImpl;

    .line 112
    .line 113
    invoke-direct {v5, v3, v4}, Lcom/applovin/impl/sdk/SdkConfigurationImpl;-><init>(Ljava/util/List;Lcom/applovin/impl/sdk/o;)V

    .line 114
    .line 115
    .line 116
    invoke-static {v4, v5}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/o;Lcom/applovin/sdk/AppLovinSdkConfiguration;)Lcom/applovin/sdk/AppLovinSdkConfiguration;

    .line 117
    .line 118
    .line 119
    :cond_1
    iget-object v3, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 120
    .line 121
    invoke-static {p1, v3}, Lcom/applovin/impl/sdk/utils/i;->f(Lorg/json/JSONObject;Lcom/applovin/impl/sdk/o;)V

    .line 122
    .line 123
    .line 124
    iget-object v3, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 125
    .line 126
    invoke-virtual {v3}, Lcom/applovin/impl/sdk/o;->aw()Lcom/applovin/impl/mediation/debugger/ui/testmode/c;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3, p1}, Lcom/applovin/impl/mediation/debugger/ui/testmode/c;->a(Lorg/json/JSONObject;)V

    .line 131
    .line 132
    .line 133
    iget-object v3, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 134
    .line 135
    invoke-static {v3, p1}, Lcom/applovin/impl/sdk/o;->b(Lcom/applovin/impl/sdk/o;Lorg/json/JSONObject;)V

    .line 136
    .line 137
    .line 138
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 139
    .line 140
    sget-object v3, Lcom/applovin/impl/sdk/c/b;->gA:Lcom/applovin/impl/sdk/c/b;

    .line 141
    .line 142
    invoke-virtual {p1, v3}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    check-cast p1, Ljava/lang/Boolean;

    .line 147
    .line 148
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 149
    .line 150
    .line 151
    move-result p1

    .line 152
    invoke-static {p1}, Lcom/applovin/impl/sdk/utils/n;->a(Z)V

    .line 153
    .line 154
    .line 155
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 156
    .line 157
    sget-object v3, Lcom/applovin/impl/sdk/c/b;->gB:Lcom/applovin/impl/sdk/c/b;

    .line 158
    .line 159
    invoke-virtual {p1, v3}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    check-cast p1, Ljava/lang/Boolean;

    .line 164
    .line 165
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    invoke-static {p1}, Lcom/applovin/impl/sdk/utils/n;->b(Z)V

    .line 170
    .line 171
    .line 172
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 173
    .line 174
    sget-object v3, Lcom/applovin/impl/sdk/c/d;->u:Lcom/applovin/impl/sdk/c/d;

    .line 175
    .line 176
    invoke-virtual {p1, v3}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/d;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object p1

    .line 180
    check-cast p1, Ljava/lang/Boolean;

    .line 181
    .line 182
    if-nez p1, :cond_3

    .line 183
    .line 184
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 185
    .line 186
    invoke-static {p1}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/o;)Lcom/applovin/sdk/AppLovinSdkConfiguration;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    invoke-interface {p1}, Lcom/applovin/sdk/AppLovinSdkConfiguration;->getConsentDialogState()Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentDialogState;

    .line 191
    .line 192
    .line 193
    move-result-object p1

    .line 194
    sget-object v4, Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentDialogState;->APPLIES:Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentDialogState;

    .line 195
    .line 196
    if-ne p1, v4, :cond_2

    .line 197
    .line 198
    const/4 p1, 0x1

    .line 199
    goto :goto_1

    .line 200
    :cond_2
    const/4 p1, 0x0

    .line 201
    :goto_1
    iget-object v4, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 202
    .line 203
    invoke-static {v4, p1}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/o;Z)Z

    .line 204
    .line 205
    .line 206
    iget-object v4, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 207
    .line 208
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v4, v3, p1}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/d;Ljava/lang/Object;)V

    .line 213
    .line 214
    .line 215
    goto :goto_2

    .line 216
    :cond_3
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 217
    .line 218
    .line 219
    move-result p1

    .line 220
    if-eqz p1, :cond_4

    .line 221
    .line 222
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 223
    .line 224
    invoke-static {p1, v1}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/o;Z)Z

    .line 225
    .line 226
    .line 227
    goto :goto_2

    .line 228
    :cond_4
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 229
    .line 230
    invoke-static {p1, v2}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/o;Z)Z

    .line 231
    .line 232
    .line 233
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 234
    .line 235
    invoke-static {p1}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/o;)Lcom/applovin/sdk/AppLovinSdkConfiguration;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-interface {p1}, Lcom/applovin/sdk/AppLovinSdkConfiguration;->getConsentDialogState()Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentDialogState;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    sget-object v4, Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentDialogState;->APPLIES:Lcom/applovin/sdk/AppLovinSdkConfiguration$ConsentDialogState;

    .line 244
    .line 245
    if-ne p1, v4, :cond_5

    .line 246
    .line 247
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 248
    .line 249
    sget-object v4, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 250
    .line 251
    invoke-virtual {p1, v3, v4}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/d;Ljava/lang/Object;)V

    .line 252
    .line 253
    .line 254
    :cond_5
    :goto_2
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 255
    .line 256
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/o;->e()Z

    .line 257
    .line 258
    .line 259
    move-result p1

    .line 260
    if-nez p1, :cond_9

    .line 261
    .line 262
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 263
    .line 264
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/o;->f()Z

    .line 265
    .line 266
    .line 267
    move-result p1

    .line 268
    if-nez p1, :cond_6

    .line 269
    .line 270
    goto :goto_3

    .line 271
    :cond_6
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 272
    .line 273
    invoke-static {p1}, Lcom/applovin/impl/sdk/o;->e(Lcom/applovin/impl/sdk/o;)Lcom/applovin/impl/b/a/b;

    .line 274
    .line 275
    .line 276
    move-result-object p1

    .line 277
    invoke-virtual {p1}, Lcom/applovin/impl/b/a/b;->c()Lcom/applovin/impl/b/a/c$a;

    .line 278
    .line 279
    .line 280
    move-result-object p1

    .line 281
    sget-object v3, Lcom/applovin/impl/b/a/c$a;->b:Lcom/applovin/impl/b/a/c$a;

    .line 282
    .line 283
    const-string v4, "Initializing SDK in MAX environment..."

    .line 284
    .line 285
    if-ne p1, v3, :cond_8

    .line 286
    .line 287
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 288
    .line 289
    invoke-virtual {p1}, Lcom/applovin/impl/sdk/o;->y()Landroid/app/Activity;

    .line 290
    .line 291
    .line 292
    move-result-object p1

    .line 293
    iget-object v3, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 294
    .line 295
    invoke-static {v3}, Lcom/applovin/impl/sdk/o;->h(Lcom/applovin/impl/sdk/o;)Ljava/util/concurrent/atomic/AtomicBoolean;

    .line 296
    .line 297
    .line 298
    move-result-object v3

    .line 299
    invoke-virtual {v3, v2, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->compareAndSet(ZZ)Z

    .line 300
    .line 301
    .line 302
    move-result v1

    .line 303
    if-eqz v1, :cond_7

    .line 304
    .line 305
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 306
    .line 307
    invoke-static {v1}, Lcom/applovin/impl/sdk/o;->e(Lcom/applovin/impl/sdk/o;)Lcom/applovin/impl/b/a/b;

    .line 308
    .line 309
    .line 310
    move-result-object v1

    .line 311
    invoke-virtual {v1, v2}, Lcom/applovin/impl/b/a/b;->a(Z)V

    .line 312
    .line 313
    .line 314
    iget-object v1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 315
    .line 316
    invoke-static {v1}, Lcom/applovin/impl/sdk/o;->e(Lcom/applovin/impl/sdk/o;)Lcom/applovin/impl/b/a/b;

    .line 317
    .line 318
    .line 319
    move-result-object v1

    .line 320
    new-instance v2, Lcom/applovin/impl/sdk/o$5$1;

    .line 321
    .line 322
    invoke-direct {v2, p0}, Lcom/applovin/impl/sdk/o$5$1;-><init>(Lcom/applovin/impl/sdk/o$5;)V

    .line 323
    .line 324
    .line 325
    invoke-virtual {v1, p1, v2}, Lcom/applovin/impl/b/a/b;->a(Landroid/app/Activity;Lcom/applovin/sdk/AppLovinCFService$OnCFCompletionCallback;)V

    .line 326
    .line 327
    .line 328
    goto :goto_4

    .line 329
    :cond_7
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 330
    .line 331
    invoke-static {p1, v4}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/o;Ljava/lang/String;)V

    .line 332
    .line 333
    .line 334
    goto :goto_4

    .line 335
    :cond_8
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 336
    .line 337
    invoke-static {p1, v4}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/o;Ljava/lang/String;)V

    .line 338
    .line 339
    .line 340
    goto :goto_4

    .line 341
    :cond_9
    :goto_3
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 342
    .line 343
    const-string v1, "Initializing SDK in non-MAX environment..."

    .line 344
    .line 345
    invoke-static {p1, v1}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/o;Ljava/lang/String;)V

    .line 346
    .line 347
    .line 348
    :goto_4
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 349
    .line 350
    sget-object v1, Lcom/applovin/impl/sdk/c/b;->dx:Lcom/applovin/impl/sdk/c/b;

    .line 351
    .line 352
    invoke-virtual {p1, v1}, Lcom/applovin/impl/sdk/o;->a(Lcom/applovin/impl/sdk/c/b;)Ljava/lang/Object;

    .line 353
    .line 354
    .line 355
    move-result-object p1

    .line 356
    check-cast p1, Ljava/lang/Boolean;

    .line 357
    .line 358
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 359
    .line 360
    .line 361
    move-result p1

    .line 362
    if-eqz p1, :cond_b

    .line 363
    .line 364
    if-nez v0, :cond_b

    .line 365
    .line 366
    invoke-static {}, Lcom/applovin/impl/sdk/o;->z()Landroid/content/Context;

    .line 367
    .line 368
    .line 369
    move-result-object p1

    .line 370
    invoke-static {p1}, Lcom/applovin/impl/sdk/utils/i;->a(Landroid/content/Context;)Z

    .line 371
    .line 372
    .line 373
    move-result p1

    .line 374
    if-eqz p1, :cond_b

    .line 375
    .line 376
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 377
    .line 378
    invoke-static {p1}, Lcom/applovin/impl/sdk/o;->c(Lcom/applovin/impl/sdk/o;)Lcom/applovin/impl/sdk/x;

    .line 379
    .line 380
    .line 381
    invoke-static {}, Lcom/applovin/impl/sdk/x;->a()Z

    .line 382
    .line 383
    .line 384
    move-result p1

    .line 385
    if-eqz p1, :cond_a

    .line 386
    .line 387
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 388
    .line 389
    invoke-static {p1}, Lcom/applovin/impl/sdk/o;->c(Lcom/applovin/impl/sdk/o;)Lcom/applovin/impl/sdk/x;

    .line 390
    .line 391
    .line 392
    move-result-object p1

    .line 393
    const-string v0, "AppLovinSdk"

    .line 394
    .line 395
    const-string v1, "SDK initialized with no internet connection - listening for connection"

    .line 396
    .line 397
    invoke-virtual {p1, v0, v1}, Lcom/applovin/impl/sdk/x;->c(Ljava/lang/String;Ljava/lang/String;)V

    .line 398
    .line 399
    .line 400
    :cond_a
    iget-object p1, p0, Lcom/applovin/impl/sdk/o$5;->a:Lcom/applovin/impl/sdk/o;

    .line 401
    .line 402
    invoke-static {p1}, Lcom/applovin/impl/sdk/o;->d(Lcom/applovin/impl/sdk/o;)V

    .line 403
    .line 404
    .line 405
    :cond_b
    return-void
.end method
