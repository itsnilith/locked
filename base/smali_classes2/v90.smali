.class Lv90;
.super Ljava/lang/Object;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Vector;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/Vector;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/Vector;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Vector;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput v0, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 13
    .line 14
    iput-object p1, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 15
    .line 16
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    iput p1, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    :goto_0
    iget v0, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iget v1, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    if-ge v0, v1, :cond_0

    .line 6
    .line 7
    iget-object v1, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-static {v0}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    iget v0, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    add-int/lit8 v0, v0, 0x1

    .line 22
    .line 23
    iput v0, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;
    .locals 7

    .line 1
    iget-object v0, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Vector;

    .line 11
    .line 12
    sub-int/2addr v0, v1

    .line 13
    invoke-virtual {v2, v0}, Ljava/util/Vector;->elementAt(I)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Ljava/lang/String;

    .line 18
    .line 19
    iget-object v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Vector;

    .line 20
    .line 21
    invoke-virtual {v2, v0}, Ljava/util/Vector;->removeElementAt(I)V

    .line 22
    .line 23
    .line 24
    return-object v1

    .line 25
    :cond_0
    invoke-direct {p0}, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 26
    .line 27
    .line 28
    iget v0, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 29
    .line 30
    iget v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    if-ge v0, v2, :cond_9

    .line 33
    .line 34
    iget-object v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v2, v0}, Ljava/lang/String;->charAt(I)C

    .line 37
    .line 38
    .line 39
    move-result v2

    .line 40
    const/16 v3, 0x22

    .line 41
    .line 42
    if-ne v2, v3, :cond_6

    .line 43
    .line 44
    iget v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 45
    .line 46
    add-int/2addr v2, v1

    .line 47
    iput v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 48
    .line 49
    const/4 v2, 0x0

    .line 50
    :cond_1
    :goto_0
    iget v4, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 51
    .line 52
    iget v5, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 53
    .line 54
    if-ge v4, v5, :cond_8

    .line 55
    .line 56
    iget-object v5, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 57
    .line 58
    add-int/lit8 v6, v4, 0x1

    .line 59
    .line 60
    iput v6, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 61
    .line 62
    invoke-virtual {v5, v4}, Ljava/lang/String;->charAt(I)C

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    const/16 v5, 0x5c

    .line 67
    .line 68
    if-ne v4, v5, :cond_2

    .line 69
    .line 70
    iget v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 71
    .line 72
    add-int/2addr v2, v1

    .line 73
    iput v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 74
    .line 75
    const/4 v2, 0x1

    .line 76
    goto :goto_0

    .line 77
    :cond_2
    if-ne v4, v3, :cond_1

    .line 78
    .line 79
    if-eqz v2, :cond_5

    .line 80
    .line 81
    new-instance v2, Ljava/lang/StringBuffer;

    .line 82
    .line 83
    invoke-direct {v2}, Ljava/lang/StringBuffer;-><init>()V

    .line 84
    .line 85
    .line 86
    add-int/2addr v0, v1

    .line 87
    :goto_1
    iget v3, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 88
    .line 89
    sub-int/2addr v3, v1

    .line 90
    if-ge v0, v3, :cond_4

    .line 91
    .line 92
    iget-object v3, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eq v3, v5, :cond_3

    .line 99
    .line 100
    invoke-virtual {v2, v3}, Ljava/lang/StringBuffer;->append(C)Ljava/lang/StringBuffer;

    .line 101
    .line 102
    .line 103
    :cond_3
    add-int/lit8 v0, v0, 0x1

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    invoke-virtual {v2}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    goto :goto_2

    .line 111
    :cond_5
    iget-object v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 112
    .line 113
    add-int/2addr v0, v1

    .line 114
    iget v3, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 115
    .line 116
    sub-int/2addr v3, v1

    .line 117
    invoke-virtual {v2, v0, v3}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    :goto_2
    return-object v0

    .line 122
    :cond_6
    const-string v3, "="

    .line 123
    .line 124
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    if-ltz v2, :cond_7

    .line 129
    .line 130
    iget v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 131
    .line 132
    add-int/2addr v2, v1

    .line 133
    iput v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 134
    .line 135
    goto :goto_4

    .line 136
    :cond_7
    :goto_3
    iget v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 137
    .line 138
    iget v4, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 139
    .line 140
    if-ge v2, v4, :cond_8

    .line 141
    .line 142
    iget-object v4, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 143
    .line 144
    invoke-virtual {v4, v2}, Ljava/lang/String;->charAt(I)C

    .line 145
    .line 146
    .line 147
    move-result v2

    .line 148
    invoke-virtual {v3, v2}, Ljava/lang/String;->indexOf(I)I

    .line 149
    .line 150
    .line 151
    move-result v2

    .line 152
    if-gez v2, :cond_8

    .line 153
    .line 154
    iget-object v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 155
    .line 156
    iget v4, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 157
    .line 158
    invoke-virtual {v2, v4}, Ljava/lang/String;->charAt(I)C

    .line 159
    .line 160
    .line 161
    move-result v2

    .line 162
    invoke-static {v2}, Ljava/lang/Character;->isWhitespace(C)Z

    .line 163
    .line 164
    .line 165
    move-result v2

    .line 166
    if-nez v2, :cond_8

    .line 167
    .line 168
    iget v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 169
    .line 170
    add-int/2addr v2, v1

    .line 171
    iput v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 172
    .line 173
    goto :goto_3

    .line 174
    :cond_8
    :goto_4
    iget-object v1, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 175
    .line 176
    iget v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 177
    .line 178
    invoke-virtual {v1, v0, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 179
    .line 180
    .line 181
    move-result-object v0

    .line 182
    return-object v0

    .line 183
    :cond_9
    new-instance v0, Ljava/util/NoSuchElementException;

    .line 184
    .line 185
    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    .line 186
    .line 187
    .line 188
    throw v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 3

    .line 1
    iget-object v0, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Vector;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/Vector;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x1

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    return v1

    .line 11
    :cond_0
    invoke-direct {p0}, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    iget v0, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    iget v2, p0, Lv90;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 17
    .line 18
    if-ge v0, v2, :cond_1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 v1, 0x0

    .line 22
    :goto_0
    return v1
.end method
