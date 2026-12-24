.class abstract Lcom/sun/mail/pop3/Protocol$Authenticator;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sun/mail/pop3/Protocol;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x402
    name = "Authenticator"
.end annotation


# static fields
.field static final synthetic $assertionsDisabled:Z


# instance fields
.field private final enabled:Z

.field private final mech:Ljava/lang/String;

.field protected resp:Lcom/sun/mail/pop3/Response;

.field final synthetic this$0:Lcom/sun/mail/pop3/Protocol;


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method constructor <init>(Lcom/sun/mail/pop3/Protocol;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/sun/mail/pop3/Protocol$Authenticator;-><init>(Lcom/sun/mail/pop3/Protocol;Ljava/lang/String;Z)V

    return-void
.end method

.method constructor <init>(Lcom/sun/mail/pop3/Protocol;Ljava/lang/String;Z)V
    .locals 0

    .line 2
    iput-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    sget-object p1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    invoke-virtual {p2, p1}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->mech:Ljava/lang/String;

    .line 4
    iput-boolean p3, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->enabled:Z

    return-void
.end method


# virtual methods
.method authenticate(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const-string v0, " failed"

    .line 2
    .line 3
    const-string v1, "succeeded"

    .line 4
    .line 5
    const-string v2, "failed"

    .line 6
    .line 7
    const-string v3, " "

    .line 8
    .line 9
    const-string v4, "authentication failed"

    .line 10
    .line 11
    const-string v5, "AUTH "

    .line 12
    .line 13
    :try_start_0
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sun/mail/pop3/Protocol$Authenticator;->getInitialResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v6

    .line 17
    iget-object v7, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 18
    .line 19
    invoke-static {v7}, Lcom/sun/mail/pop3/Protocol;->access$200(Lcom/sun/mail/pop3/Protocol;)Z

    .line 20
    .line 21
    .line 22
    move-result v7

    .line 23
    if-eqz v7, :cond_0

    .line 24
    .line 25
    iget-object v7, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 26
    .line 27
    invoke-virtual {v7}, Lcom/sun/mail/pop3/Protocol;->isTracing()Z

    .line 28
    .line 29
    .line 30
    move-result v7

    .line 31
    if-eqz v7, :cond_0

    .line 32
    .line 33
    iget-object v7, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 34
    .line 35
    invoke-static {v7}, Lcom/sun/mail/pop3/Protocol;->access$000(Lcom/sun/mail/pop3/Protocol;)Lcom/sun/mail/util/MailLogger;

    .line 36
    .line 37
    .line 38
    move-result-object v7

    .line 39
    new-instance v8, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 45
    .line 46
    .line 47
    iget-object v9, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->mech:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string v9, " command trace suppressed"

    .line 53
    .line 54
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v8

    .line 61
    invoke-virtual {v7, v8}, Lcom/sun/mail/util/MailLogger;->fine(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    iget-object v7, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 65
    .line 66
    invoke-static {v7}, Lcom/sun/mail/pop3/Protocol;->access$300(Lcom/sun/mail/pop3/Protocol;)V

    .line 67
    .line 68
    .line 69
    :cond_0
    new-instance v7, Ljava/lang/StringBuilder;

    .line 70
    .line 71
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v7, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 75
    .line 76
    .line 77
    iget-object v8, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->mech:Ljava/lang/String;

    .line 78
    .line 79
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v7

    .line 86
    invoke-virtual {p0, v7, v6}, Lcom/sun/mail/pop3/Protocol$Authenticator;->runAuthenticationCommand(Ljava/lang/String;Ljava/lang/String;)V

    .line 87
    .line 88
    .line 89
    iget-object v6, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 90
    .line 91
    iget-boolean v6, v6, Lcom/sun/mail/pop3/Response;->cont:Z

    .line 92
    .line 93
    if-eqz v6, :cond_1

    .line 94
    .line 95
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/sun/mail/pop3/Protocol$Authenticator;->doAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 96
    .line 97
    .line 98
    :cond_1
    iget-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 99
    .line 100
    invoke-static {p1}, Lcom/sun/mail/pop3/Protocol;->access$200(Lcom/sun/mail/pop3/Protocol;)Z

    .line 101
    .line 102
    .line 103
    move-result p1

    .line 104
    if-eqz p1, :cond_3

    .line 105
    .line 106
    iget-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 107
    .line 108
    invoke-virtual {p1}, Lcom/sun/mail/pop3/Protocol;->isTracing()Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_3

    .line 113
    .line 114
    iget-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 115
    .line 116
    invoke-static {p1}, Lcom/sun/mail/pop3/Protocol;->access$000(Lcom/sun/mail/pop3/Protocol;)Lcom/sun/mail/util/MailLogger;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    new-instance p2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    iget-object p3, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->mech:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 134
    .line 135
    .line 136
    iget-object p3, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 137
    .line 138
    iget-boolean p3, p3, Lcom/sun/mail/pop3/Response;->ok:Z

    .line 139
    .line 140
    if-eqz p3, :cond_2

    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_2
    move-object v1, v2

    .line 144
    :goto_0
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 145
    .line 146
    .line 147
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object p2

    .line 151
    invoke-virtual {p1, p2}, Lcom/sun/mail/util/MailLogger;->fine(Ljava/lang/String;)V

    .line 152
    .line 153
    .line 154
    :cond_3
    iget-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 155
    .line 156
    invoke-static {p1}, Lcom/sun/mail/pop3/Protocol;->access$400(Lcom/sun/mail/pop3/Protocol;)V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 160
    .line 161
    iget-boolean p1, p1, Lcom/sun/mail/pop3/Response;->ok:Z

    .line 162
    .line 163
    if-nez p1, :cond_e

    .line 164
    .line 165
    iget-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 166
    .line 167
    invoke-virtual {p1}, Lcom/sun/mail/pop3/Protocol;->close()V

    .line 168
    .line 169
    .line 170
    new-instance p1, Ljava/io/EOFException;

    .line 171
    .line 172
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 173
    .line 174
    iget-object p2, p2, Lcom/sun/mail/pop3/Response;->data:Ljava/lang/String;

    .line 175
    .line 176
    if-eqz p2, :cond_4

    .line 177
    .line 178
    move-object v4, p2

    .line 179
    :cond_4
    invoke-direct {p1, v4}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 180
    .line 181
    .line 182
    throw p1

    .line 183
    :catchall_0
    move-exception p1

    .line 184
    :try_start_1
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 185
    .line 186
    invoke-static {p2}, Lcom/sun/mail/pop3/Protocol;->access$000(Lcom/sun/mail/pop3/Protocol;)Lcom/sun/mail/util/MailLogger;

    .line 187
    .line 188
    .line 189
    move-result-object p2

    .line 190
    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 191
    .line 192
    new-instance p4, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    iget-object v6, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->mech:Ljava/lang/String;

    .line 201
    .line 202
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 206
    .line 207
    .line 208
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 209
    .line 210
    .line 211
    move-result-object p4

    .line 212
    invoke-virtual {p2, p3, p4, p1}, Lcom/sun/mail/util/MailLogger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 213
    .line 214
    .line 215
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 216
    .line 217
    invoke-static {p2}, Lcom/sun/mail/pop3/Protocol;->access$200(Lcom/sun/mail/pop3/Protocol;)Z

    .line 218
    .line 219
    .line 220
    move-result p2

    .line 221
    if-eqz p2, :cond_6

    .line 222
    .line 223
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 224
    .line 225
    invoke-virtual {p2}, Lcom/sun/mail/pop3/Protocol;->isTracing()Z

    .line 226
    .line 227
    .line 228
    move-result p2

    .line 229
    if-eqz p2, :cond_6

    .line 230
    .line 231
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 232
    .line 233
    invoke-static {p2}, Lcom/sun/mail/pop3/Protocol;->access$000(Lcom/sun/mail/pop3/Protocol;)Lcom/sun/mail/util/MailLogger;

    .line 234
    .line 235
    .line 236
    move-result-object p2

    .line 237
    new-instance p3, Ljava/lang/StringBuilder;

    .line 238
    .line 239
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 240
    .line 241
    .line 242
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 243
    .line 244
    .line 245
    iget-object p4, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->mech:Ljava/lang/String;

    .line 246
    .line 247
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 248
    .line 249
    .line 250
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 251
    .line 252
    .line 253
    iget-object p4, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 254
    .line 255
    iget-boolean p4, p4, Lcom/sun/mail/pop3/Response;->ok:Z

    .line 256
    .line 257
    if-eqz p4, :cond_5

    .line 258
    .line 259
    goto :goto_1

    .line 260
    :cond_5
    move-object v1, v2

    .line 261
    :goto_1
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 262
    .line 263
    .line 264
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 265
    .line 266
    .line 267
    move-result-object p3

    .line 268
    invoke-virtual {p2, p3}, Lcom/sun/mail/util/MailLogger;->fine(Ljava/lang/String;)V

    .line 269
    .line 270
    .line 271
    :cond_6
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 272
    .line 273
    invoke-static {p2}, Lcom/sun/mail/pop3/Protocol;->access$400(Lcom/sun/mail/pop3/Protocol;)V

    .line 274
    .line 275
    .line 276
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 277
    .line 278
    iget-boolean p2, p2, Lcom/sun/mail/pop3/Response;->ok:Z

    .line 279
    .line 280
    if-nez p2, :cond_e

    .line 281
    .line 282
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 283
    .line 284
    invoke-virtual {p2}, Lcom/sun/mail/pop3/Protocol;->close()V

    .line 285
    .line 286
    .line 287
    instance-of p2, p1, Ljava/lang/Error;

    .line 288
    .line 289
    if-nez p2, :cond_a

    .line 290
    .line 291
    instance-of p2, p1, Ljava/lang/Exception;

    .line 292
    .line 293
    if-eqz p2, :cond_8

    .line 294
    .line 295
    new-instance p2, Ljava/io/EOFException;

    .line 296
    .line 297
    iget-object p3, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 298
    .line 299
    iget-object p3, p3, Lcom/sun/mail/pop3/Response;->data:Ljava/lang/String;

    .line 300
    .line 301
    if-eqz p3, :cond_7

    .line 302
    .line 303
    move-object v4, p3

    .line 304
    :cond_7
    invoke-direct {p2, v4}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 305
    .line 306
    .line 307
    invoke-virtual {p2, p1}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    .line 308
    .line 309
    .line 310
    throw p2

    .line 311
    :cond_8
    new-instance p1, Ljava/io/EOFException;

    .line 312
    .line 313
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 314
    .line 315
    iget-object p2, p2, Lcom/sun/mail/pop3/Response;->data:Ljava/lang/String;

    .line 316
    .line 317
    if-eqz p2, :cond_9

    .line 318
    .line 319
    move-object v4, p2

    .line 320
    :cond_9
    invoke-direct {p1, v4}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 321
    .line 322
    .line 323
    throw p1

    .line 324
    :cond_a
    check-cast p1, Ljava/lang/Error;

    .line 325
    .line 326
    throw p1

    .line 327
    :catch_0
    move-exception p1

    .line 328
    :try_start_2
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 329
    .line 330
    invoke-static {p2}, Lcom/sun/mail/pop3/Protocol;->access$000(Lcom/sun/mail/pop3/Protocol;)Lcom/sun/mail/util/MailLogger;

    .line 331
    .line 332
    .line 333
    move-result-object p2

    .line 334
    sget-object p3, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 335
    .line 336
    new-instance p4, Ljava/lang/StringBuilder;

    .line 337
    .line 338
    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    .line 339
    .line 340
    .line 341
    invoke-virtual {p4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 342
    .line 343
    .line 344
    iget-object v6, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->mech:Ljava/lang/String;

    .line 345
    .line 346
    invoke-virtual {p4, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 347
    .line 348
    .line 349
    invoke-virtual {p4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 350
    .line 351
    .line 352
    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 353
    .line 354
    .line 355
    move-result-object p4

    .line 356
    invoke-virtual {p2, p3, p4, p1}, Lcom/sun/mail/util/MailLogger;->log(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/Throwable;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    .line 357
    .line 358
    .line 359
    iget-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 360
    .line 361
    invoke-static {p1}, Lcom/sun/mail/pop3/Protocol;->access$200(Lcom/sun/mail/pop3/Protocol;)Z

    .line 362
    .line 363
    .line 364
    move-result p1

    .line 365
    if-eqz p1, :cond_c

    .line 366
    .line 367
    iget-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 368
    .line 369
    invoke-virtual {p1}, Lcom/sun/mail/pop3/Protocol;->isTracing()Z

    .line 370
    .line 371
    .line 372
    move-result p1

    .line 373
    if-eqz p1, :cond_c

    .line 374
    .line 375
    iget-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 376
    .line 377
    invoke-static {p1}, Lcom/sun/mail/pop3/Protocol;->access$000(Lcom/sun/mail/pop3/Protocol;)Lcom/sun/mail/util/MailLogger;

    .line 378
    .line 379
    .line 380
    move-result-object p1

    .line 381
    new-instance p2, Ljava/lang/StringBuilder;

    .line 382
    .line 383
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 384
    .line 385
    .line 386
    invoke-virtual {p2, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 387
    .line 388
    .line 389
    iget-object p3, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->mech:Ljava/lang/String;

    .line 390
    .line 391
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 392
    .line 393
    .line 394
    invoke-virtual {p2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 395
    .line 396
    .line 397
    iget-object p3, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 398
    .line 399
    iget-boolean p3, p3, Lcom/sun/mail/pop3/Response;->ok:Z

    .line 400
    .line 401
    if-eqz p3, :cond_b

    .line 402
    .line 403
    goto :goto_2

    .line 404
    :cond_b
    move-object v1, v2

    .line 405
    :goto_2
    invoke-virtual {p2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 406
    .line 407
    .line 408
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 409
    .line 410
    .line 411
    move-result-object p2

    .line 412
    invoke-virtual {p1, p2}, Lcom/sun/mail/util/MailLogger;->fine(Ljava/lang/String;)V

    .line 413
    .line 414
    .line 415
    :cond_c
    iget-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 416
    .line 417
    invoke-static {p1}, Lcom/sun/mail/pop3/Protocol;->access$400(Lcom/sun/mail/pop3/Protocol;)V

    .line 418
    .line 419
    .line 420
    iget-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 421
    .line 422
    iget-boolean p1, p1, Lcom/sun/mail/pop3/Response;->ok:Z

    .line 423
    .line 424
    if-nez p1, :cond_e

    .line 425
    .line 426
    iget-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 427
    .line 428
    invoke-virtual {p1}, Lcom/sun/mail/pop3/Protocol;->close()V

    .line 429
    .line 430
    .line 431
    new-instance p1, Ljava/io/EOFException;

    .line 432
    .line 433
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 434
    .line 435
    iget-object p2, p2, Lcom/sun/mail/pop3/Response;->data:Ljava/lang/String;

    .line 436
    .line 437
    if-eqz p2, :cond_d

    .line 438
    .line 439
    move-object v4, p2

    .line 440
    :cond_d
    invoke-direct {p1, v4}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 441
    .line 442
    .line 443
    throw p1

    .line 444
    :cond_e
    const/4 p1, 0x1

    .line 445
    return p1

    .line 446
    :catchall_1
    move-exception p1

    .line 447
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 448
    .line 449
    invoke-static {p2}, Lcom/sun/mail/pop3/Protocol;->access$200(Lcom/sun/mail/pop3/Protocol;)Z

    .line 450
    .line 451
    .line 452
    move-result p2

    .line 453
    if-eqz p2, :cond_10

    .line 454
    .line 455
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 456
    .line 457
    invoke-virtual {p2}, Lcom/sun/mail/pop3/Protocol;->isTracing()Z

    .line 458
    .line 459
    .line 460
    move-result p2

    .line 461
    if-eqz p2, :cond_10

    .line 462
    .line 463
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 464
    .line 465
    invoke-static {p2}, Lcom/sun/mail/pop3/Protocol;->access$000(Lcom/sun/mail/pop3/Protocol;)Lcom/sun/mail/util/MailLogger;

    .line 466
    .line 467
    .line 468
    move-result-object p2

    .line 469
    new-instance p3, Ljava/lang/StringBuilder;

    .line 470
    .line 471
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 472
    .line 473
    .line 474
    invoke-virtual {p3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 475
    .line 476
    .line 477
    iget-object p4, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->mech:Ljava/lang/String;

    .line 478
    .line 479
    invoke-virtual {p3, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 480
    .line 481
    .line 482
    invoke-virtual {p3, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 483
    .line 484
    .line 485
    iget-object p4, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 486
    .line 487
    iget-boolean p4, p4, Lcom/sun/mail/pop3/Response;->ok:Z

    .line 488
    .line 489
    if-eqz p4, :cond_f

    .line 490
    .line 491
    goto :goto_3

    .line 492
    :cond_f
    move-object v1, v2

    .line 493
    :goto_3
    invoke-virtual {p3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 494
    .line 495
    .line 496
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object p3

    .line 500
    invoke-virtual {p2, p3}, Lcom/sun/mail/util/MailLogger;->fine(Ljava/lang/String;)V

    .line 501
    .line 502
    .line 503
    :cond_10
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 504
    .line 505
    invoke-static {p2}, Lcom/sun/mail/pop3/Protocol;->access$400(Lcom/sun/mail/pop3/Protocol;)V

    .line 506
    .line 507
    .line 508
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 509
    .line 510
    iget-boolean p2, p2, Lcom/sun/mail/pop3/Response;->ok:Z

    .line 511
    .line 512
    if-nez p2, :cond_12

    .line 513
    .line 514
    iget-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 515
    .line 516
    invoke-virtual {p1}, Lcom/sun/mail/pop3/Protocol;->close()V

    .line 517
    .line 518
    .line 519
    new-instance p1, Ljava/io/EOFException;

    .line 520
    .line 521
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 522
    .line 523
    iget-object p2, p2, Lcom/sun/mail/pop3/Response;->data:Ljava/lang/String;

    .line 524
    .line 525
    if-eqz p2, :cond_11

    .line 526
    .line 527
    move-object v4, p2

    .line 528
    :cond_11
    invoke-direct {p1, v4}, Ljava/io/EOFException;-><init>(Ljava/lang/String;)V

    .line 529
    .line 530
    .line 531
    throw p1

    .line 532
    :cond_12
    throw p1
.end method

.method abstract doAuth(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation
.end method

.method enabled()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->enabled:Z

    .line 2
    .line 3
    return v0
.end method

.method getInitialResponse(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 p1, 0x0

    return-object p1
.end method

.method getMechanism()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->mech:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method protected runAuthenticationCommand(Ljava/lang/String;Ljava/lang/String;)V
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/sun/mail/pop3/Protocol;->access$000(Lcom/sun/mail/pop3/Protocol;)Lcom/sun/mail/util/MailLogger;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sget-object v1, Ljava/util/logging/Level;->FINE:Ljava/util/logging/Level;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/sun/mail/util/MailLogger;->isLoggable(Ljava/util/logging/Level;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/sun/mail/pop3/Protocol;->access$000(Lcom/sun/mail/pop3/Protocol;)Lcom/sun/mail/util/MailLogger;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    const-string v2, " using one line authentication format"

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v0, v1}, Lcom/sun/mail/util/MailLogger;->fine(Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    :cond_0
    if-eqz p2, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 44
    .line 45
    new-instance v1, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    const-string p1, " "

    .line 54
    .line 55
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 56
    .line 57
    .line 58
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-nez p1, :cond_1

    .line 63
    .line 64
    const-string p2, "="

    .line 65
    .line 66
    :cond_1
    invoke-virtual {v1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v0, p1}, Lcom/sun/mail/pop3/Protocol;->access$100(Lcom/sun/mail/pop3/Protocol;Ljava/lang/String;)Lcom/sun/mail/pop3/Response;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    iput-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_2
    iget-object p2, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->this$0:Lcom/sun/mail/pop3/Protocol;

    .line 81
    .line 82
    invoke-static {p2, p1}, Lcom/sun/mail/pop3/Protocol;->access$100(Lcom/sun/mail/pop3/Protocol;Ljava/lang/String;)Lcom/sun/mail/pop3/Response;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/sun/mail/pop3/Protocol$Authenticator;->resp:Lcom/sun/mail/pop3/Response;

    .line 87
    .line 88
    :goto_0
    return-void
.end method
