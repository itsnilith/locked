.class public final Lef3;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/text/SimpleDateFormat;
    .locals 2

    .line 1
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 2
    .line 3
    sget-object v1, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 6
    .line 7
    .line 8
    const-string p0, "GMT"

    .line 9
    .line 10
    invoke-static {p0}, Ljava/util/TimeZone;->getTimeZone(Ljava/lang/String;)Ljava/util/TimeZone;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->setTimeZone(Ljava/util/TimeZone;)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss \'GMT\'"

    .line 2
    .line 3
    invoke-static {v0}, Lef3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    new-instance v1, Ljava/util/Date;

    .line 8
    .line 9
    invoke-direct {v1, p0, p1}, Ljava/util/Date;-><init>(J)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object p0

    .line 16
    return-object p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lde3;)Lod3;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 4
    .line 5
    .line 6
    move-result-wide v1

    .line 7
    iget-object v3, v0, Lde3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    if-nez v3, :cond_0

    .line 11
    .line 12
    return-object v4

    .line 13
    :cond_0
    const-string v5, "Date"

    .line 14
    .line 15
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v5

    .line 19
    check-cast v5, Ljava/lang/String;

    .line 20
    .line 21
    if-eqz v5, :cond_1

    .line 22
    .line 23
    invoke-static {v5}, Lef3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)J

    .line 24
    .line 25
    .line 26
    move-result-wide v8

    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const-wide/16 v8, 0x0

    .line 29
    .line 30
    :goto_0
    const-string v5, "Cache-Control"

    .line 31
    .line 32
    invoke-interface {v3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    check-cast v5, Ljava/lang/String;

    .line 37
    .line 38
    const/4 v11, 0x0

    .line 39
    if-eqz v5, :cond_9

    .line 40
    .line 41
    const-string v12, ","

    .line 42
    .line 43
    invoke-virtual {v5, v12, v11}, Ljava/lang/String;->split(Ljava/lang/String;I)[Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v5

    .line 47
    const/4 v12, 0x0

    .line 48
    const-wide/16 v13, 0x0

    .line 49
    .line 50
    const-wide/16 v15, 0x0

    .line 51
    .line 52
    :goto_1
    array-length v10, v5

    .line 53
    if-ge v11, v10, :cond_8

    .line 54
    .line 55
    aget-object v10, v5, v11

    .line 56
    .line 57
    invoke-virtual {v10}, Ljava/lang/String;->trim()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v10

    .line 61
    const-string v6, "no-cache"

    .line 62
    .line 63
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move-result v6

    .line 67
    if-nez v6, :cond_7

    .line 68
    .line 69
    const-string v6, "no-store"

    .line 70
    .line 71
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v6

    .line 75
    if-eqz v6, :cond_2

    .line 76
    .line 77
    goto :goto_3

    .line 78
    :cond_2
    const-string v6, "max-age="

    .line 79
    .line 80
    invoke-virtual {v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v6

    .line 84
    if-eqz v6, :cond_3

    .line 85
    .line 86
    const/16 v6, 0x8

    .line 87
    .line 88
    :try_start_0
    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v6

    .line 92
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 93
    .line 94
    .line 95
    move-result-wide v15
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 96
    goto :goto_2

    .line 97
    :cond_3
    const-string v6, "stale-while-revalidate="

    .line 98
    .line 99
    invoke-virtual {v10, v6}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    .line 100
    .line 101
    .line 102
    move-result v6

    .line 103
    if-eqz v6, :cond_4

    .line 104
    .line 105
    const/16 v6, 0x17

    .line 106
    .line 107
    :try_start_1
    invoke-virtual {v10, v6}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v6

    .line 111
    invoke-static {v6}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    .line 112
    .line 113
    .line 114
    move-result-wide v13
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 115
    goto :goto_2

    .line 116
    :cond_4
    const-string v6, "must-revalidate"

    .line 117
    .line 118
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    if-nez v6, :cond_5

    .line 123
    .line 124
    const-string v6, "proxy-revalidate"

    .line 125
    .line 126
    invoke-virtual {v10, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 127
    .line 128
    .line 129
    move-result v6

    .line 130
    if-eqz v6, :cond_6

    .line 131
    .line 132
    :cond_5
    const/4 v12, 0x1

    .line 133
    :catch_0
    :cond_6
    :goto_2
    add-int/lit8 v11, v11, 0x1

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_7
    :goto_3
    return-object v4

    .line 137
    :cond_8
    move v11, v12

    .line 138
    const/4 v10, 0x1

    .line 139
    goto :goto_4

    .line 140
    :cond_9
    const/4 v10, 0x0

    .line 141
    const-wide/16 v13, 0x0

    .line 142
    .line 143
    const-wide/16 v15, 0x0

    .line 144
    .line 145
    :goto_4
    const-string v4, "Expires"

    .line 146
    .line 147
    invoke-interface {v3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v4

    .line 151
    check-cast v4, Ljava/lang/String;

    .line 152
    .line 153
    if-eqz v4, :cond_a

    .line 154
    .line 155
    invoke-static {v4}, Lef3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)J

    .line 156
    .line 157
    .line 158
    move-result-wide v4

    .line 159
    goto :goto_5

    .line 160
    :cond_a
    const-wide/16 v4, 0x0

    .line 161
    .line 162
    :goto_5
    const-string v6, "Last-Modified"

    .line 163
    .line 164
    invoke-interface {v3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 165
    .line 166
    .line 167
    move-result-object v6

    .line 168
    check-cast v6, Ljava/lang/String;

    .line 169
    .line 170
    if-eqz v6, :cond_b

    .line 171
    .line 172
    invoke-static {v6}, Lef3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)J

    .line 173
    .line 174
    .line 175
    move-result-wide v6

    .line 176
    goto :goto_6

    .line 177
    :cond_b
    const-wide/16 v6, 0x0

    .line 178
    .line 179
    :goto_6
    const-string v12, "ETag"

    .line 180
    .line 181
    invoke-interface {v3, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v12

    .line 185
    check-cast v12, Ljava/lang/String;

    .line 186
    .line 187
    if-eqz v10, :cond_d

    .line 188
    .line 189
    const-wide/16 v4, 0x3e8

    .line 190
    .line 191
    mul-long v15, v15, v4

    .line 192
    .line 193
    add-long/2addr v1, v15

    .line 194
    if-eqz v11, :cond_c

    .line 195
    .line 196
    move-wide v13, v1

    .line 197
    goto :goto_7

    .line 198
    :cond_c
    invoke-static {v13, v14}, Ljava/lang/Long;->signum(J)I

    .line 199
    .line 200
    .line 201
    mul-long v13, v13, v4

    .line 202
    .line 203
    add-long/2addr v13, v1

    .line 204
    :goto_7
    move-wide v10, v13

    .line 205
    goto :goto_8

    .line 206
    :cond_d
    const-wide/16 v10, 0x0

    .line 207
    .line 208
    cmp-long v13, v8, v10

    .line 209
    .line 210
    if-lez v13, :cond_e

    .line 211
    .line 212
    cmp-long v13, v4, v8

    .line 213
    .line 214
    if-ltz v13, :cond_e

    .line 215
    .line 216
    sub-long/2addr v4, v8

    .line 217
    add-long/2addr v1, v4

    .line 218
    move-wide v10, v1

    .line 219
    goto :goto_8

    .line 220
    :cond_e
    move-wide v1, v10

    .line 221
    :goto_8
    new-instance v4, Lod3;

    .line 222
    .line 223
    invoke-direct {v4}, Lod3;-><init>()V

    .line 224
    .line 225
    .line 226
    iget-object v5, v0, Lde3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 227
    .line 228
    iput-object v5, v4, Lod3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[B

    .line 229
    .line 230
    iput-object v12, v4, Lod3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 231
    .line 232
    iput-wide v1, v4, Lod3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 233
    .line 234
    iput-wide v10, v4, Lod3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 235
    .line 236
    iput-wide v8, v4, Lod3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 237
    .line 238
    iput-wide v6, v4, Lod3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 239
    .line 240
    iput-object v3, v4, Lod3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/Map;

    .line 241
    .line 242
    iget-object v0, v0, Lde3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 243
    .line 244
    iput-object v0, v4, Lod3;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/util/List;

    .line 245
    .line 246
    return-object v4
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)J
    .locals 5

    .line 1
    :try_start_0
    const-string v0, "EEE, dd MMM yyyy HH:mm:ss zzz"

    .line 2
    .line 3
    invoke-static {v0}, Lef3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/text/SimpleDateFormat;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0, p0}, Ljava/text/DateFormat;->parse(Ljava/lang/String;)Ljava/util/Date;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Ljava/util/Date;->getTime()J

    .line 12
    .line 13
    .line 14
    move-result-wide v0
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    .line 15
    return-wide v0

    .line 16
    :catch_0
    move-exception v0

    .line 17
    const-string v1, "0"

    .line 18
    .line 19
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    const-string v2, "Unable to parse dateStr: %s, falling back to 0"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x1

    .line 27
    if-nez v1, :cond_1

    .line 28
    .line 29
    const-string v1, "-1"

    .line 30
    .line 31
    invoke-virtual {v1, p0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    if-eqz v1, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    new-array v1, v4, [Ljava/lang/Object;

    .line 39
    .line 40
    aput-object p0, v1, v3

    .line 41
    .line 42
    invoke-static {v0, v2, v1}, Lpe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_1
    :goto_0
    new-array v0, v4, [Ljava/lang/Object;

    .line 47
    .line 48
    aput-object p0, v0, v3

    .line 49
    .line 50
    invoke-static {v2, v0}, Lpe3;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;[Ljava/lang/Object;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    const-wide/16 v0, 0x0

    .line 54
    .line 55
    return-wide v0
.end method
