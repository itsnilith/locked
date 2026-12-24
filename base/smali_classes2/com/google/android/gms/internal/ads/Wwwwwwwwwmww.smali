.class final Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field static final Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field static final Wwwwwwwwwwwwwwwwwwwwwwwwwwww:J

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Class;

.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;


# direct methods
.method static constructor <clinit>()V
    .locals 17

    .line 1
    const-class v1, [Ljava/lang/Object;

    .line 2
    .line 3
    const-class v2, [D

    .line 4
    .line 5
    const-class v3, [F

    .line 6
    .line 7
    const-class v4, [J

    .line 8
    .line 9
    const-class v5, [I

    .line 10
    .line 11
    const-class v6, [Z

    .line 12
    .line 13
    const-class v7, Ljava/lang/Object;

    .line 14
    .line 15
    invoke-static {}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwww()Lsun/misc/Unsafe;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 20
    .line 21
    sget v8, Lcom/google/android/gms/internal/ads/Wwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 22
    .line 23
    const-class v8, Llibcore/io/Memory;

    .line 24
    .line 25
    sput-object v8, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Class;

    .line 26
    .line 27
    sget-object v8, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {v8}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Class;)Z

    .line 30
    .line 31
    .line 32
    move-result v9

    .line 33
    sput-boolean v9, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 34
    .line 35
    sget-object v10, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    invoke-static {v10}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Class;)Z

    .line 38
    .line 39
    .line 40
    move-result v10

    .line 41
    const/4 v11, 0x0

    .line 42
    if-nez v0, :cond_0

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_0
    if-eqz v9, :cond_1

    .line 46
    .line 47
    new-instance v11, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmww;

    .line 48
    .line 49
    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwmww;-><init>(Lsun/misc/Unsafe;)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_1
    if-eqz v10, :cond_2

    .line 54
    .line 55
    new-instance v11, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwmww;

    .line 56
    .line 57
    invoke-direct {v11, v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwmww;-><init>(Lsun/misc/Unsafe;)V

    .line 58
    .line 59
    .line 60
    :cond_2
    :goto_0
    sput-object v11, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 61
    .line 62
    const-string v9, "getLong"

    .line 63
    .line 64
    const-string v10, "objectFieldOffset"

    .line 65
    .line 66
    const/4 v12, 0x2

    .line 67
    const/4 v13, 0x1

    .line 68
    const/4 v14, 0x0

    .line 69
    if-nez v11, :cond_3

    .line 70
    .line 71
    :goto_1
    const/4 v0, 0x0

    .line 72
    goto :goto_2

    .line 73
    :cond_3
    iget-object v0, v11, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 74
    .line 75
    :try_start_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    new-array v11, v13, [Ljava/lang/Class;

    .line 80
    .line 81
    const-class v15, Ljava/lang/reflect/Field;

    .line 82
    .line 83
    aput-object v15, v11, v14

    .line 84
    .line 85
    invoke-virtual {v0, v10, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 86
    .line 87
    .line 88
    new-array v11, v12, [Ljava/lang/Class;

    .line 89
    .line 90
    aput-object v7, v11, v14

    .line 91
    .line 92
    aput-object v8, v11, v13

    .line 93
    .line 94
    invoke-virtual {v0, v9, v11}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 95
    .line 96
    .line 97
    invoke-static {}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/reflect/Field;

    .line 98
    .line 99
    .line 100
    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 101
    if-nez v0, :cond_4

    .line 102
    .line 103
    goto :goto_1

    .line 104
    :cond_4
    const/4 v0, 0x1

    .line 105
    goto :goto_2

    .line 106
    :catchall_0
    move-exception v0

    .line 107
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :goto_2
    sput-boolean v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 112
    .line 113
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 114
    .line 115
    if-nez v0, :cond_5

    .line 116
    .line 117
    :goto_3
    const/4 v0, 0x0

    .line 118
    goto :goto_4

    .line 119
    :cond_5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 120
    .line 121
    :try_start_1
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    new-array v8, v13, [Ljava/lang/Class;

    .line 126
    .line 127
    const-class v11, Ljava/lang/reflect/Field;

    .line 128
    .line 129
    aput-object v11, v8, v14

    .line 130
    .line 131
    invoke-virtual {v0, v10, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 132
    .line 133
    .line 134
    const-string v8, "arrayBaseOffset"

    .line 135
    .line 136
    new-array v10, v13, [Ljava/lang/Class;

    .line 137
    .line 138
    const-class v11, Ljava/lang/Class;

    .line 139
    .line 140
    aput-object v11, v10, v14

    .line 141
    .line 142
    invoke-virtual {v0, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 143
    .line 144
    .line 145
    const-string v8, "arrayIndexScale"

    .line 146
    .line 147
    new-array v10, v13, [Ljava/lang/Class;

    .line 148
    .line 149
    const-class v11, Ljava/lang/Class;

    .line 150
    .line 151
    aput-object v11, v10, v14

    .line 152
    .line 153
    invoke-virtual {v0, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 154
    .line 155
    .line 156
    const-string v8, "getInt"

    .line 157
    .line 158
    new-array v10, v12, [Ljava/lang/Class;

    .line 159
    .line 160
    aput-object v7, v10, v14

    .line 161
    .line 162
    sget-object v11, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 163
    .line 164
    aput-object v11, v10, v13

    .line 165
    .line 166
    invoke-virtual {v0, v8, v10}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 167
    .line 168
    .line 169
    const-string v8, "putInt"

    .line 170
    .line 171
    const/4 v10, 0x3

    .line 172
    new-array v15, v10, [Ljava/lang/Class;

    .line 173
    .line 174
    aput-object v7, v15, v14

    .line 175
    .line 176
    aput-object v11, v15, v13

    .line 177
    .line 178
    sget-object v16, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 179
    .line 180
    aput-object v16, v15, v12

    .line 181
    .line 182
    invoke-virtual {v0, v8, v15}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 183
    .line 184
    .line 185
    new-array v8, v12, [Ljava/lang/Class;

    .line 186
    .line 187
    aput-object v7, v8, v14

    .line 188
    .line 189
    aput-object v11, v8, v13

    .line 190
    .line 191
    invoke-virtual {v0, v9, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 192
    .line 193
    .line 194
    const-string v8, "putLong"

    .line 195
    .line 196
    new-array v9, v10, [Ljava/lang/Class;

    .line 197
    .line 198
    aput-object v7, v9, v14

    .line 199
    .line 200
    aput-object v11, v9, v13

    .line 201
    .line 202
    aput-object v11, v9, v12

    .line 203
    .line 204
    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 205
    .line 206
    .line 207
    const-string v8, "getObject"

    .line 208
    .line 209
    new-array v9, v12, [Ljava/lang/Class;

    .line 210
    .line 211
    aput-object v7, v9, v14

    .line 212
    .line 213
    aput-object v11, v9, v13

    .line 214
    .line 215
    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 216
    .line 217
    .line 218
    const-string v8, "putObject"

    .line 219
    .line 220
    new-array v9, v10, [Ljava/lang/Class;

    .line 221
    .line 222
    aput-object v7, v9, v14

    .line 223
    .line 224
    aput-object v11, v9, v13

    .line 225
    .line 226
    aput-object v7, v9, v12

    .line 227
    .line 228
    invoke-virtual {v0, v8, v9}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    .line 229
    .line 230
    .line 231
    const/4 v0, 0x1

    .line 232
    goto :goto_4

    .line 233
    :catchall_1
    move-exception v0

    .line 234
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V

    .line 235
    .line 236
    .line 237
    goto :goto_3

    .line 238
    :goto_4
    sput-boolean v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 239
    .line 240
    const-class v0, [B

    .line 241
    .line 242
    invoke-static {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)I

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    int-to-long v7, v0

    .line 247
    sput-wide v7, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 248
    .line 249
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)I

    .line 250
    .line 251
    .line 252
    invoke-static {v6}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)I

    .line 253
    .line 254
    .line 255
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)I

    .line 256
    .line 257
    .line 258
    invoke-static {v5}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)I

    .line 259
    .line 260
    .line 261
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)I

    .line 262
    .line 263
    .line 264
    invoke-static {v4}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)I

    .line 265
    .line 266
    .line 267
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)I

    .line 268
    .line 269
    .line 270
    invoke-static {v3}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)I

    .line 271
    .line 272
    .line 273
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)I

    .line 274
    .line 275
    .line 276
    invoke-static {v2}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)I

    .line 277
    .line 278
    .line 279
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)I

    .line 280
    .line 281
    .line 282
    invoke-static {v1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)I

    .line 283
    .line 284
    .line 285
    invoke-static {}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/reflect/Field;

    .line 286
    .line 287
    .line 288
    move-result-object v0

    .line 289
    const-wide/16 v1, -0x1

    .line 290
    .line 291
    if-eqz v0, :cond_7

    .line 292
    .line 293
    sget-object v3, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 294
    .line 295
    if-nez v3, :cond_6

    .line 296
    .line 297
    goto :goto_5

    .line 298
    :cond_6
    iget-object v1, v3, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 299
    .line 300
    invoke-virtual {v1, v0}, Lsun/misc/Unsafe;->objectFieldOffset(Ljava/lang/reflect/Field;)J

    .line 301
    .line 302
    .line 303
    move-result-wide v1

    .line 304
    :cond_7
    :goto_5
    sput-wide v1, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 305
    .line 306
    invoke-static {}, Ljava/nio/ByteOrder;->nativeOrder()Ljava/nio/ByteOrder;

    .line 307
    .line 308
    .line 309
    move-result-object v0

    .line 310
    sget-object v1, Ljava/nio/ByteOrder;->BIG_ENDIAN:Ljava/nio/ByteOrder;

    .line 311
    .line 312
    if-ne v0, v1, :cond_8

    .line 313
    .line 314
    goto :goto_6

    .line 315
    :cond_8
    const/4 v13, 0x0

    .line 316
    :goto_6
    sput-boolean v13, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 317
    .line 318
    return-void
.end method

.method private constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static bridge synthetic Www(Ljava/lang/Object;J)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 4
    .line 5
    const-wide/16 v1, -0x4

    .line 6
    .line 7
    and-long/2addr v1, p1

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    const-wide/16 v0, 0x3

    .line 13
    .line 14
    and-long/2addr p1, v0

    .line 15
    const/4 v0, 0x3

    .line 16
    shl-long/2addr p1, v0

    .line 17
    long-to-int p2, p1

    .line 18
    ushr-int/2addr p0, p2

    .line 19
    and-int/lit16 p0, p0, 0xff

    .line 20
    .line 21
    int-to-byte p0, p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    const/4 p0, 0x1

    .line 25
    return p0

    .line 26
    :cond_0
    const/4 p0, 0x0

    .line 27
    return p0
.end method

.method static bridge synthetic Wwww(Ljava/lang/Object;J)Z
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 4
    .line 5
    const-wide/16 v1, -0x4

    .line 6
    .line 7
    and-long/2addr v1, p1

    .line 8
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 9
    .line 10
    .line 11
    move-result p0

    .line 12
    not-long p1, p1

    .line 13
    const-wide/16 v0, 0x3

    .line 14
    .line 15
    and-long/2addr p1, v0

    .line 16
    const/4 v0, 0x3

    .line 17
    shl-long/2addr p1, v0

    .line 18
    long-to-int p2, p1

    .line 19
    ushr-int/2addr p0, p2

    .line 20
    and-int/lit16 p0, p0, 0xff

    .line 21
    .line 22
    int-to-byte p0, p0

    .line 23
    if-eqz p0, :cond_0

    .line 24
    .line 25
    const/4 p0, 0x1

    .line 26
    return p0

    .line 27
    :cond_0
    const/4 p0, 0x0

    .line 28
    return p0
.end method

.method static Wwwww(Ljava/lang/Object;JLjava/lang/Object;)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putObject(Ljava/lang/Object;JLjava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static Wwwwww(Ljava/lang/Object;JJ)V
    .locals 7

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 4
    .line 5
    move-object v2, p0

    .line 6
    move-wide v3, p1

    .line 7
    move-wide v5, p3

    .line 8
    invoke-virtual/range {v1 .. v6}, Lsun/misc/Unsafe;->putLong(Ljava/lang/Object;JJ)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method static Wwwwwww(Ljava/lang/Object;JI)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2, p3}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method static Wwwwwwww(Ljava/lang/Object;JF)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;JF)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static Wwwwwwwww(Ljava/lang/Object;JD)V
    .locals 6

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    move-object v1, p0

    .line 4
    move-wide v2, p1

    .line 5
    move-wide v4, p3

    .line 6
    invoke-virtual/range {v0 .. v5}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;JD)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static Wwwwwwwwww([BJB)V
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    sget-wide v1, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 4
    .line 5
    add-long/2addr v1, p1

    .line 6
    invoke-virtual {v0, p0, v1, v2, p3}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;JB)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static Wwwwwwwwwww(Ljava/lang/Object;JZ)V
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;JZ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method static Wwwwwwwwwwww(J[BJJ)V
    .locals 8

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    move-wide v1, p0

    .line 4
    move-object v3, p2

    .line 5
    move-wide v4, p3

    .line 6
    move-wide v6, p5

    .line 7
    invoke-virtual/range {v0 .. v7}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J[BJJ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwww(Ljava/lang/Object;JB)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;JB)V

    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwww(Ljava/lang/Object;JB)V
    .locals 0

    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;JB)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwww(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;JB)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwww(Ljava/lang/Object;JZ)V
    .locals 0

    .line 1
    invoke-static {p0, p1, p2, p3}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;JB)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static bridge synthetic Wwwwwwwwwwwwwwwww(Ljava/lang/Throwable;)V
    .locals 4

    .line 1
    const-class v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-static {v0}, Ljava/util/logging/Logger;->getLogger(Ljava/lang/String;)Ljava/util/logging/Logger;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    sget-object v1, Ljava/util/logging/Level;->WARNING:Ljava/util/logging/Level;

    .line 12
    .line 13
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p0

    .line 17
    const-string v2, "platform method missing - proto runtime falling back to safer methods: "

    .line 18
    .line 19
    invoke-virtual {v2, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object p0

    .line 23
    const-string v2, "com.google.protobuf.UnsafeUtil"

    .line 24
    .line 25
    const-string v3, "logMissingMethod"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3, p0}, Ljava/util/logging/Logger;->logp(Ljava/util/logging/Level;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method static Wwwwwwwwwwwwwwwwww()Lsun/misc/Unsafe;
    .locals 1

    .line 1
    :try_start_0
    new-instance v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwmww;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwwwwmww;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Ljava/security/AccessController;->doPrivileged(Ljava/security/PrivilegedExceptionAction;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    check-cast v0, Lsun/misc/Unsafe;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catchall_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return-object v0
.end method

.method static Wwwwwwwwwwwwwwwwwww(Ljava/lang/Object;J)Ljava/lang/Object;
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getObject(Ljava/lang/Object;J)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    return-object p0
.end method

.method static Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1

    .line 1
    :try_start_0
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 2
    .line 3
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->allocateInstance(Ljava/lang/Class;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p0
    :try_end_0
    .catch Ljava/lang/InstantiationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    return-object p0

    .line 8
    :catch_0
    move-exception p0

    .line 9
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 10
    .line 11
    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/Throwable;)V

    .line 12
    .line 13
    .line 14
    throw v0
.end method

.method static Wwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;J)J
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide p0

    .line 9
    return-wide p0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwww(Ljava/nio/ByteBuffer;)J
    .locals 3

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    sget-wide v1, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:J

    .line 4
    .line 5
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 6
    .line 7
    invoke-virtual {v0, p0, v1, v2}, Lsun/misc/Unsafe;->getLong(Ljava/lang/Object;J)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    return-wide v0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;J)I
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 4
    .line 5
    invoke-virtual {v0, p0, p1, p2}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;J)F
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;J)F

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;J)D
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;J)D

    .line 4
    .line 5
    .line 6
    move-result-wide p0

    .line 7
    return-wide p0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwww(J)B
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(J)B

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;JB)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 4
    .line 5
    const-wide/16 v2, -0x4

    .line 6
    .line 7
    and-long/2addr v2, p1

    .line 8
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    long-to-int p2, p1

    .line 13
    and-int/lit8 p1, p2, 0x3

    .line 14
    .line 15
    shl-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/16 p2, 0xff

    .line 18
    .line 19
    shl-int v4, p2, p1

    .line 20
    .line 21
    not-int v4, v4

    .line 22
    and-int/2addr v1, v4

    .line 23
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 24
    .line 25
    and-int/2addr p2, p3

    .line 26
    shl-int p1, p2, p1

    .line 27
    .line 28
    or-int/2addr p1, v1

    .line 29
    invoke-virtual {v0, p0, v2, v3, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;JB)V
    .locals 5

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 4
    .line 5
    const-wide/16 v2, -0x4

    .line 6
    .line 7
    and-long/2addr v2, p1

    .line 8
    invoke-virtual {v1, p0, v2, v3}, Lsun/misc/Unsafe;->getInt(Ljava/lang/Object;J)I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    long-to-int p2, p1

    .line 13
    not-int p1, p2

    .line 14
    and-int/lit8 p1, p1, 0x3

    .line 15
    .line 16
    shl-int/lit8 p1, p1, 0x3

    .line 17
    .line 18
    const/16 p2, 0xff

    .line 19
    .line 20
    shl-int v4, p2, p1

    .line 21
    .line 22
    not-int v4, v4

    .line 23
    and-int/2addr v1, v4

    .line 24
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 25
    .line 26
    and-int/2addr p2, p3

    .line 27
    shl-int p1, p2, p1

    .line 28
    .line 29
    or-int/2addr p1, v1

    .line 30
    invoke-virtual {v0, p0, v2, v3, p1}, Lsun/misc/Unsafe;->putInt(Ljava/lang/Object;JI)V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;
    .locals 0

    .line 1
    :try_start_0
    invoke-virtual {p0, p1}, Ljava/lang/Class;->getDeclaredField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 2
    .line 3
    .line 4
    move-result-object p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 5
    goto :goto_0

    .line 6
    :catchall_0
    const/4 p0, 0x0

    .line 7
    :goto_0
    return-object p0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/reflect/Field;
    .locals 3

    .line 1
    sget v0, Lcom/google/android/gms/internal/ads/Wwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    const-class v0, Ljava/nio/Buffer;

    .line 4
    .line 5
    const-string v1, "effectiveDirectAddress"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    const-class v0, Ljava/nio/Buffer;

    .line 14
    .line 15
    const-string v1, "address"

    .line 16
    .line 17
    invoke-static {v0, v1}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/reflect/Field;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-virtual {v0}, Ljava/lang/reflect/Field;->getType()Ljava/lang/Class;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    sget-object v2, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    if-ne v1, v2, :cond_0

    .line 30
    .line 31
    return-object v0

    .line 32
    :cond_0
    const/4 v0, 0x0

    .line 33
    :cond_1
    return-object v0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayIndexScale(Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Class;)I
    .locals 1

    .line 1
    sget-boolean v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsun/misc/Unsafe;

    .line 8
    .line 9
    invoke-virtual {v0, p0}, Lsun/misc/Unsafe;->arrayBaseOffset(Ljava/lang/Class;)I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    return p0

    .line 14
    :cond_0
    const/4 p0, -0x1

    .line 15
    return p0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    sget-boolean v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return v0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Object;J)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;

    .line 2
    .line 3
    invoke-virtual {v0, p0, p1, p2}, Lcom/google/android/gms/internal/ads/Wwwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;J)Z

    .line 4
    .line 5
    .line 6
    move-result p0

    .line 7
    return p0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    sget-boolean v0, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    return v0
.end method

.method static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/Class;)Z
    .locals 10

    .line 1
    const-class v0, [B

    .line 2
    .line 3
    sget v1, Lcom/google/android/gms/internal/ads/Wwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    :try_start_0
    sget-object v2, Lcom/google/android/gms/internal/ads/Wwwwwwwwwmww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Class;

    .line 7
    .line 8
    const-string v3, "peekLong"

    .line 9
    .line 10
    const/4 v4, 0x2

    .line 11
    new-array v5, v4, [Ljava/lang/Class;

    .line 12
    .line 13
    aput-object p0, v5, v1

    .line 14
    .line 15
    sget-object v6, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    aput-object v6, v5, v7

    .line 19
    .line 20
    invoke-virtual {v2, v3, v5}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 21
    .line 22
    .line 23
    const-string v3, "pokeLong"

    .line 24
    .line 25
    const/4 v5, 0x3

    .line 26
    new-array v8, v5, [Ljava/lang/Class;

    .line 27
    .line 28
    aput-object p0, v8, v1

    .line 29
    .line 30
    sget-object v9, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    .line 31
    .line 32
    aput-object v9, v8, v7

    .line 33
    .line 34
    aput-object v6, v8, v4

    .line 35
    .line 36
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 37
    .line 38
    .line 39
    const-string v3, "pokeInt"

    .line 40
    .line 41
    new-array v8, v5, [Ljava/lang/Class;

    .line 42
    .line 43
    aput-object p0, v8, v1

    .line 44
    .line 45
    sget-object v9, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 46
    .line 47
    aput-object v9, v8, v7

    .line 48
    .line 49
    aput-object v6, v8, v4

    .line 50
    .line 51
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 52
    .line 53
    .line 54
    const-string v3, "peekInt"

    .line 55
    .line 56
    new-array v8, v4, [Ljava/lang/Class;

    .line 57
    .line 58
    aput-object p0, v8, v1

    .line 59
    .line 60
    aput-object v6, v8, v7

    .line 61
    .line 62
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 63
    .line 64
    .line 65
    const-string v3, "pokeByte"

    .line 66
    .line 67
    new-array v6, v4, [Ljava/lang/Class;

    .line 68
    .line 69
    aput-object p0, v6, v1

    .line 70
    .line 71
    sget-object v8, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    .line 72
    .line 73
    aput-object v8, v6, v7

    .line 74
    .line 75
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 76
    .line 77
    .line 78
    const-string v3, "peekByte"

    .line 79
    .line 80
    new-array v6, v7, [Ljava/lang/Class;

    .line 81
    .line 82
    aput-object p0, v6, v1

    .line 83
    .line 84
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 85
    .line 86
    .line 87
    const-string v3, "pokeByteArray"

    .line 88
    .line 89
    const/4 v6, 0x4

    .line 90
    new-array v8, v6, [Ljava/lang/Class;

    .line 91
    .line 92
    aput-object p0, v8, v1

    .line 93
    .line 94
    aput-object v0, v8, v7

    .line 95
    .line 96
    aput-object v9, v8, v4

    .line 97
    .line 98
    aput-object v9, v8, v5

    .line 99
    .line 100
    invoke-virtual {v2, v3, v8}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    .line 101
    .line 102
    .line 103
    const-string v3, "peekByteArray"

    .line 104
    .line 105
    new-array v6, v6, [Ljava/lang/Class;

    .line 106
    .line 107
    aput-object p0, v6, v1

    .line 108
    .line 109
    aput-object v0, v6, v7

    .line 110
    .line 111
    aput-object v9, v6, v4

    .line 112
    .line 113
    aput-object v9, v6, v5

    .line 114
    .line 115
    invoke-virtual {v2, v3, v6}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 116
    .line 117
    .line 118
    return v7

    .line 119
    :catchall_0
    return v1
.end method
