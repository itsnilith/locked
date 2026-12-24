.class public final Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lokhttp3/Interceptor;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;,
        Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;
    }
.end annotation


# static fields
.field private static final UTF8:Ljava/nio/charset/Charset;


# instance fields
.field private volatile level:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;

.field private final logger:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-string v0, "UTF-8"

    .line 2
    .line 3
    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->UTF8:Ljava/nio/charset/Charset;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    sget-object v0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;->DEFAULT:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;

    invoke-direct {p0, v0}, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;-><init>(Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;)V

    return-void
.end method

.method public constructor <init>(Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;)V
    .locals 1

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object v0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;->NONE:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;

    iput-object v0, p0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->level:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;

    .line 4
    iput-object p1, p0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->logger:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;

    return-void
.end method

.method private bodyEncoded(Lokhttp3/Headers;)Z
    .locals 1

    .line 1
    const-string v0, "Content-Encoding"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Lokhttp3/Headers;->get(Ljava/lang/String;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    const-string v0, "identity"

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-nez p1, :cond_0

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 p1, 0x0

    .line 20
    :goto_0
    return p1
.end method

.method private static protocol(Lokhttp3/Protocol;)Ljava/lang/String;
    .locals 1

    .line 1
    sget-object v0, Lokhttp3/Protocol;->HTTP_1_0:Lokhttp3/Protocol;

    .line 2
    .line 3
    if-ne p0, v0, :cond_0

    .line 4
    .line 5
    const-string p0, "HTTP/1.0"

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-string p0, "HTTP/1.1"

    .line 9
    .line 10
    :goto_0
    return-object p0
.end method


# virtual methods
.method public getLevel()Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->level:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;

    .line 2
    .line 3
    return-object v0
.end method

.method public intercept(Lokhttp3/Interceptor$Chain;)Lokhttp3/Response;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    iget-object v2, v0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->level:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;

    .line 6
    .line 7
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->request()Lokhttp3/Request;

    .line 8
    .line 9
    .line 10
    move-result-object v3

    .line 11
    sget-object v4, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;->NONE:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;

    .line 12
    .line 13
    if-ne v2, v4, :cond_0

    .line 14
    .line 15
    invoke-interface {v1, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    return-object v1

    .line 20
    :cond_0
    sget-object v4, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;->BODY:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;

    .line 21
    .line 22
    const/4 v5, 0x1

    .line 23
    if-ne v2, v4, :cond_1

    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    goto :goto_0

    .line 27
    :cond_1
    const/4 v4, 0x0

    .line 28
    :goto_0
    if-nez v4, :cond_3

    .line 29
    .line 30
    sget-object v7, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;->HEADERS:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;

    .line 31
    .line 32
    if-ne v2, v7, :cond_2

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_2
    const/4 v2, 0x0

    .line 36
    goto :goto_2

    .line 37
    :cond_3
    :goto_1
    const/4 v2, 0x1

    .line 38
    :goto_2
    invoke-virtual {v3}, Lokhttp3/Request;->body()Lokhttp3/RequestBody;

    .line 39
    .line 40
    .line 41
    move-result-object v7

    .line 42
    if-eqz v7, :cond_4

    .line 43
    .line 44
    goto :goto_3

    .line 45
    :cond_4
    const/4 v5, 0x0

    .line 46
    :goto_3
    invoke-interface/range {p1 .. p1}, Lokhttp3/Interceptor$Chain;->connection()Lokhttp3/Connection;

    .line 47
    .line 48
    .line 49
    move-result-object v8

    .line 50
    if-eqz v8, :cond_5

    .line 51
    .line 52
    invoke-interface {v8}, Lokhttp3/Connection;->protocol()Lokhttp3/Protocol;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    goto :goto_4

    .line 57
    :cond_5
    sget-object v8, Lokhttp3/Protocol;->HTTP_1_1:Lokhttp3/Protocol;

    .line 58
    .line 59
    :goto_4
    new-instance v9, Ljava/lang/StringBuilder;

    .line 60
    .line 61
    invoke-direct {v9}, Ljava/lang/StringBuilder;-><init>()V

    .line 62
    .line 63
    .line 64
    const-string v10, "--> "

    .line 65
    .line 66
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v10

    .line 73
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    const/16 v10, 0x20

    .line 77
    .line 78
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 82
    .line 83
    .line 84
    move-result-object v11

    .line 85
    invoke-virtual {v9, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 89
    .line 90
    .line 91
    invoke-static {v8}, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->protocol(Lokhttp3/Protocol;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v8

    .line 95
    invoke-virtual {v9, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    const-string v9, "-byte body)"

    .line 103
    .line 104
    const-string v11, " ("

    .line 105
    .line 106
    if-nez v2, :cond_6

    .line 107
    .line 108
    if-eqz v5, :cond_6

    .line 109
    .line 110
    new-instance v12, Ljava/lang/StringBuilder;

    .line 111
    .line 112
    invoke-direct {v12}, Ljava/lang/StringBuilder;-><init>()V

    .line 113
    .line 114
    .line 115
    invoke-virtual {v12, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v12, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 122
    .line 123
    .line 124
    move-result-wide v13

    .line 125
    invoke-virtual {v12, v13, v14}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    invoke-virtual {v12, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v12}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v8

    .line 135
    :cond_6
    iget-object v12, v0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->logger:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;

    .line 136
    .line 137
    invoke-interface {v12, v8}, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    const-string v8, ""

    .line 141
    .line 142
    const-wide/16 v12, -0x1

    .line 143
    .line 144
    if-eqz v2, :cond_f

    .line 145
    .line 146
    if-eqz v5, :cond_8

    .line 147
    .line 148
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 149
    .line 150
    .line 151
    move-result-object v14

    .line 152
    if-eqz v14, :cond_7

    .line 153
    .line 154
    iget-object v14, v0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->logger:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;

    .line 155
    .line 156
    new-instance v15, Ljava/lang/StringBuilder;

    .line 157
    .line 158
    invoke-direct {v15}, Ljava/lang/StringBuilder;-><init>()V

    .line 159
    .line 160
    .line 161
    const-string v6, "Content-Type: "

    .line 162
    .line 163
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 171
    .line 172
    .line 173
    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 174
    .line 175
    .line 176
    move-result-object v6

    .line 177
    invoke-interface {v14, v6}, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    :cond_7
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 181
    .line 182
    .line 183
    move-result-wide v14

    .line 184
    cmp-long v6, v14, v12

    .line 185
    .line 186
    if-eqz v6, :cond_8

    .line 187
    .line 188
    iget-object v6, v0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->logger:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;

    .line 189
    .line 190
    new-instance v14, Ljava/lang/StringBuilder;

    .line 191
    .line 192
    invoke-direct {v14}, Ljava/lang/StringBuilder;-><init>()V

    .line 193
    .line 194
    .line 195
    const-string v15, "Content-Length: "

    .line 196
    .line 197
    invoke-virtual {v14, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 201
    .line 202
    .line 203
    move-result-wide v12

    .line 204
    invoke-virtual {v14, v12, v13}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 205
    .line 206
    .line 207
    invoke-virtual {v14}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v12

    .line 211
    invoke-interface {v6, v12}, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 212
    .line 213
    .line 214
    :cond_8
    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 215
    .line 216
    .line 217
    move-result-object v6

    .line 218
    invoke-virtual {v6}, Lokhttp3/Headers;->size()I

    .line 219
    .line 220
    .line 221
    move-result v12

    .line 222
    const/4 v13, 0x0

    .line 223
    :goto_5
    if-ge v13, v12, :cond_a

    .line 224
    .line 225
    invoke-virtual {v6, v13}, Lokhttp3/Headers;->name(I)Ljava/lang/String;

    .line 226
    .line 227
    .line 228
    move-result-object v14

    .line 229
    const-string v15, "Content-Type"

    .line 230
    .line 231
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 232
    .line 233
    .line 234
    move-result v15

    .line 235
    if-nez v15, :cond_9

    .line 236
    .line 237
    const-string v15, "Content-Length"

    .line 238
    .line 239
    invoke-virtual {v15, v14}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 240
    .line 241
    .line 242
    move-result v15

    .line 243
    if-nez v15, :cond_9

    .line 244
    .line 245
    iget-object v15, v0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->logger:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;

    .line 246
    .line 247
    new-instance v10, Ljava/lang/StringBuilder;

    .line 248
    .line 249
    invoke-direct {v10}, Ljava/lang/StringBuilder;-><init>()V

    .line 250
    .line 251
    .line 252
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 253
    .line 254
    .line 255
    const-string v14, ": "

    .line 256
    .line 257
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 258
    .line 259
    .line 260
    invoke-virtual {v6, v13}, Lokhttp3/Headers;->value(I)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v14

    .line 264
    invoke-virtual {v10, v14}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 265
    .line 266
    .line 267
    invoke-virtual {v10}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 268
    .line 269
    .line 270
    move-result-object v10

    .line 271
    invoke-interface {v15, v10}, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 272
    .line 273
    .line 274
    :cond_9
    add-int/lit8 v13, v13, 0x1

    .line 275
    .line 276
    const/16 v10, 0x20

    .line 277
    .line 278
    goto :goto_5

    .line 279
    :cond_a
    const-string v6, "--> END "

    .line 280
    .line 281
    if-eqz v4, :cond_e

    .line 282
    .line 283
    if-nez v5, :cond_b

    .line 284
    .line 285
    goto :goto_6

    .line 286
    :cond_b
    invoke-virtual {v3}, Lokhttp3/Request;->headers()Lokhttp3/Headers;

    .line 287
    .line 288
    .line 289
    move-result-object v4

    .line 290
    invoke-direct {v0, v4}, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->bodyEncoded(Lokhttp3/Headers;)Z

    .line 291
    .line 292
    .line 293
    move-result v4

    .line 294
    if-eqz v4, :cond_c

    .line 295
    .line 296
    iget-object v4, v0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->logger:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;

    .line 297
    .line 298
    new-instance v5, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 304
    .line 305
    .line 306
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 307
    .line 308
    .line 309
    move-result-object v6

    .line 310
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 311
    .line 312
    .line 313
    const-string v6, " (encoded body omitted)"

    .line 314
    .line 315
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 316
    .line 317
    .line 318
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 319
    .line 320
    .line 321
    move-result-object v5

    .line 322
    invoke-interface {v4, v5}, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 323
    .line 324
    .line 325
    goto :goto_7

    .line 326
    :cond_c
    new-instance v4, Lokio/Buffer;

    .line 327
    .line 328
    invoke-direct {v4}, Lokio/Buffer;-><init>()V

    .line 329
    .line 330
    .line 331
    invoke-virtual {v7, v4}, Lokhttp3/RequestBody;->writeTo(Lokio/BufferedSink;)V

    .line 332
    .line 333
    .line 334
    sget-object v5, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->UTF8:Ljava/nio/charset/Charset;

    .line 335
    .line 336
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentType()Lokhttp3/MediaType;

    .line 337
    .line 338
    .line 339
    move-result-object v10

    .line 340
    if-eqz v10, :cond_d

    .line 341
    .line 342
    invoke-virtual {v10, v5}, Lokhttp3/MediaType;->charset(Ljava/nio/charset/Charset;)Ljava/nio/charset/Charset;

    .line 343
    .line 344
    .line 345
    move-result-object v5

    .line 346
    :cond_d
    iget-object v10, v0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->logger:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;

    .line 347
    .line 348
    invoke-interface {v10, v8}, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 349
    .line 350
    .line 351
    iget-object v10, v0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->logger:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;

    .line 352
    .line 353
    invoke-virtual {v4, v5}, Lokio/Buffer;->readString(Ljava/nio/charset/Charset;)Ljava/lang/String;

    .line 354
    .line 355
    .line 356
    move-result-object v4

    .line 357
    invoke-interface {v10, v4}, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 358
    .line 359
    .line 360
    iget-object v4, v0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->logger:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;

    .line 361
    .line 362
    new-instance v5, Ljava/lang/StringBuilder;

    .line 363
    .line 364
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 365
    .line 366
    .line 367
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 368
    .line 369
    .line 370
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 371
    .line 372
    .line 373
    move-result-object v6

    .line 374
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 375
    .line 376
    .line 377
    invoke-virtual {v5, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 378
    .line 379
    .line 380
    invoke-virtual {v7}, Lokhttp3/RequestBody;->contentLength()J

    .line 381
    .line 382
    .line 383
    move-result-wide v6

    .line 384
    invoke-virtual {v5, v6, v7}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 385
    .line 386
    .line 387
    invoke-virtual {v5, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 388
    .line 389
    .line 390
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 391
    .line 392
    .line 393
    move-result-object v5

    .line 394
    invoke-interface {v4, v5}, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 395
    .line 396
    .line 397
    goto :goto_7

    .line 398
    :cond_e
    :goto_6
    iget-object v4, v0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->logger:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;

    .line 399
    .line 400
    new-instance v5, Ljava/lang/StringBuilder;

    .line 401
    .line 402
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 403
    .line 404
    .line 405
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {v3}, Lokhttp3/Request;->method()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object v6

    .line 412
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 413
    .line 414
    .line 415
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 416
    .line 417
    .line 418
    move-result-object v5

    .line 419
    invoke-interface {v4, v5}, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 420
    .line 421
    .line 422
    :cond_f
    :goto_7
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 423
    .line 424
    .line 425
    move-result-wide v4

    .line 426
    invoke-interface {v1, v3}, Lokhttp3/Interceptor$Chain;->proceed(Lokhttp3/Request;)Lokhttp3/Response;

    .line 427
    .line 428
    .line 429
    move-result-object v1

    .line 430
    sget-object v3, Ljava/util/concurrent/TimeUnit;->NANOSECONDS:Ljava/util/concurrent/TimeUnit;

    .line 431
    .line 432
    invoke-static {}, Ljava/lang/System;->nanoTime()J

    .line 433
    .line 434
    .line 435
    move-result-wide v6

    .line 436
    sub-long/2addr v6, v4

    .line 437
    invoke-virtual {v3, v6, v7}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    .line 438
    .line 439
    .line 440
    move-result-wide v3

    .line 441
    invoke-virtual {v1}, Lokhttp3/Response;->body()Lokhttp3/ResponseBody;

    .line 442
    .line 443
    .line 444
    move-result-object v5

    .line 445
    invoke-virtual {v5}, Lokhttp3/ResponseBody;->contentLength()J

    .line 446
    .line 447
    .line 448
    move-result-wide v5

    .line 449
    const-wide/16 v9, -0x1

    .line 450
    .line 451
    cmp-long v7, v5, v9

    .line 452
    .line 453
    if-eqz v7, :cond_10

    .line 454
    .line 455
    new-instance v7, Ljava/lang/StringBuilder;

    .line 456
    .line 457
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 458
    .line 459
    .line 460
    invoke-virtual {v7, v5, v6}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 461
    .line 462
    .line 463
    const-string v5, "-byte"

    .line 464
    .line 465
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 466
    .line 467
    .line 468
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 469
    .line 470
    .line 471
    move-result-object v5

    .line 472
    goto :goto_8

    .line 473
    :cond_10
    const-string v5, "unknown-length"

    .line 474
    .line 475
    :goto_8
    iget-object v6, v0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->logger:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;

    .line 476
    .line 477
    new-instance v7, Ljava/lang/StringBuilder;

    .line 478
    .line 479
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 480
    .line 481
    .line 482
    const-string v9, "<-- "

    .line 483
    .line 484
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 485
    .line 486
    .line 487
    invoke-virtual {v1}, Lokhttp3/Response;->code()I

    .line 488
    .line 489
    .line 490
    move-result v9

    .line 491
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 492
    .line 493
    .line 494
    const/16 v9, 0x20

    .line 495
    .line 496
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 497
    .line 498
    .line 499
    invoke-virtual {v1}, Lokhttp3/Response;->message()Ljava/lang/String;

    .line 500
    .line 501
    .line 502
    move-result-object v10

    .line 503
    invoke-virtual {v7, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 504
    .line 505
    .line 506
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 507
    .line 508
    .line 509
    invoke-virtual {v1}, Lokhttp3/Response;->request()Lokhttp3/Request;

    .line 510
    .line 511
    .line 512
    move-result-object v9

    .line 513
    invoke-virtual {v9}, Lokhttp3/Request;->url()Lokhttp3/HttpUrl;

    .line 514
    .line 515
    .line 516
    move-result-object v9

    .line 517
    invoke-virtual {v7, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 518
    .line 519
    .line 520
    invoke-virtual {v7, v11}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 521
    .line 522
    .line 523
    invoke-virtual {v7, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 524
    .line 525
    .line 526
    const-string v3, "ms"

    .line 527
    .line 528
    invoke-virtual {v7, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 529
    .line 530
    .line 531
    if-nez v2, :cond_11

    .line 532
    .line 533
    new-instance v2, Ljava/lang/StringBuilder;

    .line 534
    .line 535
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 536
    .line 537
    .line 538
    const-string v3, ", "

    .line 539
    .line 540
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 541
    .line 542
    .line 543
    invoke-virtual {v2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 544
    .line 545
    .line 546
    const-string v3, " body"

    .line 547
    .line 548
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 549
    .line 550
    .line 551
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 552
    .line 553
    .line 554
    move-result-object v8

    .line 555
    :cond_11
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 556
    .line 557
    .line 558
    const/16 v2, 0x29

    .line 559
    .line 560
    invoke-virtual {v7, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 561
    .line 562
    .line 563
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 564
    .line 565
    .line 566
    move-result-object v2

    .line 567
    invoke-interface {v6, v2}, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Logger;->log(Ljava/lang/String;)V

    .line 568
    .line 569
    .line 570
    return-object v1
.end method

.method public setLevel(Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;)Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;
    .locals 1

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iput-object p1, p0, Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor;->level:Lcn/bmob/v3/http/interceptor/HttpLoggingInterceptor$Level;

    .line 4
    .line 5
    return-object p0

    .line 6
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 7
    .line 8
    const-string v0, "level == null. Use Level.NONE instead."

    .line 9
    .line 10
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    throw p1
.end method
