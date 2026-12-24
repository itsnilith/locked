.class public Lcom/sun/mail/iap/Argument;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field protected items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    .line 11
    .line 12
    return-void
.end method

.method private astring([BLcom/sun/mail/iap/Protocol;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/sun/mail/iap/ProtocolException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, p1, p2, v0}, Lcom/sun/mail/iap/Argument;->nastring([BLcom/sun/mail/iap/Protocol;Z)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method private literal(Lcom/sun/mail/iap/Literal;Lcom/sun/mail/iap/Protocol;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/sun/mail/iap/ProtocolException;
        }
    .end annotation

    .line 3
    invoke-interface {p1}, Lcom/sun/mail/iap/Literal;->size()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/sun/mail/iap/Argument;->startLiteral(Lcom/sun/mail/iap/Protocol;I)Ljava/io/OutputStream;

    move-result-object p2

    invoke-interface {p1, p2}, Lcom/sun/mail/iap/Literal;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method

.method private literal(Ljava/io/ByteArrayOutputStream;Lcom/sun/mail/iap/Protocol;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/sun/mail/iap/ProtocolException;
        }
    .end annotation

    .line 2
    invoke-virtual {p1}, Ljava/io/ByteArrayOutputStream;->size()I

    move-result v0

    invoke-direct {p0, p2, v0}, Lcom/sun/mail/iap/Argument;->startLiteral(Lcom/sun/mail/iap/Protocol;I)Ljava/io/OutputStream;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/io/ByteArrayOutputStream;->writeTo(Ljava/io/OutputStream;)V

    return-void
.end method

.method private literal([BLcom/sun/mail/iap/Protocol;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/sun/mail/iap/ProtocolException;
        }
    .end annotation

    .line 1
    array-length v0, p1

    invoke-direct {p0, p2, v0}, Lcom/sun/mail/iap/Argument;->startLiteral(Lcom/sun/mail/iap/Protocol;I)Ljava/io/OutputStream;

    move-result-object p2

    invoke-virtual {p2, p1}, Ljava/io/OutputStream;->write([B)V

    return-void
.end method

.method private nastring([BLcom/sun/mail/iap/Protocol;Z)V
    .locals 15
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/sun/mail/iap/ProtocolException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    invoke-virtual/range {p2 .. p2}, Lcom/sun/mail/iap/Protocol;->getOutputStream()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/io/DataOutputStream;

    .line 8
    .line 9
    array-length v2, v0

    .line 10
    const/16 v3, 0x400

    .line 11
    .line 12
    if-le v2, v3, :cond_0

    .line 13
    .line 14
    invoke-direct/range {p0 .. p2}, Lcom/sun/mail/iap/Argument;->literal([BLcom/sun/mail/iap/Protocol;)V

    .line 15
    .line 16
    .line 17
    return-void

    .line 18
    :cond_0
    const/4 v3, 0x1

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    const/4 v4, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    move/from16 v4, p3

    .line 24
    .line 25
    :goto_0
    invoke-virtual/range {p2 .. p2}, Lcom/sun/mail/iap/Protocol;->supportsUtf8()Z

    .line 26
    .line 27
    .line 28
    move-result v5

    .line 29
    const/4 v6, 0x0

    .line 30
    const/4 v7, 0x0

    .line 31
    const/4 v8, 0x0

    .line 32
    :goto_1
    const/16 v9, 0x5c

    .line 33
    .line 34
    const/16 v10, 0x22

    .line 35
    .line 36
    if-ge v7, v2, :cond_8

    .line 37
    .line 38
    aget-byte v11, v0, v7

    .line 39
    .line 40
    if-eqz v11, :cond_7

    .line 41
    .line 42
    const/16 v12, 0xd

    .line 43
    .line 44
    if-eq v11, v12, :cond_7

    .line 45
    .line 46
    const/16 v12, 0xa

    .line 47
    .line 48
    if-eq v11, v12, :cond_7

    .line 49
    .line 50
    const/16 v12, 0x7f

    .line 51
    .line 52
    if-nez v5, :cond_2

    .line 53
    .line 54
    and-int/lit16 v13, v11, 0xff

    .line 55
    .line 56
    if-le v13, v12, :cond_2

    .line 57
    .line 58
    goto :goto_4

    .line 59
    :cond_2
    const/16 v13, 0x2a

    .line 60
    .line 61
    if-eq v11, v13, :cond_3

    .line 62
    .line 63
    const/16 v13, 0x25

    .line 64
    .line 65
    if-eq v11, v13, :cond_3

    .line 66
    .line 67
    const/16 v13, 0x28

    .line 68
    .line 69
    if-eq v11, v13, :cond_3

    .line 70
    .line 71
    const/16 v13, 0x29

    .line 72
    .line 73
    if-eq v11, v13, :cond_3

    .line 74
    .line 75
    const/16 v13, 0x7b

    .line 76
    .line 77
    if-eq v11, v13, :cond_3

    .line 78
    .line 79
    if-eq v11, v10, :cond_3

    .line 80
    .line 81
    if-eq v11, v9, :cond_3

    .line 82
    .line 83
    and-int/lit16 v13, v11, 0xff

    .line 84
    .line 85
    const/16 v14, 0x20

    .line 86
    .line 87
    if-le v13, v14, :cond_3

    .line 88
    .line 89
    if-le v13, v12, :cond_6

    .line 90
    .line 91
    :cond_3
    if-eq v11, v10, :cond_5

    .line 92
    .line 93
    if-ne v11, v9, :cond_4

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :cond_4
    const/4 v4, 0x1

    .line 97
    goto :goto_3

    .line 98
    :cond_5
    :goto_2
    const/4 v4, 0x1

    .line 99
    const/4 v8, 0x1

    .line 100
    :cond_6
    :goto_3
    add-int/lit8 v7, v7, 0x1

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_7
    :goto_4
    invoke-direct/range {p0 .. p2}, Lcom/sun/mail/iap/Argument;->literal([BLcom/sun/mail/iap/Protocol;)V

    .line 104
    .line 105
    .line 106
    return-void

    .line 107
    :cond_8
    if-nez v4, :cond_b

    .line 108
    .line 109
    array-length v5, v0

    .line 110
    const/4 v7, 0x3

    .line 111
    if-ne v5, v7, :cond_b

    .line 112
    .line 113
    aget-byte v5, v0, v6

    .line 114
    .line 115
    const/16 v7, 0x4e

    .line 116
    .line 117
    if-eq v5, v7, :cond_9

    .line 118
    .line 119
    const/16 v7, 0x6e

    .line 120
    .line 121
    if-ne v5, v7, :cond_b

    .line 122
    .line 123
    :cond_9
    aget-byte v5, v0, v3

    .line 124
    .line 125
    const/16 v7, 0x49

    .line 126
    .line 127
    if-eq v5, v7, :cond_a

    .line 128
    .line 129
    const/16 v7, 0x69

    .line 130
    .line 131
    if-ne v5, v7, :cond_b

    .line 132
    .line 133
    :cond_a
    const/4 v5, 0x2

    .line 134
    aget-byte v5, v0, v5

    .line 135
    .line 136
    const/16 v7, 0x4c

    .line 137
    .line 138
    if-eq v5, v7, :cond_c

    .line 139
    .line 140
    const/16 v7, 0x6c

    .line 141
    .line 142
    if-ne v5, v7, :cond_b

    .line 143
    .line 144
    goto :goto_5

    .line 145
    :cond_b
    move v3, v4

    .line 146
    :cond_c
    :goto_5
    if-eqz v3, :cond_d

    .line 147
    .line 148
    invoke-virtual {v1, v10}, Ljava/io/DataOutputStream;->write(I)V

    .line 149
    .line 150
    .line 151
    :cond_d
    if-eqz v8, :cond_10

    .line 152
    .line 153
    :goto_6
    if-ge v6, v2, :cond_11

    .line 154
    .line 155
    aget-byte v4, v0, v6

    .line 156
    .line 157
    if-eq v4, v10, :cond_e

    .line 158
    .line 159
    if-ne v4, v9, :cond_f

    .line 160
    .line 161
    :cond_e
    invoke-virtual {v1, v9}, Ljava/io/DataOutputStream;->write(I)V

    .line 162
    .line 163
    .line 164
    :cond_f
    invoke-virtual {v1, v4}, Ljava/io/DataOutputStream;->write(I)V

    .line 165
    .line 166
    .line 167
    add-int/lit8 v6, v6, 0x1

    .line 168
    .line 169
    goto :goto_6

    .line 170
    :cond_10
    invoke-virtual {v1, v0}, Ljava/io/OutputStream;->write([B)V

    .line 171
    .line 172
    .line 173
    :cond_11
    if-eqz v3, :cond_12

    .line 174
    .line 175
    invoke-virtual {v1, v10}, Ljava/io/DataOutputStream;->write(I)V

    .line 176
    .line 177
    .line 178
    :cond_12
    return-void
.end method

.method private nstring([BLcom/sun/mail/iap/Protocol;)V
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/sun/mail/iap/ProtocolException;
        }
    .end annotation

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p2}, Lcom/sun/mail/iap/Protocol;->getOutputStream()Ljava/io/OutputStream;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/io/DataOutputStream;

    .line 8
    .line 9
    const-string p2, "NIL"

    .line 10
    .line 11
    invoke-virtual {p1, p2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const/4 v0, 0x1

    .line 16
    invoke-direct {p0, p1, p2, v0}, Lcom/sun/mail/iap/Argument;->nastring([BLcom/sun/mail/iap/Protocol;Z)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private startLiteral(Lcom/sun/mail/iap/Protocol;I)Ljava/io/OutputStream;
    .locals 3
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/sun/mail/iap/ProtocolException;
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Lcom/sun/mail/iap/Protocol;->getOutputStream()Ljava/io/OutputStream;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Ljava/io/DataOutputStream;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/sun/mail/iap/Protocol;->supportsNonSyncLiterals()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    const/16 v2, 0x7b

    .line 12
    .line 13
    invoke-virtual {v0, v2}, Ljava/io/DataOutputStream;->write(I)V

    .line 14
    .line 15
    .line 16
    invoke-static {p2}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p2

    .line 20
    invoke-virtual {v0, p2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    if-eqz v1, :cond_0

    .line 24
    .line 25
    const-string p2, "+}\r\n"

    .line 26
    .line 27
    invoke-virtual {v0, p2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const-string p2, "}\r\n"

    .line 32
    .line 33
    invoke-virtual {v0, p2}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    :goto_0
    invoke-virtual {v0}, Ljava/io/DataOutputStream;->flush()V

    .line 37
    .line 38
    .line 39
    if-nez v1, :cond_3

    .line 40
    .line 41
    :goto_1
    invoke-virtual {p1}, Lcom/sun/mail/iap/Protocol;->readResponse()Lcom/sun/mail/iap/Response;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    invoke-virtual {p2}, Lcom/sun/mail/iap/Response;->isContinuation()Z

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    if-eqz v1, :cond_1

    .line 50
    .line 51
    goto :goto_2

    .line 52
    :cond_1
    invoke-virtual {p2}, Lcom/sun/mail/iap/Response;->isTagged()Z

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    if-nez v1, :cond_2

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_2
    new-instance p1, Lcom/sun/mail/iap/LiteralException;

    .line 60
    .line 61
    invoke-direct {p1, p2}, Lcom/sun/mail/iap/LiteralException;-><init>(Lcom/sun/mail/iap/Response;)V

    .line 62
    .line 63
    .line 64
    throw p1

    .line 65
    :cond_3
    :goto_2
    return-object v0
.end method


# virtual methods
.method public append(Lcom/sun/mail/iap/Argument;)Lcom/sun/mail/iap/Argument;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    .line 4
    .line 5
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 6
    .line 7
    .line 8
    return-object p0
.end method

.method public write(Lcom/sun/mail/iap/Protocol;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;,
            Lcom/sun/mail/iap/ProtocolException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    invoke-virtual {p1}, Lcom/sun/mail/iap/Protocol;->getOutputStream()Ljava/io/OutputStream;

    .line 13
    .line 14
    .line 15
    move-result-object v2

    .line 16
    check-cast v2, Ljava/io/DataOutputStream;

    .line 17
    .line 18
    :goto_1
    if-ge v1, v0, :cond_a

    .line 19
    .line 20
    if-lez v1, :cond_1

    .line 21
    .line 22
    const/16 v3, 0x20

    .line 23
    .line 24
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->write(I)V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-object v3, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    instance-of v4, v3, Lcom/sun/mail/iap/Atom;

    .line 34
    .line 35
    if-eqz v4, :cond_2

    .line 36
    .line 37
    check-cast v3, Lcom/sun/mail/iap/Atom;

    .line 38
    .line 39
    iget-object v3, v3, Lcom/sun/mail/iap/Atom;->string:Ljava/lang/String;

    .line 40
    .line 41
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    goto :goto_2

    .line 45
    :cond_2
    instance-of v4, v3, Ljava/lang/Number;

    .line 46
    .line 47
    if-eqz v4, :cond_3

    .line 48
    .line 49
    check-cast v3, Ljava/lang/Number;

    .line 50
    .line 51
    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->writeBytes(Ljava/lang/String;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_3
    instance-of v4, v3, Lcom/sun/mail/iap/AString;

    .line 60
    .line 61
    if-eqz v4, :cond_4

    .line 62
    .line 63
    check-cast v3, Lcom/sun/mail/iap/AString;

    .line 64
    .line 65
    iget-object v3, v3, Lcom/sun/mail/iap/AString;->bytes:[B

    .line 66
    .line 67
    invoke-direct {p0, v3, p1}, Lcom/sun/mail/iap/Argument;->astring([BLcom/sun/mail/iap/Protocol;)V

    .line 68
    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_4
    instance-of v4, v3, Lcom/sun/mail/iap/NString;

    .line 72
    .line 73
    if-eqz v4, :cond_5

    .line 74
    .line 75
    check-cast v3, Lcom/sun/mail/iap/NString;

    .line 76
    .line 77
    iget-object v3, v3, Lcom/sun/mail/iap/NString;->bytes:[B

    .line 78
    .line 79
    invoke-direct {p0, v3, p1}, Lcom/sun/mail/iap/Argument;->nstring([BLcom/sun/mail/iap/Protocol;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_5
    instance-of v4, v3, [B

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    check-cast v3, [B

    .line 88
    .line 89
    invoke-direct {p0, v3, p1}, Lcom/sun/mail/iap/Argument;->literal([BLcom/sun/mail/iap/Protocol;)V

    .line 90
    .line 91
    .line 92
    goto :goto_2

    .line 93
    :cond_6
    instance-of v4, v3, Ljava/io/ByteArrayOutputStream;

    .line 94
    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    check-cast v3, Ljava/io/ByteArrayOutputStream;

    .line 98
    .line 99
    invoke-direct {p0, v3, p1}, Lcom/sun/mail/iap/Argument;->literal(Ljava/io/ByteArrayOutputStream;Lcom/sun/mail/iap/Protocol;)V

    .line 100
    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_7
    instance-of v4, v3, Lcom/sun/mail/iap/Literal;

    .line 104
    .line 105
    if-eqz v4, :cond_8

    .line 106
    .line 107
    check-cast v3, Lcom/sun/mail/iap/Literal;

    .line 108
    .line 109
    invoke-direct {p0, v3, p1}, Lcom/sun/mail/iap/Argument;->literal(Lcom/sun/mail/iap/Literal;Lcom/sun/mail/iap/Protocol;)V

    .line 110
    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_8
    instance-of v4, v3, Lcom/sun/mail/iap/Argument;

    .line 114
    .line 115
    if-eqz v4, :cond_9

    .line 116
    .line 117
    const/16 v4, 0x28

    .line 118
    .line 119
    invoke-virtual {v2, v4}, Ljava/io/DataOutputStream;->write(I)V

    .line 120
    .line 121
    .line 122
    check-cast v3, Lcom/sun/mail/iap/Argument;

    .line 123
    .line 124
    invoke-virtual {v3, p1}, Lcom/sun/mail/iap/Argument;->write(Lcom/sun/mail/iap/Protocol;)V

    .line 125
    .line 126
    .line 127
    const/16 v3, 0x29

    .line 128
    .line 129
    invoke-virtual {v2, v3}, Ljava/io/DataOutputStream;->write(I)V

    .line 130
    .line 131
    .line 132
    :cond_9
    :goto_2
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_1

    .line 135
    :cond_a
    return-void
.end method

.method public writeArgument(Lcom/sun/mail/iap/Argument;)Lcom/sun/mail/iap/Argument;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-object p0
.end method

.method public writeAtom(Ljava/lang/String;)Lcom/sun/mail/iap/Argument;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    .line 2
    .line 3
    new-instance v1, Lcom/sun/mail/iap/Atom;

    .line 4
    .line 5
    invoke-direct {v1, p1}, Lcom/sun/mail/iap/Atom;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    return-object p0
.end method

.method public writeBytes(Lcom/sun/mail/iap/Literal;)Lcom/sun/mail/iap/Argument;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public writeBytes(Ljava/io/ByteArrayOutputStream;)Lcom/sun/mail/iap/Argument;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public writeBytes([B)Lcom/sun/mail/iap/Argument;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public writeNString(Ljava/lang/String;)Lcom/sun/mail/iap/Argument;
    .locals 2

    if-nez p1, :cond_0

    .line 1
    iget-object p1, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    new-instance v0, Lcom/sun/mail/iap/NString;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sun/mail/iap/NString;-><init>([B)V

    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 2
    :cond_0
    iget-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    new-instance v1, Lcom/sun/mail/iap/NString;

    invoke-static {p1}, Lcom/sun/mail/util/ASCIIUtility;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sun/mail/iap/NString;-><init>([B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p0
.end method

.method public writeNString(Ljava/lang/String;Ljava/lang/String;)Lcom/sun/mail/iap/Argument;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    new-instance p2, Lcom/sun/mail/iap/NString;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/sun/mail/iap/NString;-><init>([B)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 4
    invoke-virtual {p0, p1}, Lcom/sun/mail/iap/Argument;->writeString(Ljava/lang/String;)Lcom/sun/mail/iap/Argument;

    goto :goto_0

    .line 5
    :cond_1
    iget-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    new-instance v1, Lcom/sun/mail/iap/NString;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sun/mail/iap/NString;-><init>([B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p0
.end method

.method public writeNString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/sun/mail/iap/Argument;
    .locals 2

    if-nez p1, :cond_0

    .line 6
    iget-object p1, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    new-instance p2, Lcom/sun/mail/iap/NString;

    const/4 v0, 0x0

    invoke-direct {p2, v0}, Lcom/sun/mail/iap/NString;-><init>([B)V

    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    if-nez p2, :cond_1

    .line 7
    invoke-virtual {p0, p1}, Lcom/sun/mail/iap/Argument;->writeString(Ljava/lang/String;)Lcom/sun/mail/iap/Argument;

    goto :goto_0

    .line 8
    :cond_1
    iget-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    new-instance v1, Lcom/sun/mail/iap/NString;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sun/mail/iap/NString;-><init>([B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p0
.end method

.method public writeNumber(I)Lcom/sun/mail/iap/Argument;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public writeNumber(J)Lcom/sun/mail/iap/Argument;
    .locals 1

    .line 2
    iget-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public writeString(Ljava/lang/String;)Lcom/sun/mail/iap/Argument;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    new-instance v1, Lcom/sun/mail/iap/AString;

    invoke-static {p1}, Lcom/sun/mail/util/ASCIIUtility;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sun/mail/iap/AString;-><init>([B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    return-object p0
.end method

.method public writeString(Ljava/lang/String;Ljava/lang/String;)Lcom/sun/mail/iap/Argument;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/UnsupportedEncodingException;
        }
    .end annotation

    if-nez p2, :cond_0

    .line 2
    invoke-virtual {p0, p1}, Lcom/sun/mail/iap/Argument;->writeString(Ljava/lang/String;)Lcom/sun/mail/iap/Argument;

    goto :goto_0

    .line 3
    :cond_0
    iget-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    new-instance v1, Lcom/sun/mail/iap/AString;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/lang/String;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sun/mail/iap/AString;-><init>([B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p0
.end method

.method public writeString(Ljava/lang/String;Ljava/nio/charset/Charset;)Lcom/sun/mail/iap/Argument;
    .locals 2

    if-nez p2, :cond_0

    .line 4
    invoke-virtual {p0, p1}, Lcom/sun/mail/iap/Argument;->writeString(Ljava/lang/String;)Lcom/sun/mail/iap/Argument;

    goto :goto_0

    .line 5
    :cond_0
    iget-object v0, p0, Lcom/sun/mail/iap/Argument;->items:Ljava/util/List;

    new-instance v1, Lcom/sun/mail/iap/AString;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    invoke-direct {v1, p1}, Lcom/sun/mail/iap/AString;-><init>([B)V

    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_0
    return-object p0
.end method
