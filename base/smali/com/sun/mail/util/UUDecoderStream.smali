.class public Lcom/sun/mail/util/UUDecoderStream;
.super Ljava/io/FilterInputStream;
.source "Proguard"


# instance fields
.field private buffer:[B

.field private bufsize:I

.field private gotEnd:Z

.field private gotPrefix:Z

.field private ignoreErrors:Z

.field private ignoreMissingBeginEnd:Z

.field private index:I

.field private lin:Lcom/sun/mail/util/LineInputStream;

.field private mode:I

.field private name:Ljava/lang/String;

.field private readAhead:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x2d

    new-array v0, v0, [B

    .line 2
    iput-object v0, p0, Lcom/sun/mail/util/UUDecoderStream;->buffer:[B

    const/4 v0, 0x0

    .line 3
    iput v0, p0, Lcom/sun/mail/util/UUDecoderStream;->bufsize:I

    .line 4
    iput v0, p0, Lcom/sun/mail/util/UUDecoderStream;->index:I

    .line 5
    iput-boolean v0, p0, Lcom/sun/mail/util/UUDecoderStream;->gotPrefix:Z

    .line 6
    iput-boolean v0, p0, Lcom/sun/mail/util/UUDecoderStream;->gotEnd:Z

    .line 7
    new-instance v1, Lcom/sun/mail/util/LineInputStream;

    invoke-direct {v1, p1}, Lcom/sun/mail/util/LineInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v1, p0, Lcom/sun/mail/util/UUDecoderStream;->lin:Lcom/sun/mail/util/LineInputStream;

    const-string p1, "mail.mime.uudecode.ignoreerrors"

    .line 8
    invoke-static {p1, v0}, Lcom/sun/mail/util/PropUtil;->getBooleanSystemProperty(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sun/mail/util/UUDecoderStream;->ignoreErrors:Z

    const-string p1, "mail.mime.uudecode.ignoremissingbeginend"

    .line 9
    invoke-static {p1, v0}, Lcom/sun/mail/util/PropUtil;->getBooleanSystemProperty(Ljava/lang/String;Z)Z

    move-result p1

    iput-boolean p1, p0, Lcom/sun/mail/util/UUDecoderStream;->ignoreMissingBeginEnd:Z

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;ZZ)V
    .locals 1

    .line 10
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/16 v0, 0x2d

    new-array v0, v0, [B

    .line 11
    iput-object v0, p0, Lcom/sun/mail/util/UUDecoderStream;->buffer:[B

    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lcom/sun/mail/util/UUDecoderStream;->bufsize:I

    .line 13
    iput v0, p0, Lcom/sun/mail/util/UUDecoderStream;->index:I

    .line 14
    iput-boolean v0, p0, Lcom/sun/mail/util/UUDecoderStream;->gotPrefix:Z

    .line 15
    iput-boolean v0, p0, Lcom/sun/mail/util/UUDecoderStream;->gotEnd:Z

    .line 16
    new-instance v0, Lcom/sun/mail/util/LineInputStream;

    invoke-direct {v0, p1}, Lcom/sun/mail/util/LineInputStream;-><init>(Ljava/io/InputStream;)V

    iput-object v0, p0, Lcom/sun/mail/util/UUDecoderStream;->lin:Lcom/sun/mail/util/LineInputStream;

    .line 17
    iput-boolean p2, p0, Lcom/sun/mail/util/UUDecoderStream;->ignoreErrors:Z

    .line 18
    iput-boolean p3, p0, Lcom/sun/mail/util/UUDecoderStream;->ignoreMissingBeginEnd:Z

    return-void
.end method

.method private decode()Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/sun/mail/util/UUDecoderStream;->gotEnd:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    iput v1, p0, Lcom/sun/mail/util/UUDecoderStream;->bufsize:I

    .line 8
    .line 9
    :goto_0
    iget-object v0, p0, Lcom/sun/mail/util/UUDecoderStream;->readAhead:Ljava/lang/String;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    iput-object v2, p0, Lcom/sun/mail/util/UUDecoderStream;->readAhead:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_1

    .line 17
    :cond_1
    iget-object v0, p0, Lcom/sun/mail/util/UUDecoderStream;->lin:Lcom/sun/mail/util/LineInputStream;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/sun/mail/util/LineInputStream;->readLine()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    :goto_1
    const/4 v2, 0x1

    .line 24
    if-nez v0, :cond_3

    .line 25
    .line 26
    iget-boolean v0, p0, Lcom/sun/mail/util/UUDecoderStream;->ignoreMissingBeginEnd:Z

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iput-boolean v2, p0, Lcom/sun/mail/util/UUDecoderStream;->gotEnd:Z

    .line 31
    .line 32
    return v1

    .line 33
    :cond_2
    new-instance v0, Lcom/sun/mail/util/DecodingException;

    .line 34
    .line 35
    const-string v1, "UUDecoder: Missing end at EOF"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/sun/mail/util/DecodingException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_3
    const-string v3, "end"

    .line 42
    .line 43
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_4

    .line 48
    .line 49
    iput-boolean v2, p0, Lcom/sun/mail/util/UUDecoderStream;->gotEnd:Z

    .line 50
    .line 51
    return v1

    .line 52
    :cond_4
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 53
    .line 54
    .line 55
    move-result v4

    .line 56
    if-nez v4, :cond_5

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_5
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    const/16 v5, 0x20

    .line 64
    .line 65
    if-ge v4, v5, :cond_7

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/sun/mail/util/UUDecoderStream;->ignoreErrors:Z

    .line 68
    .line 69
    if-eqz v0, :cond_6

    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_6
    new-instance v0, Lcom/sun/mail/util/DecodingException;

    .line 73
    .line 74
    const-string v1, "UUDecoder: Buffer format error"

    .line 75
    .line 76
    invoke-direct {v0, v1}, Lcom/sun/mail/util/DecodingException;-><init>(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_7
    add-int/lit8 v4, v4, -0x20

    .line 81
    .line 82
    and-int/lit8 v4, v4, 0x3f

    .line 83
    .line 84
    if-nez v4, :cond_b

    .line 85
    .line 86
    iget-object v0, p0, Lcom/sun/mail/util/UUDecoderStream;->lin:Lcom/sun/mail/util/LineInputStream;

    .line 87
    .line 88
    invoke-virtual {v0}, Lcom/sun/mail/util/LineInputStream;->readLine()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    if-eqz v0, :cond_8

    .line 93
    .line 94
    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_9

    .line 99
    .line 100
    :cond_8
    iget-boolean v0, p0, Lcom/sun/mail/util/UUDecoderStream;->ignoreMissingBeginEnd:Z

    .line 101
    .line 102
    if-eqz v0, :cond_a

    .line 103
    .line 104
    :cond_9
    iput-boolean v2, p0, Lcom/sun/mail/util/UUDecoderStream;->gotEnd:Z

    .line 105
    .line 106
    return v1

    .line 107
    :cond_a
    new-instance v0, Lcom/sun/mail/util/DecodingException;

    .line 108
    .line 109
    const-string v1, "UUDecoder: Missing End after count 0 line"

    .line 110
    .line 111
    invoke-direct {v0, v1}, Lcom/sun/mail/util/DecodingException;-><init>(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    throw v0

    .line 115
    :cond_b
    mul-int/lit8 v3, v4, 0x8

    .line 116
    .line 117
    add-int/lit8 v3, v3, 0x5

    .line 118
    .line 119
    div-int/lit8 v3, v3, 0x6

    .line 120
    .line 121
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 122
    .line 123
    .line 124
    move-result v6

    .line 125
    add-int/2addr v3, v2

    .line 126
    if-ge v6, v3, :cond_d

    .line 127
    .line 128
    iget-boolean v0, p0, Lcom/sun/mail/util/UUDecoderStream;->ignoreErrors:Z

    .line 129
    .line 130
    if-eqz v0, :cond_c

    .line 131
    .line 132
    goto :goto_0

    .line 133
    :cond_c
    new-instance v0, Lcom/sun/mail/util/DecodingException;

    .line 134
    .line 135
    const-string v1, "UUDecoder: Short buffer error"

    .line 136
    .line 137
    invoke-direct {v0, v1}, Lcom/sun/mail/util/DecodingException;-><init>(Ljava/lang/String;)V

    .line 138
    .line 139
    .line 140
    throw v0

    .line 141
    :cond_d
    const/4 v1, 0x1

    .line 142
    :cond_e
    :goto_2
    iget v3, p0, Lcom/sun/mail/util/UUDecoderStream;->bufsize:I

    .line 143
    .line 144
    if-ge v3, v4, :cond_10

    .line 145
    .line 146
    add-int/lit8 v3, v1, 0x1

    .line 147
    .line 148
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 149
    .line 150
    .line 151
    move-result v1

    .line 152
    sub-int/2addr v1, v5

    .line 153
    and-int/lit8 v1, v1, 0x3f

    .line 154
    .line 155
    int-to-byte v1, v1

    .line 156
    add-int/lit8 v6, v3, 0x1

    .line 157
    .line 158
    invoke-virtual {v0, v3}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v3

    .line 162
    sub-int/2addr v3, v5

    .line 163
    and-int/lit8 v3, v3, 0x3f

    .line 164
    .line 165
    int-to-byte v3, v3

    .line 166
    iget-object v7, p0, Lcom/sun/mail/util/UUDecoderStream;->buffer:[B

    .line 167
    .line 168
    iget v8, p0, Lcom/sun/mail/util/UUDecoderStream;->bufsize:I

    .line 169
    .line 170
    add-int/lit8 v9, v8, 0x1

    .line 171
    .line 172
    iput v9, p0, Lcom/sun/mail/util/UUDecoderStream;->bufsize:I

    .line 173
    .line 174
    shl-int/lit8 v1, v1, 0x2

    .line 175
    .line 176
    and-int/lit16 v1, v1, 0xfc

    .line 177
    .line 178
    ushr-int/lit8 v10, v3, 0x4

    .line 179
    .line 180
    and-int/lit8 v10, v10, 0x3

    .line 181
    .line 182
    or-int/2addr v1, v10

    .line 183
    int-to-byte v1, v1

    .line 184
    aput-byte v1, v7, v8

    .line 185
    .line 186
    if-ge v9, v4, :cond_f

    .line 187
    .line 188
    add-int/lit8 v1, v6, 0x1

    .line 189
    .line 190
    invoke-virtual {v0, v6}, Ljava/lang/String;->charAt(I)C

    .line 191
    .line 192
    .line 193
    move-result v6

    .line 194
    sub-int/2addr v6, v5

    .line 195
    and-int/lit8 v6, v6, 0x3f

    .line 196
    .line 197
    int-to-byte v6, v6

    .line 198
    iget-object v7, p0, Lcom/sun/mail/util/UUDecoderStream;->buffer:[B

    .line 199
    .line 200
    iget v8, p0, Lcom/sun/mail/util/UUDecoderStream;->bufsize:I

    .line 201
    .line 202
    add-int/lit8 v9, v8, 0x1

    .line 203
    .line 204
    iput v9, p0, Lcom/sun/mail/util/UUDecoderStream;->bufsize:I

    .line 205
    .line 206
    shl-int/lit8 v3, v3, 0x4

    .line 207
    .line 208
    and-int/lit16 v3, v3, 0xf0

    .line 209
    .line 210
    ushr-int/lit8 v9, v6, 0x2

    .line 211
    .line 212
    and-int/lit8 v9, v9, 0xf

    .line 213
    .line 214
    or-int/2addr v3, v9

    .line 215
    int-to-byte v3, v3

    .line 216
    aput-byte v3, v7, v8

    .line 217
    .line 218
    move v3, v6

    .line 219
    goto :goto_3

    .line 220
    :cond_f
    move v1, v6

    .line 221
    :goto_3
    iget v6, p0, Lcom/sun/mail/util/UUDecoderStream;->bufsize:I

    .line 222
    .line 223
    if-ge v6, v4, :cond_e

    .line 224
    .line 225
    add-int/lit8 v6, v1, 0x1

    .line 226
    .line 227
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 228
    .line 229
    .line 230
    move-result v1

    .line 231
    sub-int/2addr v1, v5

    .line 232
    and-int/lit8 v1, v1, 0x3f

    .line 233
    .line 234
    int-to-byte v1, v1

    .line 235
    iget-object v7, p0, Lcom/sun/mail/util/UUDecoderStream;->buffer:[B

    .line 236
    .line 237
    iget v8, p0, Lcom/sun/mail/util/UUDecoderStream;->bufsize:I

    .line 238
    .line 239
    add-int/lit8 v9, v8, 0x1

    .line 240
    .line 241
    iput v9, p0, Lcom/sun/mail/util/UUDecoderStream;->bufsize:I

    .line 242
    .line 243
    shl-int/lit8 v3, v3, 0x6

    .line 244
    .line 245
    and-int/lit16 v3, v3, 0xc0

    .line 246
    .line 247
    and-int/lit8 v1, v1, 0x3f

    .line 248
    .line 249
    or-int/2addr v1, v3

    .line 250
    int-to-byte v1, v1

    .line 251
    aput-byte v1, v7, v8

    .line 252
    .line 253
    move v1, v6

    .line 254
    goto :goto_2

    .line 255
    :cond_10
    return v2
.end method

.method private readPrefix()V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-boolean v0, p0, Lcom/sun/mail/util/UUDecoderStream;->gotPrefix:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    const/16 v0, 0x1b6

    .line 7
    .line 8
    iput v0, p0, Lcom/sun/mail/util/UUDecoderStream;->mode:I

    .line 9
    .line 10
    const-string v0, "encoder.buf"

    .line 11
    .line 12
    iput-object v0, p0, Lcom/sun/mail/util/UUDecoderStream;->name:Ljava/lang/String;

    .line 13
    .line 14
    :cond_1
    iget-object v0, p0, Lcom/sun/mail/util/UUDecoderStream;->lin:Lcom/sun/mail/util/LineInputStream;

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/sun/mail/util/LineInputStream;->readLine()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v7, 0x1

    .line 21
    if-nez v0, :cond_3

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/sun/mail/util/UUDecoderStream;->ignoreMissingBeginEnd:Z

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iput-boolean v7, p0, Lcom/sun/mail/util/UUDecoderStream;->gotPrefix:Z

    .line 28
    .line 29
    iput-boolean v7, p0, Lcom/sun/mail/util/UUDecoderStream;->gotEnd:Z

    .line 30
    .line 31
    goto/16 :goto_2

    .line 32
    .line 33
    :cond_2
    new-instance v0, Lcom/sun/mail/util/DecodingException;

    .line 34
    .line 35
    const-string v1, "UUDecoder: Missing begin"

    .line 36
    .line 37
    invoke-direct {v0, v1}, Lcom/sun/mail/util/DecodingException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw v0

    .line 41
    :cond_3
    const/4 v2, 0x0

    .line 42
    const/4 v3, 0x0

    .line 43
    const/4 v5, 0x0

    .line 44
    const/4 v6, 0x5

    .line 45
    const-string v4, "begin"

    .line 46
    .line 47
    move-object v1, v0

    .line 48
    invoke-virtual/range {v1 .. v6}, Ljava/lang/String;->regionMatches(ZILjava/lang/String;II)Z

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    const/4 v2, 0x6

    .line 53
    if-eqz v1, :cond_7

    .line 54
    .line 55
    const/16 v1, 0x9

    .line 56
    .line 57
    :try_start_0
    invoke-virtual {v0, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    iput v1, p0, Lcom/sun/mail/util/UUDecoderStream;->mode:I
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception v1

    .line 69
    iget-boolean v2, p0, Lcom/sun/mail/util/UUDecoderStream;->ignoreErrors:Z

    .line 70
    .line 71
    if-eqz v2, :cond_6

    .line 72
    .line 73
    :goto_0
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    const/16 v2, 0xa

    .line 78
    .line 79
    if-le v1, v2, :cond_4

    .line 80
    .line 81
    invoke-virtual {v0, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    iput-object v0, p0, Lcom/sun/mail/util/UUDecoderStream;->name:Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    iget-boolean v1, p0, Lcom/sun/mail/util/UUDecoderStream;->ignoreErrors:Z

    .line 89
    .line 90
    if-eqz v1, :cond_5

    .line 91
    .line 92
    :goto_1
    iput-boolean v7, p0, Lcom/sun/mail/util/UUDecoderStream;->gotPrefix:Z

    .line 93
    .line 94
    goto :goto_2

    .line 95
    :cond_5
    new-instance v1, Lcom/sun/mail/util/DecodingException;

    .line 96
    .line 97
    new-instance v2, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    const-string v3, "UUDecoder: Missing name: "

    .line 103
    .line 104
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-direct {v1, v0}, Lcom/sun/mail/util/DecodingException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw v1

    .line 118
    :cond_6
    new-instance v0, Lcom/sun/mail/util/DecodingException;

    .line 119
    .line 120
    new-instance v2, Ljava/lang/StringBuilder;

    .line 121
    .line 122
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 123
    .line 124
    .line 125
    const-string v3, "UUDecoder: Error in mode: "

    .line 126
    .line 127
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 135
    .line 136
    .line 137
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v1

    .line 141
    invoke-direct {v0, v1}, Lcom/sun/mail/util/DecodingException;-><init>(Ljava/lang/String;)V

    .line 142
    .line 143
    .line 144
    throw v0

    .line 145
    :cond_7
    iget-boolean v1, p0, Lcom/sun/mail/util/UUDecoderStream;->ignoreMissingBeginEnd:Z

    .line 146
    .line 147
    if-eqz v1, :cond_1

    .line 148
    .line 149
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    if-eqz v1, :cond_1

    .line 154
    .line 155
    const/4 v1, 0x0

    .line 156
    invoke-virtual {v0, v1}, Ljava/lang/String;->charAt(I)C

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    add-int/lit8 v1, v1, -0x20

    .line 161
    .line 162
    and-int/lit8 v1, v1, 0x3f

    .line 163
    .line 164
    mul-int/lit8 v1, v1, 0x8

    .line 165
    .line 166
    add-int/lit8 v1, v1, 0x5

    .line 167
    .line 168
    div-int/2addr v1, v2

    .line 169
    if-eqz v1, :cond_8

    .line 170
    .line 171
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 172
    .line 173
    .line 174
    move-result v2

    .line 175
    add-int/lit8 v1, v1, 0x1

    .line 176
    .line 177
    if-lt v2, v1, :cond_1

    .line 178
    .line 179
    :cond_8
    iput-object v0, p0, Lcom/sun/mail/util/UUDecoderStream;->readAhead:Ljava/lang/String;

    .line 180
    .line 181
    iput-boolean v7, p0, Lcom/sun/mail/util/UUDecoderStream;->gotPrefix:Z

    .line 182
    .line 183
    :goto_2
    return-void
.end method


# virtual methods
.method public available()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/io/InputStream;->available()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x3

    .line 8
    .line 9
    div-int/lit8 v0, v0, 0x4

    .line 10
    .line 11
    iget v1, p0, Lcom/sun/mail/util/UUDecoderStream;->bufsize:I

    .line 12
    .line 13
    iget v2, p0, Lcom/sun/mail/util/UUDecoderStream;->index:I

    .line 14
    .line 15
    sub-int/2addr v1, v2

    .line 16
    add-int/2addr v0, v1

    .line 17
    return v0
.end method

.method public getMode()I
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/sun/mail/util/UUDecoderStream;->readPrefix()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/sun/mail/util/UUDecoderStream;->mode:I

    .line 5
    .line 6
    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/sun/mail/util/UUDecoderStream;->readPrefix()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/sun/mail/util/UUDecoderStream;->name:Ljava/lang/String;

    .line 5
    .line 6
    return-object v0
.end method

.method public markSupported()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public read()I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget v0, p0, Lcom/sun/mail/util/UUDecoderStream;->index:I

    iget v1, p0, Lcom/sun/mail/util/UUDecoderStream;->bufsize:I

    if-lt v0, v1, :cond_1

    .line 2
    invoke-direct {p0}, Lcom/sun/mail/util/UUDecoderStream;->readPrefix()V

    .line 3
    invoke-direct {p0}, Lcom/sun/mail/util/UUDecoderStream;->decode()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, -0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    .line 4
    iput v0, p0, Lcom/sun/mail/util/UUDecoderStream;->index:I

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/sun/mail/util/UUDecoderStream;->buffer:[B

    iget v1, p0, Lcom/sun/mail/util/UUDecoderStream;->index:I

    add-int/lit8 v2, v1, 0x1

    iput v2, p0, Lcom/sun/mail/util/UUDecoderStream;->index:I

    aget-byte v0, v0, v1

    and-int/lit16 v0, v0, 0xff

    return v0
.end method

.method public read([BII)I
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    const/4 v0, 0x0

    :goto_0
    const/4 v1, -0x1

    if-ge v0, p3, :cond_1

    .line 6
    invoke-virtual {p0}, Lcom/sun/mail/util/UUDecoderStream;->read()I

    move-result v2

    if-ne v2, v1, :cond_0

    if-nez v0, :cond_1

    const/4 v0, -0x1

    goto :goto_1

    :cond_0
    add-int v1, p2, v0

    int-to-byte v2, v2

    .line 7
    aput-byte v2, p1, v1

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    :goto_1
    return v0
.end method
