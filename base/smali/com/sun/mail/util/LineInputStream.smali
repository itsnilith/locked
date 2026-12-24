.class public Lcom/sun/mail/util/LineInputStream;
.super Ljava/io/FilterInputStream;
.source "Proguard"


# static fields
.field private static MAX_INCR:I

.field private static defaultutf8:Z


# instance fields
.field private allowutf8:Z

.field private decoder:Ljava/nio/charset/CharsetDecoder;

.field private lineBuffer:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    const-string v0, "mail.mime.allowutf8"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lcom/sun/mail/util/PropUtil;->getBooleanSystemProperty(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    sput-boolean v0, Lcom/sun/mail/util/LineInputStream;->defaultutf8:Z

    .line 9
    .line 10
    const/high16 v0, 0x100000

    .line 11
    .line 12
    sput v0, Lcom/sun/mail/util/LineInputStream;->MAX_INCR:I

    .line 13
    .line 14
    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, v0}, Lcom/sun/mail/util/LineInputStream;-><init>(Ljava/io/InputStream;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/io/InputStream;Z)V
    .locals 0

    .line 2
    invoke-direct {p0, p1}, Ljava/io/FilterInputStream;-><init>(Ljava/io/InputStream;)V

    const/4 p1, 0x0

    .line 3
    iput-object p1, p0, Lcom/sun/mail/util/LineInputStream;->lineBuffer:[B

    .line 4
    iput-boolean p2, p0, Lcom/sun/mail/util/LineInputStream;->allowutf8:Z

    if-nez p2, :cond_0

    .line 5
    sget-boolean p1, Lcom/sun/mail/util/LineInputStream;->defaultutf8:Z

    if-eqz p1, :cond_0

    .line 6
    sget-object p1, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-virtual {p1}, Ljava/nio/charset/Charset;->newDecoder()Ljava/nio/charset/CharsetDecoder;

    move-result-object p1

    iput-object p1, p0, Lcom/sun/mail/util/LineInputStream;->decoder:Ljava/nio/charset/CharsetDecoder;

    .line 7
    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onMalformedInput(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    .line 8
    iget-object p1, p0, Lcom/sun/mail/util/LineInputStream;->decoder:Ljava/nio/charset/CharsetDecoder;

    sget-object p2, Ljava/nio/charset/CodingErrorAction;->REPORT:Ljava/nio/charset/CodingErrorAction;

    invoke-virtual {p1, p2}, Ljava/nio/charset/CharsetDecoder;->onUnmappableCharacter(Ljava/nio/charset/CodingErrorAction;)Ljava/nio/charset/CharsetDecoder;

    :cond_0
    return-void
.end method


# virtual methods
.method public readLine()Ljava/lang/String;
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sun/mail/util/LineInputStream;->lineBuffer:[B

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/16 v0, 0x80

    .line 6
    .line 7
    new-array v0, v0, [B

    .line 8
    .line 9
    iput-object v0, p0, Lcom/sun/mail/util/LineInputStream;->lineBuffer:[B

    .line 10
    .line 11
    :cond_0
    array-length v1, v0

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x0

    .line 14
    :goto_0
    iget-object v4, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 15
    .line 16
    invoke-virtual {v4}, Ljava/io/InputStream;->read()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v5, -0x1

    .line 21
    if-eq v4, v5, :cond_a

    .line 22
    .line 23
    const/16 v6, 0xa

    .line 24
    .line 25
    if-ne v4, v6, :cond_1

    .line 26
    .line 27
    goto/16 :goto_3

    .line 28
    .line 29
    :cond_1
    const/4 v7, 0x2

    .line 30
    const/4 v8, 0x1

    .line 31
    const/16 v9, 0xd

    .line 32
    .line 33
    if-ne v4, v9, :cond_7

    .line 34
    .line 35
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 36
    .line 37
    invoke-virtual {v1}, Ljava/io/InputStream;->markSupported()Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-eqz v1, :cond_2

    .line 42
    .line 43
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 44
    .line 45
    invoke-virtual {v1, v7}, Ljava/io/InputStream;->mark(I)V

    .line 46
    .line 47
    .line 48
    :cond_2
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 49
    .line 50
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-ne v1, v9, :cond_3

    .line 55
    .line 56
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 57
    .line 58
    invoke-virtual {v1}, Ljava/io/InputStream;->read()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    goto :goto_1

    .line 63
    :cond_3
    const/4 v8, 0x0

    .line 64
    :goto_1
    if-eq v1, v6, :cond_a

    .line 65
    .line 66
    iget-object v6, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 67
    .line 68
    invoke-virtual {v6}, Ljava/io/InputStream;->markSupported()Z

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    if-eqz v6, :cond_4

    .line 73
    .line 74
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 75
    .line 76
    invoke-virtual {v1}, Ljava/io/InputStream;->reset()V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_4
    iget-object v6, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 81
    .line 82
    instance-of v6, v6, Ljava/io/PushbackInputStream;

    .line 83
    .line 84
    if-nez v6, :cond_5

    .line 85
    .line 86
    new-instance v6, Ljava/io/PushbackInputStream;

    .line 87
    .line 88
    iget-object v10, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 89
    .line 90
    invoke-direct {v6, v10, v7}, Ljava/io/PushbackInputStream;-><init>(Ljava/io/InputStream;I)V

    .line 91
    .line 92
    .line 93
    iput-object v6, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 94
    .line 95
    :cond_5
    if-eq v1, v5, :cond_6

    .line 96
    .line 97
    iget-object v6, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 98
    .line 99
    check-cast v6, Ljava/io/PushbackInputStream;

    .line 100
    .line 101
    invoke-virtual {v6, v1}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 102
    .line 103
    .line 104
    :cond_6
    if-eqz v8, :cond_a

    .line 105
    .line 106
    iget-object v1, p0, Ljava/io/FilterInputStream;->in:Ljava/io/InputStream;

    .line 107
    .line 108
    check-cast v1, Ljava/io/PushbackInputStream;

    .line 109
    .line 110
    invoke-virtual {v1, v9}, Ljava/io/PushbackInputStream;->unread(I)V

    .line 111
    .line 112
    .line 113
    goto :goto_3

    .line 114
    :cond_7
    add-int/2addr v1, v5

    .line 115
    if-gez v1, :cond_9

    .line 116
    .line 117
    array-length v1, v0

    .line 118
    sget v5, Lcom/sun/mail/util/LineInputStream;->MAX_INCR:I

    .line 119
    .line 120
    if-ge v1, v5, :cond_8

    .line 121
    .line 122
    array-length v0, v0

    .line 123
    mul-int/lit8 v0, v0, 0x2

    .line 124
    .line 125
    new-array v0, v0, [B

    .line 126
    .line 127
    goto :goto_2

    .line 128
    :cond_8
    array-length v0, v0

    .line 129
    add-int/2addr v0, v5

    .line 130
    new-array v0, v0, [B

    .line 131
    .line 132
    :goto_2
    array-length v1, v0

    .line 133
    sub-int/2addr v1, v3

    .line 134
    sub-int/2addr v1, v8

    .line 135
    iget-object v5, p0, Lcom/sun/mail/util/LineInputStream;->lineBuffer:[B

    .line 136
    .line 137
    invoke-static {v5, v2, v0, v2, v3}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/sun/mail/util/LineInputStream;->lineBuffer:[B

    .line 141
    .line 142
    :cond_9
    add-int/lit8 v5, v3, 0x1

    .line 143
    .line 144
    int-to-byte v4, v4

    .line 145
    aput-byte v4, v0, v3

    .line 146
    .line 147
    move v3, v5

    .line 148
    goto/16 :goto_0

    .line 149
    .line 150
    :cond_a
    :goto_3
    if-ne v4, v5, :cond_b

    .line 151
    .line 152
    if-nez v3, :cond_b

    .line 153
    .line 154
    const/4 v0, 0x0

    .line 155
    return-object v0

    .line 156
    :cond_b
    iget-boolean v1, p0, Lcom/sun/mail/util/LineInputStream;->allowutf8:Z

    .line 157
    .line 158
    if-eqz v1, :cond_c

    .line 159
    .line 160
    new-instance v1, Ljava/lang/String;

    .line 161
    .line 162
    sget-object v4, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    .line 163
    .line 164
    invoke-direct {v1, v0, v2, v3, v4}, Ljava/lang/String;-><init>([BIILjava/nio/charset/Charset;)V

    .line 165
    .line 166
    .line 167
    return-object v1

    .line 168
    :cond_c
    sget-boolean v1, Lcom/sun/mail/util/LineInputStream;->defaultutf8:Z

    .line 169
    .line 170
    if-eqz v1, :cond_d

    .line 171
    .line 172
    :try_start_0
    iget-object v1, p0, Lcom/sun/mail/util/LineInputStream;->decoder:Ljava/nio/charset/CharsetDecoder;

    .line 173
    .line 174
    invoke-static {v0, v2, v3}, Ljava/nio/ByteBuffer;->wrap([BII)Ljava/nio/ByteBuffer;

    .line 175
    .line 176
    .line 177
    move-result-object v4

    .line 178
    invoke-virtual {v1, v4}, Ljava/nio/charset/CharsetDecoder;->decode(Ljava/nio/ByteBuffer;)Ljava/nio/CharBuffer;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    invoke-virtual {v1}, Ljava/nio/CharBuffer;->toString()Ljava/lang/String;

    .line 183
    .line 184
    .line 185
    move-result-object v0
    :try_end_0
    .catch Ljava/nio/charset/CharacterCodingException; {:try_start_0 .. :try_end_0} :catch_0

    .line 186
    return-object v0

    .line 187
    :catch_0
    :cond_d
    new-instance v1, Ljava/lang/String;

    .line 188
    .line 189
    invoke-direct {v1, v0, v2, v2, v3}, Ljava/lang/String;-><init>([BIII)V

    .line 190
    .line 191
    .line 192
    return-object v1
.end method
