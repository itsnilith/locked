.class public Lcom/sun/mail/imap/protocol/MailboxInfo;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field public availableFlags:Ljavax/mail/Flags;

.field public first:I

.field public highestmodseq:J

.field public mode:I

.field public permanentFlags:Ljavax/mail/Flags;

.field public recent:I

.field public responses:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sun/mail/imap/protocol/IMAPResponse;",
            ">;"
        }
    .end annotation
.end field

.field public total:I

.field public uidNotSticky:Z

.field public uidnext:J

.field public uidvalidity:J


# direct methods
.method public constructor <init>([Lcom/sun/mail/iap/Response;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/sun/mail/iap/ParsingException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-object v0, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->availableFlags:Ljavax/mail/Flags;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->permanentFlags:Ljavax/mail/Flags;

    .line 8
    .line 9
    const/4 v1, -0x1

    .line 10
    iput v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->total:I

    .line 11
    .line 12
    iput v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->recent:I

    .line 13
    .line 14
    iput v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->first:I

    .line 15
    .line 16
    const-wide/16 v1, -0x1

    .line 17
    .line 18
    iput-wide v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->uidvalidity:J

    .line 19
    .line 20
    iput-wide v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->uidnext:J

    .line 21
    .line 22
    const/4 v3, 0x0

    .line 23
    iput-boolean v3, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->uidNotSticky:Z

    .line 24
    .line 25
    iput-wide v1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->highestmodseq:J

    .line 26
    .line 27
    const/4 v1, 0x0

    .line 28
    :goto_0
    array-length v2, p1

    .line 29
    if-ge v1, v2, :cond_14

    .line 30
    .line 31
    aget-object v2, p1, v1

    .line 32
    .line 33
    if-eqz v2, :cond_13

    .line 34
    .line 35
    instance-of v4, v2, Lcom/sun/mail/imap/protocol/IMAPResponse;

    .line 36
    .line 37
    if-nez v4, :cond_0

    .line 38
    .line 39
    goto/16 :goto_3

    .line 40
    .line 41
    :cond_0
    check-cast v2, Lcom/sun/mail/imap/protocol/IMAPResponse;

    .line 42
    .line 43
    const-string v4, "EXISTS"

    .line 44
    .line 45
    invoke-virtual {v2, v4}, Lcom/sun/mail/imap/protocol/IMAPResponse;->keyEquals(Ljava/lang/String;)Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    if-eqz v4, :cond_1

    .line 50
    .line 51
    invoke-virtual {v2}, Lcom/sun/mail/imap/protocol/IMAPResponse;->getNumber()I

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    iput v2, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->total:I

    .line 56
    .line 57
    aput-object v0, p1, v1

    .line 58
    .line 59
    goto/16 :goto_3

    .line 60
    .line 61
    :cond_1
    const-string v4, "RECENT"

    .line 62
    .line 63
    invoke-virtual {v2, v4}, Lcom/sun/mail/imap/protocol/IMAPResponse;->keyEquals(Ljava/lang/String;)Z

    .line 64
    .line 65
    .line 66
    move-result v4

    .line 67
    if-eqz v4, :cond_2

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/sun/mail/imap/protocol/IMAPResponse;->getNumber()I

    .line 70
    .line 71
    .line 72
    move-result v2

    .line 73
    iput v2, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->recent:I

    .line 74
    .line 75
    aput-object v0, p1, v1

    .line 76
    .line 77
    goto/16 :goto_3

    .line 78
    .line 79
    :cond_2
    const-string v4, "FLAGS"

    .line 80
    .line 81
    invoke-virtual {v2, v4}, Lcom/sun/mail/imap/protocol/IMAPResponse;->keyEquals(Ljava/lang/String;)Z

    .line 82
    .line 83
    .line 84
    move-result v4

    .line 85
    if-eqz v4, :cond_3

    .line 86
    .line 87
    new-instance v4, Lcom/sun/mail/imap/protocol/FLAGS;

    .line 88
    .line 89
    invoke-direct {v4, v2}, Lcom/sun/mail/imap/protocol/FLAGS;-><init>(Lcom/sun/mail/imap/protocol/IMAPResponse;)V

    .line 90
    .line 91
    .line 92
    iput-object v4, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->availableFlags:Ljavax/mail/Flags;

    .line 93
    .line 94
    aput-object v0, p1, v1

    .line 95
    .line 96
    goto/16 :goto_3

    .line 97
    .line 98
    :cond_3
    const-string v4, "VANISHED"

    .line 99
    .line 100
    invoke-virtual {v2, v4}, Lcom/sun/mail/imap/protocol/IMAPResponse;->keyEquals(Ljava/lang/String;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_5

    .line 105
    .line 106
    iget-object v4, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->responses:Ljava/util/List;

    .line 107
    .line 108
    if-nez v4, :cond_4

    .line 109
    .line 110
    new-instance v4, Ljava/util/ArrayList;

    .line 111
    .line 112
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 113
    .line 114
    .line 115
    iput-object v4, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->responses:Ljava/util/List;

    .line 116
    .line 117
    :cond_4
    iget-object v4, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->responses:Ljava/util/List;

    .line 118
    .line 119
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 120
    .line 121
    .line 122
    aput-object v0, p1, v1

    .line 123
    .line 124
    goto/16 :goto_3

    .line 125
    .line 126
    :cond_5
    const-string v4, "FETCH"

    .line 127
    .line 128
    invoke-virtual {v2, v4}, Lcom/sun/mail/imap/protocol/IMAPResponse;->keyEquals(Ljava/lang/String;)Z

    .line 129
    .line 130
    .line 131
    move-result v4

    .line 132
    if-eqz v4, :cond_7

    .line 133
    .line 134
    iget-object v4, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->responses:Ljava/util/List;

    .line 135
    .line 136
    if-nez v4, :cond_6

    .line 137
    .line 138
    new-instance v4, Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 141
    .line 142
    .line 143
    iput-object v4, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->responses:Ljava/util/List;

    .line 144
    .line 145
    :cond_6
    iget-object v4, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->responses:Ljava/util/List;

    .line 146
    .line 147
    invoke-interface {v4, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    aput-object v0, p1, v1

    .line 151
    .line 152
    goto/16 :goto_3

    .line 153
    .line 154
    :cond_7
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->isUnTagged()Z

    .line 155
    .line 156
    .line 157
    move-result v4

    .line 158
    const/16 v5, 0x5b

    .line 159
    .line 160
    const/4 v6, 0x1

    .line 161
    if-eqz v4, :cond_f

    .line 162
    .line 163
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->isOK()Z

    .line 164
    .line 165
    .line 166
    move-result v4

    .line 167
    if-eqz v4, :cond_f

    .line 168
    .line 169
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->skipSpaces()V

    .line 170
    .line 171
    .line 172
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->readByte()B

    .line 173
    .line 174
    .line 175
    move-result v4

    .line 176
    if-eq v4, v5, :cond_8

    .line 177
    .line 178
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->reset()V

    .line 179
    .line 180
    .line 181
    goto/16 :goto_3

    .line 182
    .line 183
    :cond_8
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->readAtom()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v4

    .line 187
    const-string v5, "UNSEEN"

    .line 188
    .line 189
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 190
    .line 191
    .line 192
    move-result v5

    .line 193
    if-eqz v5, :cond_9

    .line 194
    .line 195
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->readNumber()I

    .line 196
    .line 197
    .line 198
    move-result v4

    .line 199
    iput v4, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->first:I

    .line 200
    .line 201
    goto :goto_1

    .line 202
    :cond_9
    const-string v5, "UIDVALIDITY"

    .line 203
    .line 204
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 205
    .line 206
    .line 207
    move-result v5

    .line 208
    if-eqz v5, :cond_a

    .line 209
    .line 210
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->readLong()J

    .line 211
    .line 212
    .line 213
    move-result-wide v4

    .line 214
    iput-wide v4, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->uidvalidity:J

    .line 215
    .line 216
    goto :goto_1

    .line 217
    :cond_a
    const-string v5, "PERMANENTFLAGS"

    .line 218
    .line 219
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 220
    .line 221
    .line 222
    move-result v5

    .line 223
    if-eqz v5, :cond_b

    .line 224
    .line 225
    new-instance v4, Lcom/sun/mail/imap/protocol/FLAGS;

    .line 226
    .line 227
    invoke-direct {v4, v2}, Lcom/sun/mail/imap/protocol/FLAGS;-><init>(Lcom/sun/mail/imap/protocol/IMAPResponse;)V

    .line 228
    .line 229
    .line 230
    iput-object v4, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->permanentFlags:Ljavax/mail/Flags;

    .line 231
    .line 232
    goto :goto_1

    .line 233
    :cond_b
    const-string v5, "UIDNEXT"

    .line 234
    .line 235
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 236
    .line 237
    .line 238
    move-result v5

    .line 239
    if-eqz v5, :cond_c

    .line 240
    .line 241
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->readLong()J

    .line 242
    .line 243
    .line 244
    move-result-wide v4

    .line 245
    iput-wide v4, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->uidnext:J

    .line 246
    .line 247
    goto :goto_1

    .line 248
    :cond_c
    const-string v5, "HIGHESTMODSEQ"

    .line 249
    .line 250
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 251
    .line 252
    .line 253
    move-result v4

    .line 254
    if-eqz v4, :cond_d

    .line 255
    .line 256
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->readLong()J

    .line 257
    .line 258
    .line 259
    move-result-wide v4

    .line 260
    iput-wide v4, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->highestmodseq:J

    .line 261
    .line 262
    goto :goto_1

    .line 263
    :cond_d
    const/4 v6, 0x0

    .line 264
    :goto_1
    if-eqz v6, :cond_e

    .line 265
    .line 266
    aput-object v0, p1, v1

    .line 267
    .line 268
    goto :goto_3

    .line 269
    :cond_e
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->reset()V

    .line 270
    .line 271
    .line 272
    goto :goto_3

    .line 273
    :cond_f
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->isUnTagged()Z

    .line 274
    .line 275
    .line 276
    move-result v4

    .line 277
    if-eqz v4, :cond_13

    .line 278
    .line 279
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->isNO()Z

    .line 280
    .line 281
    .line 282
    move-result v4

    .line 283
    if-eqz v4, :cond_13

    .line 284
    .line 285
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->skipSpaces()V

    .line 286
    .line 287
    .line 288
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->readByte()B

    .line 289
    .line 290
    .line 291
    move-result v4

    .line 292
    if-eq v4, v5, :cond_10

    .line 293
    .line 294
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->reset()V

    .line 295
    .line 296
    .line 297
    goto :goto_3

    .line 298
    :cond_10
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->readAtom()Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v4

    .line 302
    const-string v5, "UIDNOTSTICKY"

    .line 303
    .line 304
    invoke-virtual {v4, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 305
    .line 306
    .line 307
    move-result v4

    .line 308
    if-eqz v4, :cond_11

    .line 309
    .line 310
    iput-boolean v6, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->uidNotSticky:Z

    .line 311
    .line 312
    goto :goto_2

    .line 313
    :cond_11
    const/4 v6, 0x0

    .line 314
    :goto_2
    if-eqz v6, :cond_12

    .line 315
    .line 316
    aput-object v0, p1, v1

    .line 317
    .line 318
    goto :goto_3

    .line 319
    :cond_12
    invoke-virtual {v2}, Lcom/sun/mail/iap/Response;->reset()V

    .line 320
    .line 321
    .line 322
    :cond_13
    :goto_3
    add-int/lit8 v1, v1, 0x1

    .line 323
    .line 324
    goto/16 :goto_0

    .line 325
    .line 326
    :cond_14
    iget-object p1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->permanentFlags:Ljavax/mail/Flags;

    .line 327
    .line 328
    if-nez p1, :cond_16

    .line 329
    .line 330
    iget-object p1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->availableFlags:Ljavax/mail/Flags;

    .line 331
    .line 332
    if-eqz p1, :cond_15

    .line 333
    .line 334
    new-instance v0, Ljavax/mail/Flags;

    .line 335
    .line 336
    invoke-direct {v0, p1}, Ljavax/mail/Flags;-><init>(Ljavax/mail/Flags;)V

    .line 337
    .line 338
    .line 339
    iput-object v0, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->permanentFlags:Ljavax/mail/Flags;

    .line 340
    .line 341
    goto :goto_4

    .line 342
    :cond_15
    new-instance p1, Ljavax/mail/Flags;

    .line 343
    .line 344
    invoke-direct {p1}, Ljavax/mail/Flags;-><init>()V

    .line 345
    .line 346
    .line 347
    iput-object p1, p0, Lcom/sun/mail/imap/protocol/MailboxInfo;->permanentFlags:Ljavax/mail/Flags;

    .line 348
    .line 349
    :cond_16
    :goto_4
    return-void
.end method
