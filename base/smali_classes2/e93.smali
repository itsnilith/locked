.class final Le93;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I


# direct methods
.method static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x1d

    new-array v0, v0, [I

    fill-array-data v0, :array_0

    sput-object v0, Le93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    return-void

    :array_0
    .array-data 4
        0x69736f6d
        0x69736f32
        0x69736f33
        0x69736f34
        0x69736f35
        0x69736f36
        0x69736f39
        0x61766331
        0x68766331
        0x68657631
        0x61763031
        0x6d703431
        0x6d703432
        0x33673261
        0x33673262
        0x33677236
        0x33677336
        0x33676536
        0x33676736
        0x4d345620    # 1.89096448E8f
        0x4d344120    # 1.89010432E8f
        0x66347620
        0x6b646469
        0x4d345650
        0x71742020
        0x4d534e56    # 2.215704E8f
        0x64627931
        0x69736d6c
        0x70696666
    .end array-data
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;ZZ)Z
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-interface/range {p0 .. p0}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    const-wide/16 v3, -0x1

    .line 8
    .line 9
    const-wide/16 v5, 0x1000

    .line 10
    .line 11
    cmp-long v7, v1, v3

    .line 12
    .line 13
    if-eqz v7, :cond_1

    .line 14
    .line 15
    cmp-long v8, v1, v5

    .line 16
    .line 17
    if-lez v8, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-wide v5, v1

    .line 21
    :cond_1
    :goto_0
    new-instance v8, Ley6;

    .line 22
    .line 23
    const/16 v9, 0x40

    .line 24
    .line 25
    invoke-direct {v8, v9}, Ley6;-><init>(I)V

    .line 26
    .line 27
    .line 28
    long-to-int v6, v5

    .line 29
    const/4 v5, 0x0

    .line 30
    const/4 v9, 0x0

    .line 31
    const/4 v10, 0x0

    .line 32
    :goto_1
    const/4 v11, 0x1

    .line 33
    if-ge v9, v6, :cond_15

    .line 34
    .line 35
    const/16 v12, 0x8

    .line 36
    .line 37
    invoke-virtual {v8, v12}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v8}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 41
    .line 42
    .line 43
    move-result-object v13

    .line 44
    invoke-interface {v0, v13, v5, v12, v11}, Ld33;->Wwwwwww([BIIZ)Z

    .line 45
    .line 46
    .line 47
    move-result v13

    .line 48
    if-nez v13, :cond_2

    .line 49
    .line 50
    goto/16 :goto_b

    .line 51
    .line 52
    :cond_2
    invoke-virtual {v8}, Ley6;->Wwwwwwww()J

    .line 53
    .line 54
    .line 55
    move-result-wide v13

    .line 56
    invoke-virtual {v8}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 57
    .line 58
    .line 59
    move-result v15

    .line 60
    const-wide/16 v16, 0x1

    .line 61
    .line 62
    const/16 v11, 0x10

    .line 63
    .line 64
    cmp-long v18, v13, v16

    .line 65
    .line 66
    if-nez v18, :cond_3

    .line 67
    .line 68
    invoke-virtual {v8}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 69
    .line 70
    .line 71
    move-result-object v13

    .line 72
    invoke-interface {v0, v13, v12, v12}, Ld33;->Wwwww([BII)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v8, v11}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v8}, Ley6;->Wwwwwwwww()J

    .line 79
    .line 80
    .line 81
    move-result-wide v13

    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const-wide/16 v16, 0x0

    .line 84
    .line 85
    cmp-long v11, v13, v16

    .line 86
    .line 87
    if-nez v11, :cond_4

    .line 88
    .line 89
    invoke-interface/range {p0 .. p0}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 90
    .line 91
    .line 92
    move-result-wide v16

    .line 93
    cmp-long v11, v16, v3

    .line 94
    .line 95
    if-eqz v11, :cond_4

    .line 96
    .line 97
    invoke-interface/range {p0 .. p0}, Ld33;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 98
    .line 99
    .line 100
    move-result-wide v13

    .line 101
    sub-long v16, v16, v13

    .line 102
    .line 103
    const-wide/16 v13, 0x8

    .line 104
    .line 105
    add-long v13, v16, v13

    .line 106
    .line 107
    :cond_4
    const/16 v11, 0x8

    .line 108
    .line 109
    :goto_2
    int-to-long v3, v11

    .line 110
    cmp-long v18, v13, v3

    .line 111
    .line 112
    if-gez v18, :cond_5

    .line 113
    .line 114
    return v5

    .line 115
    :cond_5
    add-int/2addr v9, v11

    .line 116
    const v11, 0x6d6f6f76

    .line 117
    .line 118
    .line 119
    if-ne v15, v11, :cond_7

    .line 120
    .line 121
    long-to-int v3, v13

    .line 122
    add-int/2addr v6, v3

    .line 123
    if-eqz v7, :cond_6

    .line 124
    .line 125
    int-to-long v3, v6

    .line 126
    cmp-long v11, v3, v1

    .line 127
    .line 128
    if-lez v11, :cond_6

    .line 129
    .line 130
    long-to-int v6, v1

    .line 131
    :cond_6
    :goto_3
    const-wide/16 v3, -0x1

    .line 132
    .line 133
    goto :goto_1

    .line 134
    :cond_7
    const v11, 0x6d6f6f66

    .line 135
    .line 136
    .line 137
    if-eq v15, v11, :cond_14

    .line 138
    .line 139
    const v11, 0x6d766578

    .line 140
    .line 141
    .line 142
    if-ne v15, v11, :cond_8

    .line 143
    .line 144
    goto/16 :goto_a

    .line 145
    .line 146
    :cond_8
    move-wide/from16 v18, v1

    .line 147
    .line 148
    int-to-long v1, v9

    .line 149
    add-long/2addr v1, v13

    .line 150
    move-wide/from16 v20, v13

    .line 151
    .line 152
    int-to-long v12, v6

    .line 153
    sub-long/2addr v1, v3

    .line 154
    cmp-long v14, v1, v12

    .line 155
    .line 156
    if-ltz v14, :cond_9

    .line 157
    .line 158
    goto :goto_b

    .line 159
    :cond_9
    sub-long v13, v20, v3

    .line 160
    .line 161
    long-to-int v1, v13

    .line 162
    add-int/2addr v9, v1

    .line 163
    const v2, 0x66747970

    .line 164
    .line 165
    .line 166
    if-ne v15, v2, :cond_12

    .line 167
    .line 168
    const/16 v2, 0x8

    .line 169
    .line 170
    if-ge v1, v2, :cond_a

    .line 171
    .line 172
    return v5

    .line 173
    :cond_a
    invoke-virtual {v8, v1}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 174
    .line 175
    .line 176
    invoke-virtual {v8}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()[B

    .line 177
    .line 178
    .line 179
    move-result-object v2

    .line 180
    invoke-interface {v0, v2, v5, v1}, Ld33;->Wwwww([BII)V

    .line 181
    .line 182
    .line 183
    shr-int/lit8 v1, v1, 0x2

    .line 184
    .line 185
    const/4 v2, 0x0

    .line 186
    :goto_4
    if-ge v2, v1, :cond_10

    .line 187
    .line 188
    const/4 v3, 0x1

    .line 189
    if-ne v2, v3, :cond_b

    .line 190
    .line 191
    const/4 v3, 0x4

    .line 192
    invoke-virtual {v8, v3}, Ley6;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 193
    .line 194
    .line 195
    goto :goto_7

    .line 196
    :cond_b
    invoke-virtual {v8}, Ley6;->Wwwwwwwwwwwwwwwwwwwwww()I

    .line 197
    .line 198
    .line 199
    move-result v3

    .line 200
    ushr-int/lit8 v4, v3, 0x8

    .line 201
    .line 202
    const v11, 0x336770

    .line 203
    .line 204
    .line 205
    if-ne v4, v11, :cond_c

    .line 206
    .line 207
    :goto_5
    const/4 v10, 0x1

    .line 208
    goto :goto_8

    .line 209
    :cond_c
    const v4, 0x68656963

    .line 210
    .line 211
    .line 212
    if-ne v3, v4, :cond_d

    .line 213
    .line 214
    const v3, 0x68656963

    .line 215
    .line 216
    .line 217
    :cond_d
    sget-object v4, Le93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[I

    .line 218
    .line 219
    const/4 v11, 0x0

    .line 220
    :goto_6
    const/16 v12, 0x1d

    .line 221
    .line 222
    if-ge v11, v12, :cond_f

    .line 223
    .line 224
    aget v12, v4, v11

    .line 225
    .line 226
    if-ne v12, v3, :cond_e

    .line 227
    .line 228
    goto :goto_5

    .line 229
    :cond_e
    add-int/lit8 v11, v11, 0x1

    .line 230
    .line 231
    goto :goto_6

    .line 232
    :cond_f
    :goto_7
    add-int/lit8 v2, v2, 0x1

    .line 233
    .line 234
    goto :goto_4

    .line 235
    :cond_10
    :goto_8
    if-eqz v10, :cond_11

    .line 236
    .line 237
    goto :goto_9

    .line 238
    :cond_11
    return v5

    .line 239
    :cond_12
    if-eqz v1, :cond_13

    .line 240
    .line 241
    invoke-interface {v0, v1}, Ld33;->Wwwwwwwwwwwww(I)V

    .line 242
    .line 243
    .line 244
    :cond_13
    :goto_9
    move-wide/from16 v1, v18

    .line 245
    .line 246
    goto :goto_3

    .line 247
    :cond_14
    :goto_a
    const/4 v3, 0x1

    .line 248
    goto :goto_c

    .line 249
    :cond_15
    :goto_b
    const/4 v3, 0x0

    .line 250
    :goto_c
    if-eqz v10, :cond_16

    .line 251
    .line 252
    move/from16 v0, p1

    .line 253
    .line 254
    if-ne v0, v3, :cond_16

    .line 255
    .line 256
    const/4 v0, 0x1

    .line 257
    return v0

    .line 258
    :cond_16
    return v5
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;Z)Z
    .locals 0
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 p1, 0x0

    .line 2
    invoke-static {p0, p1, p1}, Le93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;ZZ)Z

    .line 3
    .line 4
    .line 5
    move-result p0

    .line 6
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    invoke-static {p0, v0, v1}, Le93;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ld33;ZZ)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method
