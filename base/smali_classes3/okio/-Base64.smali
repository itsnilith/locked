.class public final Lokio/-Base64;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final BASE64:[B

.field private static final BASE64_URL_SAFE:[B


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    sget-object v0, Lokio/ByteString;->Companion:Lokio/ByteString$Companion;

    .line 2
    .line 3
    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Lokio/ByteString;->getData$okio()[B

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    sput-object v1, Lokio/-Base64;->BASE64:[B

    .line 14
    .line 15
    const-string v1, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lokio/ByteString$Companion;->encodeUtf8(Ljava/lang/String;)Lokio/ByteString;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0}, Lokio/ByteString;->getData$okio()[B

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    sput-object v0, Lokio/-Base64;->BASE64_URL_SAFE:[B

    .line 26
    .line 27
    return-void
.end method

.method public static final decodeBase64ToArray(Ljava/lang/String;)[B
    .locals 15

    .line 1
    const-string v0, "$this$decodeBase64ToArray"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    :goto_0
    const/16 v1, 0x9

    .line 11
    .line 12
    const/16 v2, 0x20

    .line 13
    .line 14
    const/16 v3, 0xd

    .line 15
    .line 16
    const/16 v4, 0xa

    .line 17
    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    add-int/lit8 v5, v0, -0x1

    .line 21
    .line 22
    invoke-virtual {p0, v5}, Ljava/lang/String;->charAt(I)C

    .line 23
    .line 24
    .line 25
    move-result v5

    .line 26
    const/16 v6, 0x3d

    .line 27
    .line 28
    if-eq v5, v6, :cond_0

    .line 29
    .line 30
    if-eq v5, v4, :cond_0

    .line 31
    .line 32
    if-eq v5, v3, :cond_0

    .line 33
    .line 34
    if-eq v5, v2, :cond_0

    .line 35
    .line 36
    if-eq v5, v1, :cond_0

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    :goto_1
    int-to-long v5, v0

    .line 43
    const-wide/16 v7, 0x6

    .line 44
    .line 45
    mul-long v5, v5, v7

    .line 46
    .line 47
    const-wide/16 v7, 0x8

    .line 48
    .line 49
    div-long/2addr v5, v7

    .line 50
    long-to-int v6, v5

    .line 51
    new-array v5, v6, [B

    .line 52
    .line 53
    const/4 v7, 0x0

    .line 54
    const/4 v8, 0x0

    .line 55
    const/4 v9, 0x0

    .line 56
    const/4 v10, 0x0

    .line 57
    :goto_2
    const/4 v11, 0x0

    .line 58
    if-ge v7, v0, :cond_e

    .line 59
    .line 60
    invoke-virtual {p0, v7}, Ljava/lang/String;->charAt(I)C

    .line 61
    .line 62
    .line 63
    move-result v12

    .line 64
    const/16 v13, 0x5a

    .line 65
    .line 66
    const/16 v14, 0x41

    .line 67
    .line 68
    if-le v14, v12, :cond_2

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_2
    if-lt v13, v12, :cond_3

    .line 72
    .line 73
    add-int/lit8 v12, v12, -0x41

    .line 74
    .line 75
    goto :goto_8

    .line 76
    :cond_3
    :goto_3
    const/16 v13, 0x7a

    .line 77
    .line 78
    const/16 v14, 0x61

    .line 79
    .line 80
    if-le v14, v12, :cond_4

    .line 81
    .line 82
    goto :goto_4

    .line 83
    :cond_4
    if-lt v13, v12, :cond_5

    .line 84
    .line 85
    add-int/lit8 v12, v12, -0x47

    .line 86
    .line 87
    goto :goto_8

    .line 88
    :cond_5
    :goto_4
    const/16 v13, 0x39

    .line 89
    .line 90
    const/16 v14, 0x30

    .line 91
    .line 92
    if-le v14, v12, :cond_6

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    if-lt v13, v12, :cond_7

    .line 96
    .line 97
    add-int/lit8 v12, v12, 0x4

    .line 98
    .line 99
    goto :goto_8

    .line 100
    :cond_7
    :goto_5
    const/16 v13, 0x2b

    .line 101
    .line 102
    if-eq v12, v13, :cond_c

    .line 103
    .line 104
    const/16 v13, 0x2d

    .line 105
    .line 106
    if-ne v12, v13, :cond_8

    .line 107
    .line 108
    goto :goto_7

    .line 109
    :cond_8
    const/16 v13, 0x2f

    .line 110
    .line 111
    if-eq v12, v13, :cond_b

    .line 112
    .line 113
    const/16 v13, 0x5f

    .line 114
    .line 115
    if-ne v12, v13, :cond_9

    .line 116
    .line 117
    goto :goto_6

    .line 118
    :cond_9
    if-eq v12, v4, :cond_d

    .line 119
    .line 120
    if-eq v12, v3, :cond_d

    .line 121
    .line 122
    if-eq v12, v2, :cond_d

    .line 123
    .line 124
    if-ne v12, v1, :cond_a

    .line 125
    .line 126
    goto :goto_9

    .line 127
    :cond_a
    return-object v11

    .line 128
    :cond_b
    :goto_6
    const/16 v12, 0x3f

    .line 129
    .line 130
    goto :goto_8

    .line 131
    :cond_c
    :goto_7
    const/16 v12, 0x3e

    .line 132
    .line 133
    :goto_8
    shl-int/lit8 v9, v9, 0x6

    .line 134
    .line 135
    or-int/2addr v9, v12

    .line 136
    add-int/lit8 v8, v8, 0x1

    .line 137
    .line 138
    rem-int/lit8 v11, v8, 0x4

    .line 139
    .line 140
    if-nez v11, :cond_d

    .line 141
    .line 142
    add-int/lit8 v11, v10, 0x1

    .line 143
    .line 144
    shr-int/lit8 v12, v9, 0x10

    .line 145
    .line 146
    int-to-byte v12, v12

    .line 147
    aput-byte v12, v5, v10

    .line 148
    .line 149
    add-int/lit8 v10, v11, 0x1

    .line 150
    .line 151
    shr-int/lit8 v12, v9, 0x8

    .line 152
    .line 153
    int-to-byte v12, v12

    .line 154
    aput-byte v12, v5, v11

    .line 155
    .line 156
    add-int/lit8 v11, v10, 0x1

    .line 157
    .line 158
    int-to-byte v12, v9

    .line 159
    aput-byte v12, v5, v10

    .line 160
    .line 161
    move v10, v11

    .line 162
    :cond_d
    :goto_9
    add-int/lit8 v7, v7, 0x1

    .line 163
    .line 164
    goto :goto_2

    .line 165
    :cond_e
    rem-int/lit8 v8, v8, 0x4

    .line 166
    .line 167
    const/4 p0, 0x1

    .line 168
    if-eq v8, p0, :cond_12

    .line 169
    .line 170
    const/4 p0, 0x2

    .line 171
    if-eq v8, p0, :cond_10

    .line 172
    .line 173
    const/4 p0, 0x3

    .line 174
    if-eq v8, p0, :cond_f

    .line 175
    .line 176
    goto :goto_a

    .line 177
    :cond_f
    shl-int/lit8 p0, v9, 0x6

    .line 178
    .line 179
    add-int/lit8 v0, v10, 0x1

    .line 180
    .line 181
    shr-int/lit8 v1, p0, 0x10

    .line 182
    .line 183
    int-to-byte v1, v1

    .line 184
    aput-byte v1, v5, v10

    .line 185
    .line 186
    add-int/lit8 v10, v0, 0x1

    .line 187
    .line 188
    shr-int/lit8 p0, p0, 0x8

    .line 189
    .line 190
    int-to-byte p0, p0

    .line 191
    aput-byte p0, v5, v0

    .line 192
    .line 193
    goto :goto_a

    .line 194
    :cond_10
    shl-int/lit8 p0, v9, 0xc

    .line 195
    .line 196
    add-int/lit8 v0, v10, 0x1

    .line 197
    .line 198
    shr-int/lit8 p0, p0, 0x10

    .line 199
    .line 200
    int-to-byte p0, p0

    .line 201
    aput-byte p0, v5, v10

    .line 202
    .line 203
    move v10, v0

    .line 204
    :goto_a
    if-ne v10, v6, :cond_11

    .line 205
    .line 206
    return-object v5

    .line 207
    :cond_11
    invoke-static {v5, v10}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 208
    .line 209
    .line 210
    move-result-object p0

    .line 211
    const-string v0, "java.util.Arrays.copyOf(this, newSize)"

    .line 212
    .line 213
    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 214
    .line 215
    .line 216
    return-object p0

    .line 217
    :cond_12
    return-object v11
.end method

.method public static final encodeBase64([B[B)Ljava/lang/String;
    .locals 10

    .line 1
    const-string v0, "$this$encodeBase64"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "map"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    array-length v0, p0

    .line 12
    const/4 v1, 0x2

    .line 13
    add-int/2addr v0, v1

    .line 14
    div-int/lit8 v0, v0, 0x3

    .line 15
    .line 16
    mul-int/lit8 v0, v0, 0x4

    .line 17
    .line 18
    new-array v0, v0, [B

    .line 19
    .line 20
    array-length v2, p0

    .line 21
    array-length v3, p0

    .line 22
    rem-int/lit8 v3, v3, 0x3

    .line 23
    .line 24
    sub-int/2addr v2, v3

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    :goto_0
    if-ge v3, v2, :cond_0

    .line 28
    .line 29
    add-int/lit8 v5, v3, 0x1

    .line 30
    .line 31
    aget-byte v3, p0, v3

    .line 32
    .line 33
    add-int/lit8 v6, v5, 0x1

    .line 34
    .line 35
    aget-byte v5, p0, v5

    .line 36
    .line 37
    add-int/lit8 v7, v6, 0x1

    .line 38
    .line 39
    aget-byte v6, p0, v6

    .line 40
    .line 41
    add-int/lit8 v8, v4, 0x1

    .line 42
    .line 43
    and-int/lit16 v9, v3, 0xff

    .line 44
    .line 45
    shr-int/2addr v9, v1

    .line 46
    aget-byte v9, p1, v9

    .line 47
    .line 48
    aput-byte v9, v0, v4

    .line 49
    .line 50
    add-int/lit8 v4, v8, 0x1

    .line 51
    .line 52
    and-int/lit8 v3, v3, 0x3

    .line 53
    .line 54
    shl-int/lit8 v3, v3, 0x4

    .line 55
    .line 56
    and-int/lit16 v9, v5, 0xff

    .line 57
    .line 58
    shr-int/lit8 v9, v9, 0x4

    .line 59
    .line 60
    or-int/2addr v3, v9

    .line 61
    aget-byte v3, p1, v3

    .line 62
    .line 63
    aput-byte v3, v0, v8

    .line 64
    .line 65
    add-int/lit8 v3, v4, 0x1

    .line 66
    .line 67
    and-int/lit8 v5, v5, 0xf

    .line 68
    .line 69
    shl-int/2addr v5, v1

    .line 70
    and-int/lit16 v8, v6, 0xff

    .line 71
    .line 72
    shr-int/lit8 v8, v8, 0x6

    .line 73
    .line 74
    or-int/2addr v5, v8

    .line 75
    aget-byte v5, p1, v5

    .line 76
    .line 77
    aput-byte v5, v0, v4

    .line 78
    .line 79
    add-int/lit8 v4, v3, 0x1

    .line 80
    .line 81
    and-int/lit8 v5, v6, 0x3f

    .line 82
    .line 83
    aget-byte v5, p1, v5

    .line 84
    .line 85
    aput-byte v5, v0, v3

    .line 86
    .line 87
    move v3, v7

    .line 88
    goto :goto_0

    .line 89
    :cond_0
    array-length v5, p0

    .line 90
    sub-int/2addr v5, v2

    .line 91
    const/16 v2, 0x3d

    .line 92
    .line 93
    const/4 v6, 0x1

    .line 94
    if-eq v5, v6, :cond_2

    .line 95
    .line 96
    if-eq v5, v1, :cond_1

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_1
    add-int/lit8 v5, v3, 0x1

    .line 100
    .line 101
    aget-byte v3, p0, v3

    .line 102
    .line 103
    aget-byte p0, p0, v5

    .line 104
    .line 105
    add-int/lit8 v5, v4, 0x1

    .line 106
    .line 107
    and-int/lit16 v6, v3, 0xff

    .line 108
    .line 109
    shr-int/2addr v6, v1

    .line 110
    aget-byte v6, p1, v6

    .line 111
    .line 112
    aput-byte v6, v0, v4

    .line 113
    .line 114
    add-int/lit8 v4, v5, 0x1

    .line 115
    .line 116
    and-int/lit8 v3, v3, 0x3

    .line 117
    .line 118
    shl-int/lit8 v3, v3, 0x4

    .line 119
    .line 120
    and-int/lit16 v6, p0, 0xff

    .line 121
    .line 122
    shr-int/lit8 v6, v6, 0x4

    .line 123
    .line 124
    or-int/2addr v3, v6

    .line 125
    aget-byte v3, p1, v3

    .line 126
    .line 127
    aput-byte v3, v0, v5

    .line 128
    .line 129
    add-int/lit8 v3, v4, 0x1

    .line 130
    .line 131
    and-int/lit8 p0, p0, 0xf

    .line 132
    .line 133
    shl-int/2addr p0, v1

    .line 134
    aget-byte p0, p1, p0

    .line 135
    .line 136
    aput-byte p0, v0, v4

    .line 137
    .line 138
    int-to-byte p0, v2

    .line 139
    aput-byte p0, v0, v3

    .line 140
    .line 141
    goto :goto_1

    .line 142
    :cond_2
    aget-byte p0, p0, v3

    .line 143
    .line 144
    add-int/lit8 v3, v4, 0x1

    .line 145
    .line 146
    and-int/lit16 v5, p0, 0xff

    .line 147
    .line 148
    shr-int/lit8 v1, v5, 0x2

    .line 149
    .line 150
    aget-byte v1, p1, v1

    .line 151
    .line 152
    aput-byte v1, v0, v4

    .line 153
    .line 154
    add-int/lit8 v1, v3, 0x1

    .line 155
    .line 156
    and-int/lit8 p0, p0, 0x3

    .line 157
    .line 158
    shl-int/lit8 p0, p0, 0x4

    .line 159
    .line 160
    aget-byte p0, p1, p0

    .line 161
    .line 162
    aput-byte p0, v0, v3

    .line 163
    .line 164
    add-int/lit8 p0, v1, 0x1

    .line 165
    .line 166
    int-to-byte p1, v2

    .line 167
    aput-byte p1, v0, v1

    .line 168
    .line 169
    aput-byte p1, v0, p0

    .line 170
    .line 171
    :goto_1
    invoke-static {v0}, Lokio/-Platform;->toUtf8String([B)Ljava/lang/String;

    .line 172
    .line 173
    .line 174
    move-result-object p0

    .line 175
    return-object p0
.end method

.method public static synthetic encodeBase64$default([B[BILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p2, p2, 0x1

    .line 2
    .line 3
    if-eqz p2, :cond_0

    .line 4
    .line 5
    sget-object p1, Lokio/-Base64;->BASE64:[B

    .line 6
    .line 7
    :cond_0
    invoke-static {p0, p1}, Lokio/-Base64;->encodeBase64([B[B)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method

.method public static final getBASE64()[B
    .locals 1

    .line 1
    sget-object v0, Lokio/-Base64;->BASE64:[B

    .line 2
    .line 3
    return-object v0
.end method

.method public static final getBASE64_URL_SAFE()[B
    .locals 1

    .line 1
    sget-object v0, Lokio/-Base64;->BASE64_URL_SAFE:[B

    .line 2
    .line 3
    return-object v0
.end method
