.class public final Lokio/internal/_Utf8Kt;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public static final commonAsUtf8ToByteArray(Ljava/lang/String;)[B
    .locals 12

    .line 1
    const-string v0, "$this$commonAsUtf8ToByteArray"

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
    mul-int/lit8 v0, v0, 0x4

    .line 11
    .line 12
    new-array v0, v0, [B

    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    :goto_0
    const-string v3, "java.util.Arrays.copyOf(this, newSize)"

    .line 20
    .line 21
    if-ge v2, v1, :cond_9

    .line 22
    .line 23
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 24
    .line 25
    .line 26
    move-result v4

    .line 27
    const/16 v5, 0x80

    .line 28
    .line 29
    if-lt v4, v5, :cond_8

    .line 30
    .line 31
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    move v4, v2

    .line 36
    :goto_1
    if-ge v2, v1, :cond_7

    .line 37
    .line 38
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 39
    .line 40
    .line 41
    move-result v6

    .line 42
    if-ge v6, v5, :cond_1

    .line 43
    .line 44
    int-to-byte v6, v6

    .line 45
    add-int/lit8 v7, v4, 0x1

    .line 46
    .line 47
    aput-byte v6, v0, v4

    .line 48
    .line 49
    add-int/lit8 v2, v2, 0x1

    .line 50
    .line 51
    :goto_2
    if-ge v2, v1, :cond_0

    .line 52
    .line 53
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-ge v4, v5, :cond_0

    .line 58
    .line 59
    add-int/lit8 v4, v2, 0x1

    .line 60
    .line 61
    invoke-virtual {p0, v2}, Ljava/lang/String;->charAt(I)C

    .line 62
    .line 63
    .line 64
    move-result v2

    .line 65
    int-to-byte v2, v2

    .line 66
    add-int/lit8 v6, v7, 0x1

    .line 67
    .line 68
    aput-byte v2, v0, v7

    .line 69
    .line 70
    move v2, v4

    .line 71
    move v7, v6

    .line 72
    goto :goto_2

    .line 73
    :cond_0
    move v4, v7

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    const/16 v7, 0x800

    .line 76
    .line 77
    if-ge v6, v7, :cond_2

    .line 78
    .line 79
    shr-int/lit8 v7, v6, 0x6

    .line 80
    .line 81
    or-int/lit16 v7, v7, 0xc0

    .line 82
    .line 83
    int-to-byte v7, v7

    .line 84
    add-int/lit8 v8, v4, 0x1

    .line 85
    .line 86
    aput-byte v7, v0, v4

    .line 87
    .line 88
    and-int/lit8 v4, v6, 0x3f

    .line 89
    .line 90
    or-int/2addr v4, v5

    .line 91
    int-to-byte v4, v4

    .line 92
    add-int/lit8 v6, v8, 0x1

    .line 93
    .line 94
    aput-byte v4, v0, v8

    .line 95
    .line 96
    :goto_3
    add-int/lit8 v2, v2, 0x1

    .line 97
    .line 98
    :goto_4
    move v4, v6

    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const v7, 0xd800

    .line 101
    .line 102
    .line 103
    const/16 v8, 0x3f

    .line 104
    .line 105
    if-gt v7, v6, :cond_6

    .line 106
    .line 107
    const v7, 0xdfff

    .line 108
    .line 109
    .line 110
    if-ge v7, v6, :cond_3

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_3
    const v9, 0xdbff

    .line 114
    .line 115
    .line 116
    if-gt v6, v9, :cond_5

    .line 117
    .line 118
    add-int/lit8 v9, v2, 0x1

    .line 119
    .line 120
    if-le v1, v9, :cond_5

    .line 121
    .line 122
    const v10, 0xdc00

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 126
    .line 127
    .line 128
    move-result v11

    .line 129
    if-gt v10, v11, :cond_5

    .line 130
    .line 131
    if-ge v7, v11, :cond_4

    .line 132
    .line 133
    goto :goto_5

    .line 134
    :cond_4
    shl-int/lit8 v6, v6, 0xa

    .line 135
    .line 136
    invoke-virtual {p0, v9}, Ljava/lang/String;->charAt(I)C

    .line 137
    .line 138
    .line 139
    move-result v7

    .line 140
    add-int/2addr v6, v7

    .line 141
    const v7, -0x35fdc00

    .line 142
    .line 143
    .line 144
    add-int/2addr v6, v7

    .line 145
    shr-int/lit8 v7, v6, 0x12

    .line 146
    .line 147
    or-int/lit16 v7, v7, 0xf0

    .line 148
    .line 149
    int-to-byte v7, v7

    .line 150
    add-int/lit8 v9, v4, 0x1

    .line 151
    .line 152
    aput-byte v7, v0, v4

    .line 153
    .line 154
    shr-int/lit8 v4, v6, 0xc

    .line 155
    .line 156
    and-int/2addr v4, v8

    .line 157
    or-int/2addr v4, v5

    .line 158
    int-to-byte v4, v4

    .line 159
    add-int/lit8 v7, v9, 0x1

    .line 160
    .line 161
    aput-byte v4, v0, v9

    .line 162
    .line 163
    shr-int/lit8 v4, v6, 0x6

    .line 164
    .line 165
    and-int/2addr v4, v8

    .line 166
    or-int/2addr v4, v5

    .line 167
    int-to-byte v4, v4

    .line 168
    add-int/lit8 v9, v7, 0x1

    .line 169
    .line 170
    aput-byte v4, v0, v7

    .line 171
    .line 172
    and-int/lit8 v4, v6, 0x3f

    .line 173
    .line 174
    or-int/2addr v4, v5

    .line 175
    int-to-byte v4, v4

    .line 176
    add-int/lit8 v6, v9, 0x1

    .line 177
    .line 178
    aput-byte v4, v0, v9

    .line 179
    .line 180
    add-int/lit8 v2, v2, 0x2

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    :goto_5
    add-int/lit8 v6, v4, 0x1

    .line 184
    .line 185
    aput-byte v8, v0, v4

    .line 186
    .line 187
    goto :goto_3

    .line 188
    :cond_6
    :goto_6
    shr-int/lit8 v7, v6, 0xc

    .line 189
    .line 190
    or-int/lit16 v7, v7, 0xe0

    .line 191
    .line 192
    int-to-byte v7, v7

    .line 193
    add-int/lit8 v9, v4, 0x1

    .line 194
    .line 195
    aput-byte v7, v0, v4

    .line 196
    .line 197
    shr-int/lit8 v4, v6, 0x6

    .line 198
    .line 199
    and-int/2addr v4, v8

    .line 200
    or-int/2addr v4, v5

    .line 201
    int-to-byte v4, v4

    .line 202
    add-int/lit8 v7, v9, 0x1

    .line 203
    .line 204
    aput-byte v4, v0, v9

    .line 205
    .line 206
    and-int/lit8 v4, v6, 0x3f

    .line 207
    .line 208
    or-int/2addr v4, v5

    .line 209
    int-to-byte v4, v4

    .line 210
    add-int/lit8 v6, v7, 0x1

    .line 211
    .line 212
    aput-byte v4, v0, v7

    .line 213
    .line 214
    goto :goto_3

    .line 215
    :cond_7
    invoke-static {v0, v4}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 216
    .line 217
    .line 218
    move-result-object p0

    .line 219
    invoke-static {p0, v3}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 220
    .line 221
    .line 222
    return-object p0

    .line 223
    :cond_8
    int-to-byte v3, v4

    .line 224
    aput-byte v3, v0, v2

    .line 225
    .line 226
    add-int/lit8 v2, v2, 0x1

    .line 227
    .line 228
    goto/16 :goto_0

    .line 229
    .line 230
    :cond_9
    invoke-virtual {p0}, Ljava/lang/String;->length()I

    .line 231
    .line 232
    .line 233
    move-result p0

    .line 234
    invoke-static {v0, p0}, Ljava/util/Arrays;->copyOf([BI)[B

    .line 235
    .line 236
    .line 237
    move-result-object p0

    .line 238
    invoke-static {p0, v3}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 239
    .line 240
    .line 241
    return-object p0
.end method

.method public static final commonToUtf8String([BII)Ljava/lang/String;
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p1

    .line 4
    .line 5
    move/from16 v2, p2

    .line 6
    .line 7
    const-string v3, "$this$commonToUtf8String"

    .line 8
    .line 9
    invoke-static {v0, v3}, Lj40;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    if-ltz v1, :cond_27

    .line 13
    .line 14
    array-length v3, v0

    .line 15
    if-gt v2, v3, :cond_27

    .line 16
    .line 17
    if-gt v1, v2, :cond_27

    .line 18
    .line 19
    sub-int v3, v2, v1

    .line 20
    .line 21
    new-array v3, v3, [C

    .line 22
    .line 23
    const/4 v4, 0x0

    .line 24
    const/4 v5, 0x0

    .line 25
    :goto_0
    if-ge v1, v2, :cond_26

    .line 26
    .line 27
    aget-byte v6, v0, v1

    .line 28
    .line 29
    if-ltz v6, :cond_1

    .line 30
    .line 31
    int-to-char v6, v6

    .line 32
    add-int/lit8 v7, v5, 0x1

    .line 33
    .line 34
    aput-char v6, v3, v5

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    :goto_1
    if-ge v1, v2, :cond_0

    .line 39
    .line 40
    aget-byte v5, v0, v1

    .line 41
    .line 42
    if-ltz v5, :cond_0

    .line 43
    .line 44
    add-int/lit8 v1, v1, 0x1

    .line 45
    .line 46
    int-to-char v5, v5

    .line 47
    add-int/lit8 v6, v7, 0x1

    .line 48
    .line 49
    aput-char v5, v3, v7

    .line 50
    .line 51
    move v7, v6

    .line 52
    goto :goto_1

    .line 53
    :cond_0
    :goto_2
    move v5, v7

    .line 54
    goto :goto_0

    .line 55
    :cond_1
    shr-int/lit8 v7, v6, 0x5

    .line 56
    .line 57
    const/4 v8, -0x2

    .line 58
    const/16 v10, 0x80

    .line 59
    .line 60
    const v11, 0xfffd

    .line 61
    .line 62
    .line 63
    if-ne v7, v8, :cond_8

    .line 64
    .line 65
    add-int/lit8 v7, v1, 0x1

    .line 66
    .line 67
    if-gt v2, v7, :cond_3

    .line 68
    .line 69
    int-to-char v6, v11

    .line 70
    add-int/lit8 v7, v5, 0x1

    .line 71
    .line 72
    aput-char v6, v3, v5

    .line 73
    .line 74
    :cond_2
    :goto_3
    const/4 v9, 0x1

    .line 75
    goto :goto_6

    .line 76
    :cond_3
    aget-byte v7, v0, v7

    .line 77
    .line 78
    and-int/lit16 v8, v7, 0xc0

    .line 79
    .line 80
    if-ne v8, v10, :cond_4

    .line 81
    .line 82
    const/4 v8, 0x1

    .line 83
    goto :goto_4

    .line 84
    :cond_4
    const/4 v8, 0x0

    .line 85
    :goto_4
    if-nez v8, :cond_5

    .line 86
    .line 87
    int-to-char v6, v11

    .line 88
    add-int/lit8 v7, v5, 0x1

    .line 89
    .line 90
    aput-char v6, v3, v5

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_5
    xor-int/lit16 v7, v7, 0xf80

    .line 94
    .line 95
    shl-int/lit8 v6, v6, 0x6

    .line 96
    .line 97
    xor-int/2addr v6, v7

    .line 98
    if-ge v6, v10, :cond_6

    .line 99
    .line 100
    int-to-char v6, v11

    .line 101
    add-int/lit8 v7, v5, 0x1

    .line 102
    .line 103
    aput-char v6, v3, v5

    .line 104
    .line 105
    goto :goto_5

    .line 106
    :cond_6
    int-to-char v6, v6

    .line 107
    add-int/lit8 v7, v5, 0x1

    .line 108
    .line 109
    aput-char v6, v3, v5

    .line 110
    .line 111
    :cond_7
    :goto_5
    const/4 v9, 0x2

    .line 112
    :goto_6
    add-int/2addr v1, v9

    .line 113
    goto :goto_2

    .line 114
    :cond_8
    shr-int/lit8 v7, v6, 0x4

    .line 115
    .line 116
    const v13, 0xd800

    .line 117
    .line 118
    .line 119
    const v14, 0xdfff

    .line 120
    .line 121
    .line 122
    const/4 v15, 0x3

    .line 123
    if-ne v7, v8, :cond_12

    .line 124
    .line 125
    add-int/lit8 v7, v1, 0x2

    .line 126
    .line 127
    if-gt v2, v7, :cond_a

    .line 128
    .line 129
    int-to-char v6, v11

    .line 130
    add-int/lit8 v7, v5, 0x1

    .line 131
    .line 132
    aput-char v6, v3, v5

    .line 133
    .line 134
    add-int/lit8 v5, v1, 0x1

    .line 135
    .line 136
    if-le v2, v5, :cond_2

    .line 137
    .line 138
    aget-byte v5, v0, v5

    .line 139
    .line 140
    and-int/lit16 v5, v5, 0xc0

    .line 141
    .line 142
    if-ne v5, v10, :cond_9

    .line 143
    .line 144
    const/4 v5, 0x1

    .line 145
    goto :goto_7

    .line 146
    :cond_9
    const/4 v5, 0x0

    .line 147
    :goto_7
    if-nez v5, :cond_7

    .line 148
    .line 149
    goto :goto_3

    .line 150
    :cond_a
    add-int/lit8 v8, v1, 0x1

    .line 151
    .line 152
    aget-byte v8, v0, v8

    .line 153
    .line 154
    and-int/lit16 v9, v8, 0xc0

    .line 155
    .line 156
    if-ne v9, v10, :cond_b

    .line 157
    .line 158
    const/4 v9, 0x1

    .line 159
    goto :goto_8

    .line 160
    :cond_b
    const/4 v9, 0x0

    .line 161
    :goto_8
    if-nez v9, :cond_c

    .line 162
    .line 163
    int-to-char v6, v11

    .line 164
    add-int/lit8 v7, v5, 0x1

    .line 165
    .line 166
    aput-char v6, v3, v5

    .line 167
    .line 168
    goto :goto_3

    .line 169
    :cond_c
    aget-byte v7, v0, v7

    .line 170
    .line 171
    and-int/lit16 v9, v7, 0xc0

    .line 172
    .line 173
    if-ne v9, v10, :cond_d

    .line 174
    .line 175
    const/4 v12, 0x1

    .line 176
    goto :goto_9

    .line 177
    :cond_d
    const/4 v12, 0x0

    .line 178
    :goto_9
    if-nez v12, :cond_e

    .line 179
    .line 180
    int-to-char v6, v11

    .line 181
    add-int/lit8 v7, v5, 0x1

    .line 182
    .line 183
    aput-char v6, v3, v5

    .line 184
    .line 185
    goto :goto_5

    .line 186
    :cond_e
    const v9, -0x1e080

    .line 187
    .line 188
    .line 189
    xor-int/2addr v7, v9

    .line 190
    shl-int/lit8 v8, v8, 0x6

    .line 191
    .line 192
    xor-int/2addr v7, v8

    .line 193
    shl-int/lit8 v6, v6, 0xc

    .line 194
    .line 195
    xor-int/2addr v6, v7

    .line 196
    const/16 v7, 0x800

    .line 197
    .line 198
    if-ge v6, v7, :cond_f

    .line 199
    .line 200
    int-to-char v6, v11

    .line 201
    add-int/lit8 v7, v5, 0x1

    .line 202
    .line 203
    aput-char v6, v3, v5

    .line 204
    .line 205
    goto :goto_b

    .line 206
    :cond_f
    if-le v13, v6, :cond_10

    .line 207
    .line 208
    goto :goto_a

    .line 209
    :cond_10
    if-lt v14, v6, :cond_11

    .line 210
    .line 211
    int-to-char v6, v11

    .line 212
    add-int/lit8 v7, v5, 0x1

    .line 213
    .line 214
    aput-char v6, v3, v5

    .line 215
    .line 216
    goto :goto_b

    .line 217
    :cond_11
    :goto_a
    int-to-char v6, v6

    .line 218
    add-int/lit8 v7, v5, 0x1

    .line 219
    .line 220
    aput-char v6, v3, v5

    .line 221
    .line 222
    :goto_b
    const/4 v9, 0x3

    .line 223
    goto :goto_6

    .line 224
    :cond_12
    shr-int/lit8 v7, v6, 0x3

    .line 225
    .line 226
    if-ne v7, v8, :cond_25

    .line 227
    .line 228
    add-int/lit8 v7, v1, 0x3

    .line 229
    .line 230
    if-gt v2, v7, :cond_19

    .line 231
    .line 232
    add-int/lit8 v6, v5, 0x1

    .line 233
    .line 234
    aput-char v11, v3, v5

    .line 235
    .line 236
    add-int/lit8 v5, v1, 0x1

    .line 237
    .line 238
    if-le v2, v5, :cond_18

    .line 239
    .line 240
    aget-byte v5, v0, v5

    .line 241
    .line 242
    and-int/lit16 v5, v5, 0xc0

    .line 243
    .line 244
    if-ne v5, v10, :cond_13

    .line 245
    .line 246
    const/4 v5, 0x1

    .line 247
    goto :goto_c

    .line 248
    :cond_13
    const/4 v5, 0x0

    .line 249
    :goto_c
    if-nez v5, :cond_14

    .line 250
    .line 251
    goto :goto_10

    .line 252
    :cond_14
    add-int/lit8 v5, v1, 0x2

    .line 253
    .line 254
    if-le v2, v5, :cond_17

    .line 255
    .line 256
    aget-byte v5, v0, v5

    .line 257
    .line 258
    and-int/lit16 v5, v5, 0xc0

    .line 259
    .line 260
    if-ne v5, v10, :cond_15

    .line 261
    .line 262
    const/4 v12, 0x1

    .line 263
    goto :goto_d

    .line 264
    :cond_15
    const/4 v12, 0x0

    .line 265
    :goto_d
    if-nez v12, :cond_16

    .line 266
    .line 267
    goto :goto_f

    .line 268
    :cond_16
    :goto_e
    const/4 v9, 0x3

    .line 269
    goto/16 :goto_16

    .line 270
    .line 271
    :cond_17
    :goto_f
    const/4 v9, 0x2

    .line 272
    goto/16 :goto_16

    .line 273
    .line 274
    :cond_18
    :goto_10
    const/4 v9, 0x1

    .line 275
    goto/16 :goto_16

    .line 276
    .line 277
    :cond_19
    add-int/lit8 v8, v1, 0x1

    .line 278
    .line 279
    aget-byte v8, v0, v8

    .line 280
    .line 281
    and-int/lit16 v9, v8, 0xc0

    .line 282
    .line 283
    if-ne v9, v10, :cond_1a

    .line 284
    .line 285
    const/4 v9, 0x1

    .line 286
    goto :goto_11

    .line 287
    :cond_1a
    const/4 v9, 0x0

    .line 288
    :goto_11
    if-nez v9, :cond_1b

    .line 289
    .line 290
    add-int/lit8 v6, v5, 0x1

    .line 291
    .line 292
    aput-char v11, v3, v5

    .line 293
    .line 294
    goto :goto_10

    .line 295
    :cond_1b
    add-int/lit8 v9, v1, 0x2

    .line 296
    .line 297
    aget-byte v9, v0, v9

    .line 298
    .line 299
    and-int/lit16 v12, v9, 0xc0

    .line 300
    .line 301
    if-ne v12, v10, :cond_1c

    .line 302
    .line 303
    const/4 v12, 0x1

    .line 304
    goto :goto_12

    .line 305
    :cond_1c
    const/4 v12, 0x0

    .line 306
    :goto_12
    if-nez v12, :cond_1d

    .line 307
    .line 308
    add-int/lit8 v6, v5, 0x1

    .line 309
    .line 310
    aput-char v11, v3, v5

    .line 311
    .line 312
    goto :goto_f

    .line 313
    :cond_1d
    aget-byte v7, v0, v7

    .line 314
    .line 315
    and-int/lit16 v12, v7, 0xc0

    .line 316
    .line 317
    if-ne v12, v10, :cond_1e

    .line 318
    .line 319
    const/4 v12, 0x1

    .line 320
    goto :goto_13

    .line 321
    :cond_1e
    const/4 v12, 0x0

    .line 322
    :goto_13
    if-nez v12, :cond_1f

    .line 323
    .line 324
    add-int/lit8 v6, v5, 0x1

    .line 325
    .line 326
    aput-char v11, v3, v5

    .line 327
    .line 328
    goto :goto_e

    .line 329
    :cond_1f
    const v10, 0x381f80

    .line 330
    .line 331
    .line 332
    xor-int/2addr v7, v10

    .line 333
    shl-int/lit8 v9, v9, 0x6

    .line 334
    .line 335
    xor-int/2addr v7, v9

    .line 336
    shl-int/lit8 v8, v8, 0xc

    .line 337
    .line 338
    xor-int/2addr v7, v8

    .line 339
    shl-int/lit8 v6, v6, 0x12

    .line 340
    .line 341
    xor-int/2addr v6, v7

    .line 342
    const v7, 0x10ffff

    .line 343
    .line 344
    .line 345
    if-le v6, v7, :cond_20

    .line 346
    .line 347
    add-int/lit8 v6, v5, 0x1

    .line 348
    .line 349
    aput-char v11, v3, v5

    .line 350
    .line 351
    goto :goto_15

    .line 352
    :cond_20
    if-le v13, v6, :cond_21

    .line 353
    .line 354
    goto :goto_14

    .line 355
    :cond_21
    if-lt v14, v6, :cond_22

    .line 356
    .line 357
    add-int/lit8 v6, v5, 0x1

    .line 358
    .line 359
    aput-char v11, v3, v5

    .line 360
    .line 361
    goto :goto_15

    .line 362
    :cond_22
    :goto_14
    const/high16 v7, 0x10000

    .line 363
    .line 364
    if-ge v6, v7, :cond_23

    .line 365
    .line 366
    add-int/lit8 v6, v5, 0x1

    .line 367
    .line 368
    aput-char v11, v3, v5

    .line 369
    .line 370
    goto :goto_15

    .line 371
    :cond_23
    if-eq v6, v11, :cond_24

    .line 372
    .line 373
    ushr-int/lit8 v7, v6, 0xa

    .line 374
    .line 375
    const v8, 0xd7c0

    .line 376
    .line 377
    .line 378
    add-int/2addr v7, v8

    .line 379
    int-to-char v7, v7

    .line 380
    add-int/lit8 v8, v5, 0x1

    .line 381
    .line 382
    aput-char v7, v3, v5

    .line 383
    .line 384
    and-int/lit16 v5, v6, 0x3ff

    .line 385
    .line 386
    const v6, 0xdc00

    .line 387
    .line 388
    .line 389
    add-int/2addr v5, v6

    .line 390
    int-to-char v5, v5

    .line 391
    add-int/lit8 v6, v8, 0x1

    .line 392
    .line 393
    aput-char v5, v3, v8

    .line 394
    .line 395
    goto :goto_15

    .line 396
    :cond_24
    add-int/lit8 v6, v5, 0x1

    .line 397
    .line 398
    aput-char v11, v3, v5

    .line 399
    .line 400
    :goto_15
    const/4 v9, 0x4

    .line 401
    :goto_16
    add-int/2addr v1, v9

    .line 402
    goto :goto_17

    .line 403
    :cond_25
    add-int/lit8 v6, v5, 0x1

    .line 404
    .line 405
    aput-char v11, v3, v5

    .line 406
    .line 407
    add-int/lit8 v1, v1, 0x1

    .line 408
    .line 409
    :goto_17
    move v5, v6

    .line 410
    goto/16 :goto_0

    .line 411
    .line 412
    :cond_26
    new-instance v0, Ljava/lang/String;

    .line 413
    .line 414
    invoke-direct {v0, v3, v4, v5}, Ljava/lang/String;-><init>([CII)V

    .line 415
    .line 416
    .line 417
    return-object v0

    .line 418
    :cond_27
    new-instance v3, Ljava/lang/ArrayIndexOutOfBoundsException;

    .line 419
    .line 420
    new-instance v4, Ljava/lang/StringBuilder;

    .line 421
    .line 422
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 423
    .line 424
    .line 425
    const-string v5, "size="

    .line 426
    .line 427
    invoke-virtual {v4, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 428
    .line 429
    .line 430
    array-length v0, v0

    .line 431
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 432
    .line 433
    .line 434
    const-string v0, " beginIndex="

    .line 435
    .line 436
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 437
    .line 438
    .line 439
    invoke-virtual {v4, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 440
    .line 441
    .line 442
    const-string v0, " endIndex="

    .line 443
    .line 444
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 445
    .line 446
    .line 447
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 451
    .line 452
    .line 453
    move-result-object v0

    .line 454
    invoke-direct {v3, v0}, Ljava/lang/ArrayIndexOutOfBoundsException;-><init>(Ljava/lang/String;)V

    .line 455
    .line 456
    .line 457
    throw v3
.end method

.method public static synthetic commonToUtf8String$default([BIIILjava/lang/Object;)Ljava/lang/String;
    .locals 0

    .line 1
    and-int/lit8 p4, p3, 0x1

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    :cond_0
    and-int/lit8 p3, p3, 0x2

    .line 7
    .line 8
    if-eqz p3, :cond_1

    .line 9
    .line 10
    array-length p2, p0

    .line 11
    :cond_1
    invoke-static {p0, p1, p2}, Lokio/internal/_Utf8Kt;->commonToUtf8String([BII)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p0

    .line 15
    return-object p0
.end method
