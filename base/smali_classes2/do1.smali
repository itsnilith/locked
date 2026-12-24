.class public final Ldo1;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "line.separator"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Ldo1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 3

    .line 1
    const-string v0, "echo root"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Ldo1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    iget v2, v0, Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 9
    .line 10
    if-nez v2, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iget-object v1, v0, Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    if-eqz v1, :cond_1

    .line 16
    .line 17
    new-instance v1, Ljava/lang/StringBuilder;

    .line 18
    .line 19
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 20
    .line 21
    .line 22
    const-string v2, "isAppRoot() called"

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    iget-object v0, v0, Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    :cond_1
    const/4 v0, 0x0

    .line 33
    return v0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/String;ZZ)Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 10

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    const/4 v2, -0x1

    .line 6
    if-eqz p0, :cond_13

    .line 7
    .line 8
    array-length v3, p0

    .line 9
    if-nez v3, :cond_0

    .line 10
    .line 11
    goto/16 :goto_18

    .line 12
    .line 13
    :cond_0
    const/4 v3, 0x0

    .line 14
    :try_start_0
    invoke-static {}, Ljava/lang/Runtime;->getRuntime()Ljava/lang/Runtime;

    .line 15
    .line 16
    .line 17
    move-result-object v4

    .line 18
    if-eqz p1, :cond_1

    .line 19
    .line 20
    const-string p1, "su"

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const-string p1, "sh"

    .line 24
    .line 25
    :goto_0
    invoke-virtual {v4, p1}, Ljava/lang/Runtime;->exec(Ljava/lang/String;)Ljava/lang/Process;

    .line 26
    .line 27
    .line 28
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_9
    .catchall {:try_start_0 .. :try_end_0} :catchall_4

    .line 29
    :try_start_1
    new-instance v4, Ljava/io/DataOutputStream;

    .line 30
    .line 31
    invoke-virtual {p1}, Ljava/lang/Process;->getOutputStream()Ljava/io/OutputStream;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    invoke-direct {v4, v5}, Ljava/io/DataOutputStream;-><init>(Ljava/io/OutputStream;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_8
    .catchall {:try_start_1 .. :try_end_1} :catchall_3

    .line 36
    .line 37
    .line 38
    :try_start_2
    array-length v5, p0

    .line 39
    const/4 v6, 0x0

    .line 40
    :goto_1
    if-ge v6, v5, :cond_3

    .line 41
    .line 42
    aget-object v7, p0, v6

    .line 43
    .line 44
    if-nez v7, :cond_2

    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    invoke-virtual {v7}, Ljava/lang/String;->getBytes()[B

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    invoke-virtual {v4, v7}, Ljava/io/OutputStream;->write([B)V

    .line 52
    .line 53
    .line 54
    sget-object v7, Ldo1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 55
    .line 56
    invoke-virtual {v4, v7}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 60
    .line 61
    .line 62
    :goto_2
    add-int/lit8 v6, v6, 0x1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_3
    new-instance p0, Ljava/lang/StringBuilder;

    .line 66
    .line 67
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 68
    .line 69
    .line 70
    const-string v5, "exit"

    .line 71
    .line 72
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    sget-object v5, Ldo1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 76
    .line 77
    invoke-virtual {p0, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object p0

    .line 84
    invoke-virtual {v4, p0}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/io/DataOutputStream;->flush()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1}, Ljava/lang/Process;->waitFor()I

    .line 91
    .line 92
    .line 93
    move-result v2

    .line 94
    if-eqz p2, :cond_6

    .line 95
    .line 96
    new-instance p0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_7
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    .line 99
    .line 100
    .line 101
    :try_start_3
    new-instance p2, Ljava/lang/StringBuilder;

    .line 102
    .line 103
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    .line 104
    .line 105
    .line 106
    :try_start_4
    new-instance v5, Ljava/io/BufferedReader;

    .line 107
    .line 108
    new-instance v6, Ljava/io/InputStreamReader;

    .line 109
    .line 110
    invoke-virtual {p1}, Ljava/lang/Process;->getInputStream()Ljava/io/InputStream;

    .line 111
    .line 112
    .line 113
    move-result-object v7

    .line 114
    invoke-direct {v6, v7, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    invoke-direct {v5, v6}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    .line 118
    .line 119
    .line 120
    :try_start_5
    new-instance v6, Ljava/io/BufferedReader;

    .line 121
    .line 122
    new-instance v7, Ljava/io/InputStreamReader;

    .line 123
    .line 124
    invoke-virtual {p1}, Ljava/lang/Process;->getErrorStream()Ljava/io/InputStream;

    .line 125
    .line 126
    .line 127
    move-result-object v8

    .line 128
    invoke-direct {v7, v8, v0}, Ljava/io/InputStreamReader;-><init>(Ljava/io/InputStream;Ljava/lang/String;)V

    .line 129
    .line 130
    .line 131
    invoke-direct {v6, v7}, Ljava/io/BufferedReader;-><init>(Ljava/io/Reader;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_1
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    .line 132
    .line 133
    .line 134
    :try_start_6
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    if-eqz v0, :cond_4

    .line 139
    .line 140
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    :goto_3
    invoke-virtual {v5}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    if-eqz v0, :cond_4

    .line 148
    .line 149
    sget-object v3, Ldo1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 150
    .line 151
    invoke-virtual {p0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 152
    .line 153
    .line 154
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 155
    .line 156
    .line 157
    goto :goto_3

    .line 158
    :cond_4
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v0

    .line 162
    if-eqz v0, :cond_5

    .line 163
    .line 164
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    :goto_4
    invoke-virtual {v6}, Ljava/io/BufferedReader;->readLine()Ljava/lang/String;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    if-eqz v0, :cond_5

    .line 172
    .line 173
    sget-object v3, Ldo1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 176
    .line 177
    .line 178
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_5
    move-object v3, v5

    .line 183
    goto :goto_6

    .line 184
    :catchall_0
    move-exception p0

    .line 185
    goto/16 :goto_a

    .line 186
    .line 187
    :catch_0
    move-exception v0

    .line 188
    goto :goto_5

    .line 189
    :catchall_1
    move-exception p0

    .line 190
    move-object v6, v3

    .line 191
    goto :goto_a

    .line 192
    :catch_1
    move-exception v0

    .line 193
    move-object v6, v3

    .line 194
    goto :goto_5

    .line 195
    :catch_2
    move-exception v0

    .line 196
    move-object v5, v3

    .line 197
    move-object v6, v5

    .line 198
    :goto_5
    move-object v3, v4

    .line 199
    move-object v9, p2

    .line 200
    move-object p2, p0

    .line 201
    move-object p0, v0

    .line 202
    move-object v0, v9

    .line 203
    goto/16 :goto_d

    .line 204
    .line 205
    :catch_3
    move-exception p2

    .line 206
    move-object v0, v3

    .line 207
    move-object v5, v0

    .line 208
    move-object v6, v5

    .line 209
    move-object v3, v4

    .line 210
    move-object v9, p2

    .line 211
    move-object p2, p0

    .line 212
    move-object p0, v9

    .line 213
    goto/16 :goto_d

    .line 214
    .line 215
    :cond_6
    move-object p0, v3

    .line 216
    move-object p2, p0

    .line 217
    move-object v6, p2

    .line 218
    :goto_6
    :try_start_7
    invoke-virtual {v4}, Ljava/io/OutputStream;->close()V
    :try_end_7
    .catch Ljava/io/IOException; {:try_start_7 .. :try_end_7} :catch_4

    .line 219
    .line 220
    .line 221
    goto :goto_7

    .line 222
    :catch_4
    move-exception v0

    .line 223
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 224
    .line 225
    .line 226
    :goto_7
    if-eqz v3, :cond_7

    .line 227
    .line 228
    :try_start_8
    invoke-virtual {v3}, Ljava/io/BufferedReader;->close()V
    :try_end_8
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_8} :catch_5

    .line 229
    .line 230
    .line 231
    goto :goto_8

    .line 232
    :catch_5
    move-exception v0

    .line 233
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 234
    .line 235
    .line 236
    :cond_7
    :goto_8
    if-eqz v6, :cond_8

    .line 237
    .line 238
    :try_start_9
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_9
    .catch Ljava/io/IOException; {:try_start_9 .. :try_end_9} :catch_6

    .line 239
    .line 240
    .line 241
    goto :goto_9

    .line 242
    :catch_6
    move-exception v0

    .line 243
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 244
    .line 245
    .line 246
    :cond_8
    :goto_9
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_11

    .line 250
    .line 251
    :catchall_2
    move-exception p0

    .line 252
    move-object v5, v3

    .line 253
    move-object v6, v5

    .line 254
    :goto_a
    move-object v3, v4

    .line 255
    goto/16 :goto_14

    .line 256
    .line 257
    :catch_7
    move-exception p0

    .line 258
    move-object p2, v3

    .line 259
    move-object v0, p2

    .line 260
    move-object v5, v0

    .line 261
    move-object v6, v5

    .line 262
    move-object v3, v4

    .line 263
    goto :goto_d

    .line 264
    :catchall_3
    move-exception p0

    .line 265
    move-object v5, v3

    .line 266
    goto :goto_b

    .line 267
    :catch_8
    move-exception p0

    .line 268
    move-object p2, v3

    .line 269
    goto :goto_c

    .line 270
    :catchall_4
    move-exception p0

    .line 271
    move-object p1, v3

    .line 272
    move-object v5, p1

    .line 273
    :goto_b
    move-object v6, v5

    .line 274
    goto :goto_14

    .line 275
    :catch_9
    move-exception p0

    .line 276
    move-object p1, v3

    .line 277
    move-object p2, p1

    .line 278
    :goto_c
    move-object v0, p2

    .line 279
    move-object v5, v0

    .line 280
    move-object v6, v5

    .line 281
    :goto_d
    :try_start_a
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_5

    .line 282
    .line 283
    .line 284
    if-eqz v3, :cond_9

    .line 285
    .line 286
    :try_start_b
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_b
    .catch Ljava/io/IOException; {:try_start_b .. :try_end_b} :catch_a

    .line 287
    .line 288
    .line 289
    goto :goto_e

    .line 290
    :catch_a
    move-exception p0

    .line 291
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 292
    .line 293
    .line 294
    :cond_9
    :goto_e
    if-eqz v5, :cond_a

    .line 295
    .line 296
    :try_start_c
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_c
    .catch Ljava/io/IOException; {:try_start_c .. :try_end_c} :catch_b

    .line 297
    .line 298
    .line 299
    goto :goto_f

    .line 300
    :catch_b
    move-exception p0

    .line 301
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 302
    .line 303
    .line 304
    :cond_a
    :goto_f
    if-eqz v6, :cond_b

    .line 305
    .line 306
    :try_start_d
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_d .. :try_end_d} :catch_c

    .line 307
    .line 308
    .line 309
    goto :goto_10

    .line 310
    :catch_c
    move-exception p0

    .line 311
    invoke-virtual {p0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 312
    .line 313
    .line 314
    :cond_b
    :goto_10
    if-eqz p1, :cond_c

    .line 315
    .line 316
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 317
    .line 318
    .line 319
    :cond_c
    move-object p0, p2

    .line 320
    move-object p2, v0

    .line 321
    :goto_11
    new-instance p1, Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 322
    .line 323
    if-nez p0, :cond_d

    .line 324
    .line 325
    move-object p0, v1

    .line 326
    goto :goto_12

    .line 327
    :cond_d
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 328
    .line 329
    .line 330
    move-result-object p0

    .line 331
    :goto_12
    if-nez p2, :cond_e

    .line 332
    .line 333
    goto :goto_13

    .line 334
    :cond_e
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 335
    .line 336
    .line 337
    move-result-object v1

    .line 338
    :goto_13
    invoke-direct {p1, v2, p0, v1}, Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 339
    .line 340
    .line 341
    return-object p1

    .line 342
    :catchall_5
    move-exception p0

    .line 343
    :goto_14
    if-eqz v3, :cond_f

    .line 344
    .line 345
    :try_start_e
    invoke-virtual {v3}, Ljava/io/OutputStream;->close()V
    :try_end_e
    .catch Ljava/io/IOException; {:try_start_e .. :try_end_e} :catch_d

    .line 346
    .line 347
    .line 348
    goto :goto_15

    .line 349
    :catch_d
    move-exception p2

    .line 350
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 351
    .line 352
    .line 353
    :cond_f
    :goto_15
    if-eqz v5, :cond_10

    .line 354
    .line 355
    :try_start_f
    invoke-virtual {v5}, Ljava/io/BufferedReader;->close()V
    :try_end_f
    .catch Ljava/io/IOException; {:try_start_f .. :try_end_f} :catch_e

    .line 356
    .line 357
    .line 358
    goto :goto_16

    .line 359
    :catch_e
    move-exception p2

    .line 360
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 361
    .line 362
    .line 363
    :cond_10
    :goto_16
    if-eqz v6, :cond_11

    .line 364
    .line 365
    :try_start_10
    invoke-virtual {v6}, Ljava/io/BufferedReader;->close()V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_10} :catch_f

    .line 366
    .line 367
    .line 368
    goto :goto_17

    .line 369
    :catch_f
    move-exception p2

    .line 370
    invoke-virtual {p2}, Ljava/lang/Throwable;->printStackTrace()V

    .line 371
    .line 372
    .line 373
    :cond_11
    :goto_17
    if-eqz p1, :cond_12

    .line 374
    .line 375
    invoke-virtual {p1}, Ljava/lang/Process;->destroy()V

    .line 376
    .line 377
    .line 378
    :cond_12
    throw p0

    .line 379
    :cond_13
    :goto_18
    new-instance p0, Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 380
    .line 381
    invoke-direct {p0, v2, v1, v1}, Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(ILjava/lang/String;Ljava/lang/String;)V

    .line 382
    .line 383
    .line 384
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    new-array v1, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const/4 v2, 0x0

    .line 5
    aput-object p0, v1, v2

    .line 6
    .line 7
    invoke-static {v1, p1, v0}, Ldo1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/String;ZZ)Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method
