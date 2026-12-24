.class public Ljavax/mail/internet/HeaderTokenizer;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Ljavax/mail/internet/HeaderTokenizer$Token;
    }
.end annotation


# static fields
.field private static final EOFToken:Ljavax/mail/internet/HeaderTokenizer$Token;

.field public static final MIME:Ljava/lang/String; = "()<>@,;:\\\"\t []/?="

.field public static final RFC822:Ljava/lang/String; = "()<>@,;:\\\"\t .[]"


# instance fields
.field private currentPos:I

.field private delimiters:Ljava/lang/String;

.field private maxPos:I

.field private nextPos:I

.field private peekPos:I

.field private skipComments:Z

.field private string:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Ljavax/mail/internet/HeaderTokenizer$Token;

    .line 2
    .line 3
    const/4 v1, -0x4

    .line 4
    const/4 v2, 0x0

    .line 5
    invoke-direct {v0, v1, v2}, Ljavax/mail/internet/HeaderTokenizer$Token;-><init>(ILjava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Ljavax/mail/internet/HeaderTokenizer;->EOFToken:Ljavax/mail/internet/HeaderTokenizer$Token;

    .line 9
    .line 10
    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    const-string v0, "()<>@,;:\\\"\t .[]"

    .line 8
    invoke-direct {p0, p1, v0}, Ljavax/mail/internet/HeaderTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const/4 v0, 0x1

    .line 7
    invoke-direct {p0, p1, p2, v0}, Ljavax/mail/internet/HeaderTokenizer;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_0

    const-string p1, ""

    .line 2
    :cond_0
    iput-object p1, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 3
    iput-boolean p3, p0, Ljavax/mail/internet/HeaderTokenizer;->skipComments:Z

    .line 4
    iput-object p2, p0, Ljavax/mail/internet/HeaderTokenizer;->delimiters:Ljava/lang/String;

    const/4 p2, 0x0

    .line 5
    iput p2, p0, Ljavax/mail/internet/HeaderTokenizer;->peekPos:I

    iput p2, p0, Ljavax/mail/internet/HeaderTokenizer;->nextPos:I

    iput p2, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 6
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    iput p1, p0, Ljavax/mail/internet/HeaderTokenizer;->maxPos:I

    return-void
.end method

.method private collectString(CZ)Ljavax/mail/internet/HeaderTokenizer$Token;
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/internet/ParseException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    :goto_0
    iget v2, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 5
    .line 6
    iget v3, p0, Ljavax/mail/internet/HeaderTokenizer;->maxPos:I

    .line 7
    .line 8
    const/4 v4, -0x2

    .line 9
    const/16 v5, 0x22

    .line 10
    .line 11
    if-ge v2, v3, :cond_5

    .line 12
    .line 13
    iget-object v3, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v3, v2}, Ljava/lang/String;->charAt(I)C

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    const/16 v3, 0x5c

    .line 20
    .line 21
    const/4 v6, 0x1

    .line 22
    if-ne v2, v3, :cond_0

    .line 23
    .line 24
    iget v1, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 25
    .line 26
    add-int/2addr v1, v6

    .line 27
    iput v1, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 28
    .line 29
    :goto_1
    const/4 v1, 0x1

    .line 30
    goto :goto_3

    .line 31
    :cond_0
    const/16 v3, 0xd

    .line 32
    .line 33
    if-ne v2, v3, :cond_1

    .line 34
    .line 35
    goto :goto_1

    .line 36
    :cond_1
    if-ne v2, p1, :cond_4

    .line 37
    .line 38
    iget p1, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 39
    .line 40
    add-int/2addr p1, v6

    .line 41
    iput p1, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 42
    .line 43
    if-eqz v1, :cond_2

    .line 44
    .line 45
    iget-object v1, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 46
    .line 47
    sub-int/2addr p1, v6

    .line 48
    invoke-static {v1, v0, p1, p2}, Ljavax/mail/internet/HeaderTokenizer;->filterToken(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    goto :goto_2

    .line 53
    :cond_2
    iget-object p2, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 54
    .line 55
    sub-int/2addr p1, v6

    .line 56
    invoke-virtual {p2, v0, p1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    :goto_2
    if-eq v2, v5, :cond_3

    .line 61
    .line 62
    invoke-static {p1}, Ljavax/mail/internet/HeaderTokenizer;->trimWhiteSpace(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    iget p2, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 67
    .line 68
    sub-int/2addr p2, v6

    .line 69
    iput p2, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 70
    .line 71
    :cond_3
    new-instance p2, Ljavax/mail/internet/HeaderTokenizer$Token;

    .line 72
    .line 73
    invoke-direct {p2, v4, p1}, Ljavax/mail/internet/HeaderTokenizer$Token;-><init>(ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    return-object p2

    .line 77
    :cond_4
    :goto_3
    iget v2, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 78
    .line 79
    add-int/2addr v2, v6

    .line 80
    iput v2, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    if-eq p1, v5, :cond_7

    .line 84
    .line 85
    if-eqz v1, :cond_6

    .line 86
    .line 87
    iget-object p1, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {p1, v0, v2, p2}, Ljavax/mail/internet/HeaderTokenizer;->filterToken(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    goto :goto_4

    .line 94
    :cond_6
    iget-object p1, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 95
    .line 96
    invoke-virtual {p1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    :goto_4
    invoke-static {p1}, Ljavax/mail/internet/HeaderTokenizer;->trimWhiteSpace(Ljava/lang/String;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    new-instance p2, Ljavax/mail/internet/HeaderTokenizer$Token;

    .line 105
    .line 106
    invoke-direct {p2, v4, p1}, Ljavax/mail/internet/HeaderTokenizer$Token;-><init>(ILjava/lang/String;)V

    .line 107
    .line 108
    .line 109
    return-object p2

    .line 110
    :cond_7
    new-instance p1, Ljavax/mail/internet/ParseException;

    .line 111
    .line 112
    const-string p2, "Unbalanced quoted string"

    .line 113
    .line 114
    invoke-direct {p1, p2}, Ljavax/mail/internet/ParseException;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    throw p1
.end method

.method private static filterToken(Ljava/lang/String;IIZ)Ljava/lang/String;
    .locals 7

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    const/4 v2, 0x0

    .line 8
    const/4 v3, 0x0

    .line 9
    :goto_0
    if-ge p1, p2, :cond_5

    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/String;->charAt(I)C

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    const/16 v5, 0xa

    .line 16
    .line 17
    const/4 v6, 0x1

    .line 18
    if-ne v4, v5, :cond_0

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    :goto_1
    const/4 v2, 0x0

    .line 23
    goto :goto_2

    .line 24
    :cond_0
    const/16 v2, 0x5c

    .line 25
    .line 26
    if-nez v3, :cond_3

    .line 27
    .line 28
    if-ne v4, v2, :cond_1

    .line 29
    .line 30
    const/4 v2, 0x0

    .line 31
    const/4 v3, 0x1

    .line 32
    goto :goto_2

    .line 33
    :cond_1
    const/16 v2, 0xd

    .line 34
    .line 35
    if-ne v4, v2, :cond_2

    .line 36
    .line 37
    const/4 v2, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_3
    if-eqz p3, :cond_4

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    :cond_4
    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    const/4 v2, 0x0

    .line 52
    const/4 v3, 0x0

    .line 53
    :goto_2
    add-int/lit8 p1, p1, 0x1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_5
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    return-object p0
.end method

.method private getNext(CZ)Ljavax/mail/internet/HeaderTokenizer$Token;
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/internet/ParseException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 2
    .line 3
    iget v1, p0, Ljavax/mail/internet/HeaderTokenizer;->maxPos:I

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    sget-object p1, Ljavax/mail/internet/HeaderTokenizer;->EOFToken:Ljavax/mail/internet/HeaderTokenizer$Token;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    invoke-direct {p0}, Ljavax/mail/internet/HeaderTokenizer;->skipWhiteSpace()I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    const/4 v1, -0x4

    .line 15
    if-ne v0, v1, :cond_1

    .line 16
    .line 17
    sget-object p1, Ljavax/mail/internet/HeaderTokenizer;->EOFToken:Ljavax/mail/internet/HeaderTokenizer$Token;

    .line 18
    .line 19
    return-object p1

    .line 20
    :cond_1
    iget-object v0, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 21
    .line 22
    iget v2, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Ljava/lang/String;->charAt(I)C

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    const/4 v2, 0x0

    .line 29
    const/4 v3, 0x0

    .line 30
    :goto_0
    const/16 v4, 0x28

    .line 31
    .line 32
    const/4 v5, 0x1

    .line 33
    if-ne v0, v4, :cond_b

    .line 34
    .line 35
    iget v0, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 36
    .line 37
    add-int/2addr v0, v5

    .line 38
    iput v0, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 39
    .line 40
    const/4 v6, 0x1

    .line 41
    :goto_1
    if-lez v6, :cond_6

    .line 42
    .line 43
    iget v7, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 44
    .line 45
    iget v8, p0, Ljavax/mail/internet/HeaderTokenizer;->maxPos:I

    .line 46
    .line 47
    if-ge v7, v8, :cond_6

    .line 48
    .line 49
    iget-object v8, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v8, v7}, Ljava/lang/String;->charAt(I)C

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/16 v8, 0x5c

    .line 56
    .line 57
    if-ne v7, v8, :cond_2

    .line 58
    .line 59
    iget v3, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 60
    .line 61
    add-int/2addr v3, v5

    .line 62
    iput v3, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 63
    .line 64
    :goto_2
    const/4 v3, 0x1

    .line 65
    goto :goto_3

    .line 66
    :cond_2
    const/16 v8, 0xd

    .line 67
    .line 68
    if-ne v7, v8, :cond_3

    .line 69
    .line 70
    goto :goto_2

    .line 71
    :cond_3
    if-ne v7, v4, :cond_4

    .line 72
    .line 73
    add-int/lit8 v6, v6, 0x1

    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_4
    const/16 v8, 0x29

    .line 77
    .line 78
    if-ne v7, v8, :cond_5

    .line 79
    .line 80
    add-int/lit8 v6, v6, -0x1

    .line 81
    .line 82
    :cond_5
    :goto_3
    iget v7, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 83
    .line 84
    add-int/2addr v7, v5

    .line 85
    iput v7, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_6
    if-nez v6, :cond_a

    .line 89
    .line 90
    iget-boolean v4, p0, Ljavax/mail/internet/HeaderTokenizer;->skipComments:Z

    .line 91
    .line 92
    if-nez v4, :cond_8

    .line 93
    .line 94
    if-eqz v3, :cond_7

    .line 95
    .line 96
    iget-object p1, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 97
    .line 98
    iget v1, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 99
    .line 100
    sub-int/2addr v1, v5

    .line 101
    invoke-static {p1, v0, v1, p2}, Ljavax/mail/internet/HeaderTokenizer;->filterToken(Ljava/lang/String;IIZ)Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    goto :goto_4

    .line 106
    :cond_7
    iget-object p1, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 107
    .line 108
    iget p2, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 109
    .line 110
    sub-int/2addr p2, v5

    .line 111
    invoke-virtual {p1, v0, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p1

    .line 115
    :goto_4
    new-instance p2, Ljavax/mail/internet/HeaderTokenizer$Token;

    .line 116
    .line 117
    const/4 v0, -0x3

    .line 118
    invoke-direct {p2, v0, p1}, Ljavax/mail/internet/HeaderTokenizer$Token;-><init>(ILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    return-object p2

    .line 122
    :cond_8
    invoke-direct {p0}, Ljavax/mail/internet/HeaderTokenizer;->skipWhiteSpace()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    if-ne v0, v1, :cond_9

    .line 127
    .line 128
    sget-object p1, Ljavax/mail/internet/HeaderTokenizer;->EOFToken:Ljavax/mail/internet/HeaderTokenizer$Token;

    .line 129
    .line 130
    return-object p1

    .line 131
    :cond_9
    iget-object v0, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 132
    .line 133
    iget v4, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 134
    .line 135
    invoke-virtual {v0, v4}, Ljava/lang/String;->charAt(I)C

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    goto :goto_0

    .line 140
    :cond_a
    new-instance p1, Ljavax/mail/internet/ParseException;

    .line 141
    .line 142
    const-string p2, "Unbalanced comments"

    .line 143
    .line 144
    invoke-direct {p1, p2}, Ljavax/mail/internet/ParseException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_b
    const/16 v1, 0x22

    .line 149
    .line 150
    if-ne v0, v1, :cond_c

    .line 151
    .line 152
    iget p1, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 153
    .line 154
    add-int/2addr p1, v5

    .line 155
    iput p1, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 156
    .line 157
    invoke-direct {p0, v1, p2}, Ljavax/mail/internet/HeaderTokenizer;->collectString(CZ)Ljavax/mail/internet/HeaderTokenizer$Token;

    .line 158
    .line 159
    .line 160
    move-result-object p1

    .line 161
    return-object p1

    .line 162
    :cond_c
    const/16 v3, 0x20

    .line 163
    .line 164
    if-lt v0, v3, :cond_11

    .line 165
    .line 166
    const/16 v6, 0x7f

    .line 167
    .line 168
    if-ge v0, v6, :cond_11

    .line 169
    .line 170
    iget-object v7, p0, Ljavax/mail/internet/HeaderTokenizer;->delimiters:Ljava/lang/String;

    .line 171
    .line 172
    invoke-virtual {v7, v0}, Ljava/lang/String;->indexOf(I)I

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    if-ltz v7, :cond_d

    .line 177
    .line 178
    goto :goto_7

    .line 179
    :cond_d
    iget v0, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 180
    .line 181
    :goto_5
    iget v2, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 182
    .line 183
    iget v7, p0, Ljavax/mail/internet/HeaderTokenizer;->maxPos:I

    .line 184
    .line 185
    if-ge v2, v7, :cond_10

    .line 186
    .line 187
    iget-object v7, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 188
    .line 189
    invoke-virtual {v7, v2}, Ljava/lang/String;->charAt(I)C

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    if-lt v2, v3, :cond_f

    .line 194
    .line 195
    if-ge v2, v6, :cond_f

    .line 196
    .line 197
    if-eq v2, v4, :cond_f

    .line 198
    .line 199
    if-eq v2, v3, :cond_f

    .line 200
    .line 201
    if-eq v2, v1, :cond_f

    .line 202
    .line 203
    iget-object v7, p0, Ljavax/mail/internet/HeaderTokenizer;->delimiters:Ljava/lang/String;

    .line 204
    .line 205
    invoke-virtual {v7, v2}, Ljava/lang/String;->indexOf(I)I

    .line 206
    .line 207
    .line 208
    move-result v7

    .line 209
    if-ltz v7, :cond_e

    .line 210
    .line 211
    goto :goto_6

    .line 212
    :cond_e
    iget v2, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 213
    .line 214
    add-int/2addr v2, v5

    .line 215
    iput v2, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 216
    .line 217
    goto :goto_5

    .line 218
    :cond_f
    :goto_6
    if-lez p1, :cond_10

    .line 219
    .line 220
    if-eq v2, p1, :cond_10

    .line 221
    .line 222
    iput v0, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 223
    .line 224
    invoke-direct {p0, p1, p2}, Ljavax/mail/internet/HeaderTokenizer;->collectString(CZ)Ljavax/mail/internet/HeaderTokenizer$Token;

    .line 225
    .line 226
    .line 227
    move-result-object p1

    .line 228
    return-object p1

    .line 229
    :cond_10
    new-instance p1, Ljavax/mail/internet/HeaderTokenizer$Token;

    .line 230
    .line 231
    iget-object p2, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 232
    .line 233
    iget v1, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 234
    .line 235
    invoke-virtual {p2, v0, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 236
    .line 237
    .line 238
    move-result-object p2

    .line 239
    const/4 v0, -0x1

    .line 240
    invoke-direct {p1, v0, p2}, Ljavax/mail/internet/HeaderTokenizer$Token;-><init>(ILjava/lang/String;)V

    .line 241
    .line 242
    .line 243
    return-object p1

    .line 244
    :cond_11
    :goto_7
    if-lez p1, :cond_12

    .line 245
    .line 246
    if-eq v0, p1, :cond_12

    .line 247
    .line 248
    invoke-direct {p0, p1, p2}, Ljavax/mail/internet/HeaderTokenizer;->collectString(CZ)Ljavax/mail/internet/HeaderTokenizer$Token;

    .line 249
    .line 250
    .line 251
    move-result-object p1

    .line 252
    return-object p1

    .line 253
    :cond_12
    iget p1, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 254
    .line 255
    add-int/2addr p1, v5

    .line 256
    iput p1, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 257
    .line 258
    new-array p1, v5, [C

    .line 259
    .line 260
    aput-char v0, p1, v2

    .line 261
    .line 262
    new-instance p2, Ljavax/mail/internet/HeaderTokenizer$Token;

    .line 263
    .line 264
    new-instance v1, Ljava/lang/String;

    .line 265
    .line 266
    invoke-direct {v1, p1}, Ljava/lang/String;-><init>([C)V

    .line 267
    .line 268
    .line 269
    invoke-direct {p2, v0, v1}, Ljavax/mail/internet/HeaderTokenizer$Token;-><init>(ILjava/lang/String;)V

    .line 270
    .line 271
    .line 272
    return-object p2
.end method

.method private skipWhiteSpace()I
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 2
    .line 3
    iget v1, p0, Ljavax/mail/internet/HeaderTokenizer;->maxPos:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_1

    .line 6
    .line 7
    iget-object v1, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/16 v1, 0x20

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    const/16 v1, 0x9

    .line 18
    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const/16 v1, 0xd

    .line 22
    .line 23
    if-eq v0, v1, :cond_0

    .line 24
    .line 25
    const/16 v1, 0xa

    .line 26
    .line 27
    if-eq v0, v1, :cond_0

    .line 28
    .line 29
    iget v0, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 30
    .line 31
    return v0

    .line 32
    :cond_0
    iget v0, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 33
    .line 34
    add-int/lit8 v0, v0, 0x1

    .line 35
    .line 36
    iput v0, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    const/4 v0, -0x4

    .line 40
    return v0
.end method

.method private static trimWhiteSpace(Ljava/lang/String;)Ljava/lang/String;
    .locals 3

    .line 1
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    add-int/lit8 v0, v0, -0x1

    .line 6
    .line 7
    :goto_0
    if-ltz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/16 v2, 0x20

    .line 14
    .line 15
    if-eq v1, v2, :cond_0

    .line 16
    .line 17
    const/16 v2, 0x9

    .line 18
    .line 19
    if-eq v1, v2, :cond_0

    .line 20
    .line 21
    const/16 v2, 0xd

    .line 22
    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    const/16 v2, 0xa

    .line 26
    .line 27
    if-eq v1, v2, :cond_0

    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :goto_1
    if-gtz v0, :cond_2

    .line 34
    .line 35
    const-string p0, ""

    .line 36
    .line 37
    return-object p0

    .line 38
    :cond_2
    const/4 v1, 0x0

    .line 39
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    invoke-virtual {p0, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    return-object p0
.end method


# virtual methods
.method public getRemainder()Ljava/lang/String;
    .locals 2

    .line 1
    iget v0, p0, Ljavax/mail/internet/HeaderTokenizer;->nextPos:I

    .line 2
    .line 3
    iget-object v1, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-lt v0, v1, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    return-object v0

    .line 13
    :cond_0
    iget-object v0, p0, Ljavax/mail/internet/HeaderTokenizer;->string:Ljava/lang/String;

    .line 14
    .line 15
    iget v1, p0, Ljavax/mail/internet/HeaderTokenizer;->nextPos:I

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    return-object v0
.end method

.method public next()Ljavax/mail/internet/HeaderTokenizer$Token;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/internet/ParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 1
    invoke-virtual {p0, v0, v0}, Ljavax/mail/internet/HeaderTokenizer;->next(CZ)Ljavax/mail/internet/HeaderTokenizer$Token;

    move-result-object v0

    return-object v0
.end method

.method public next(C)Ljavax/mail/internet/HeaderTokenizer$Token;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/internet/ParseException;
        }
    .end annotation

    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, p1, v0}, Ljavax/mail/internet/HeaderTokenizer;->next(CZ)Ljavax/mail/internet/HeaderTokenizer$Token;

    move-result-object p1

    return-object p1
.end method

.method public next(CZ)Ljavax/mail/internet/HeaderTokenizer$Token;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/internet/ParseException;
        }
    .end annotation

    .line 3
    iget v0, p0, Ljavax/mail/internet/HeaderTokenizer;->nextPos:I

    iput v0, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 4
    invoke-direct {p0, p1, p2}, Ljavax/mail/internet/HeaderTokenizer;->getNext(CZ)Ljavax/mail/internet/HeaderTokenizer$Token;

    move-result-object p1

    .line 5
    iget p2, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    iput p2, p0, Ljavax/mail/internet/HeaderTokenizer;->peekPos:I

    iput p2, p0, Ljavax/mail/internet/HeaderTokenizer;->nextPos:I

    return-object p1
.end method

.method public peek()Ljavax/mail/internet/HeaderTokenizer$Token;
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljavax/mail/internet/ParseException;
        }
    .end annotation

    .line 1
    iget v0, p0, Ljavax/mail/internet/HeaderTokenizer;->peekPos:I

    .line 2
    .line 3
    iput v0, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, v0, v0}, Ljavax/mail/internet/HeaderTokenizer;->getNext(CZ)Ljavax/mail/internet/HeaderTokenizer$Token;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget v1, p0, Ljavax/mail/internet/HeaderTokenizer;->currentPos:I

    .line 11
    .line 12
    iput v1, p0, Ljavax/mail/internet/HeaderTokenizer;->peekPos:I

    .line 13
    .line 14
    return-object v0
.end method
