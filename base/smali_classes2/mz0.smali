.class public Lmz0;
.super Ljava/lang/Object;
.source "Proguard"


# direct methods
.method public static Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/SafeBox;Landroid/content/Context;Z)V
    .locals 9

    .line 1
    invoke-static {p1}, Lmz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/SafeBox;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getThumbnail()[B

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v4, 0x1

    .line 12
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFileCount()Ljava/lang/Integer;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-gtz v0, :cond_0

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    const/4 v5, 0x1

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 v0, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v6

    .line 31
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getRotate()Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 36
    .line 37
    .line 38
    move-result v8

    .line 39
    move-object v1, p0

    .line 40
    move-object v3, p2

    .line 41
    move v7, p3

    .line 42
    invoke-static/range {v1 .. v8}, Lmz0;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;[BLandroid/content/Context;ZZLjava/lang/String;ZI)V

    .line 43
    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_1
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getCoverSuffix()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-static {p1}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)I

    .line 53
    .line 54
    .line 55
    move-result p1

    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-static {p1}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    :goto_1
    invoke-virtual {p0, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 62
    .line 63
    .line 64
    :goto_2
    return-void
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;[BLandroid/content/Context;ZZLjava/lang/String;ZI)V
    .locals 3

    .line 1
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x7f0600e7

    .line 6
    .line 7
    .line 8
    const v2, 0x7f0600e6

    .line 9
    .line 10
    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    const/4 p3, 0x1

    .line 14
    if-eqz p6, :cond_3

    .line 15
    .line 16
    if-nez p7, :cond_1

    .line 17
    .line 18
    invoke-static {p2}, Lfu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lmu;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-virtual {p2, p1}, Lmu;->Wwwww([B)Llu;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    sget-object p2, Lsg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsg;

    .line 27
    .line 28
    invoke-virtual {p1, p2}, Llu;->Wwwwwwwwwww(Lsg;)Llu;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p3}, Llu;->Wwww(Z)Llu;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    if-eqz v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const v1, 0x7f0600e6

    .line 40
    .line 41
    .line 42
    :goto_0
    invoke-virtual {p1, v1}, Llu;->Wwwww(I)Llu;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance p2, LUuuuuuuuuuu;

    .line 47
    .line 48
    invoke-direct {p2}, LUuuuuuuuuuu;-><init>()V

    .line 49
    .line 50
    .line 51
    invoke-static {p2}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Le02;)Lza1;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Llu;->Wwwwwwwwwwwww(Lza1;)Llu;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1, p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)Lmd2;

    .line 60
    .line 61
    .line 62
    goto/16 :goto_6

    .line 63
    .line 64
    :cond_1
    invoke-static {p2}, Lfu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lmu;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    invoke-virtual {p2, p1}, Lmu;->Wwwww([B)Llu;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    sget-object p2, Lsg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsg;

    .line 73
    .line 74
    invoke-virtual {p1, p2}, Llu;->Wwwwwwwwwww(Lsg;)Llu;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1, p3}, Llu;->Wwww(Z)Llu;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const v1, 0x7f0600e6

    .line 86
    .line 87
    .line 88
    :goto_1
    invoke-virtual {p1, v1}, Llu;->Wwwww(I)Llu;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    new-instance p2, Lvf1;

    .line 93
    .line 94
    invoke-static {p7}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)F

    .line 95
    .line 96
    .line 97
    move-result p3

    .line 98
    invoke-direct {p2, p3}, Lvf1;-><init>(F)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p1, p2}, Llu;->Www(Le02;)Llu;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-virtual {p1, p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)Lmd2;

    .line 106
    .line 107
    .line 108
    goto/16 :goto_6

    .line 109
    .line 110
    :cond_3
    if-nez p7, :cond_5

    .line 111
    .line 112
    invoke-static {p2}, Lfu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lmu;

    .line 113
    .line 114
    .line 115
    move-result-object p2

    .line 116
    invoke-virtual {p2, p1}, Lmu;->Wwwww([B)Llu;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    sget-object p2, Lsg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsg;

    .line 121
    .line 122
    invoke-virtual {p1, p2}, Llu;->Wwwwwwwwwww(Lsg;)Llu;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-virtual {p1, p3}, Llu;->Wwww(Z)Llu;

    .line 127
    .line 128
    .line 129
    move-result-object p1

    .line 130
    if-eqz v0, :cond_4

    .line 131
    .line 132
    goto :goto_2

    .line 133
    :cond_4
    const v1, 0x7f0600e6

    .line 134
    .line 135
    .line 136
    :goto_2
    invoke-virtual {p1, v1}, Llu;->Wwwww(I)Llu;

    .line 137
    .line 138
    .line 139
    move-result-object p1

    .line 140
    invoke-virtual {p1, p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)Lmd2;

    .line 141
    .line 142
    .line 143
    goto/16 :goto_6

    .line 144
    .line 145
    :cond_5
    invoke-static {p2}, Lfu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lmu;

    .line 146
    .line 147
    .line 148
    move-result-object p2

    .line 149
    invoke-virtual {p2, p1}, Lmu;->Wwwww([B)Llu;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    sget-object p2, Lsg;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lsg;

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Llu;->Wwwwwwwwwww(Lsg;)Llu;

    .line 156
    .line 157
    .line 158
    move-result-object p1

    .line 159
    invoke-virtual {p1, p3}, Llu;->Wwww(Z)Llu;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    if-eqz v0, :cond_6

    .line 164
    .line 165
    goto :goto_3

    .line 166
    :cond_6
    const v1, 0x7f0600e6

    .line 167
    .line 168
    .line 169
    :goto_3
    invoke-virtual {p1, v1}, Llu;->Wwwww(I)Llu;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    new-instance p2, Luf1;

    .line 174
    .line 175
    invoke-static {p7}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)F

    .line 176
    .line 177
    .line 178
    move-result p3

    .line 179
    invoke-direct {p2, p3}, Luf1;-><init>(F)V

    .line 180
    .line 181
    .line 182
    invoke-virtual {p1, p2}, Llu;->Www(Le02;)Llu;

    .line 183
    .line 184
    .line 185
    move-result-object p1

    .line 186
    invoke-virtual {p1, p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)Lmd2;

    .line 187
    .line 188
    .line 189
    goto :goto_6

    .line 190
    :cond_7
    if-eqz p6, :cond_9

    .line 191
    .line 192
    invoke-static {p2}, Lfu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lmu;

    .line 193
    .line 194
    .line 195
    move-result-object p1

    .line 196
    invoke-static {p3, p4, p5}, Lmz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZZLjava/lang/String;)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 201
    .line 202
    .line 203
    move-result-object p2

    .line 204
    invoke-virtual {p1, p2}, Lmu;->Wwwwwww(Ljava/lang/Integer;)Llu;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    if-eqz v0, :cond_8

    .line 209
    .line 210
    goto :goto_4

    .line 211
    :cond_8
    const v1, 0x7f0600e6

    .line 212
    .line 213
    .line 214
    :goto_4
    invoke-virtual {p1, v1}, Llu;->Wwwww(I)Llu;

    .line 215
    .line 216
    .line 217
    move-result-object p1

    .line 218
    new-instance p2, LUuuuuuuuuuu;

    .line 219
    .line 220
    invoke-direct {p2}, LUuuuuuuuuuu;-><init>()V

    .line 221
    .line 222
    .line 223
    invoke-static {p2}, Lza1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Le02;)Lza1;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-virtual {p1, p2}, Llu;->Wwwwwwwwwwwww(Lza1;)Llu;

    .line 228
    .line 229
    .line 230
    move-result-object p1

    .line 231
    invoke-virtual {p1, p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)Lmd2;

    .line 232
    .line 233
    .line 234
    goto :goto_6

    .line 235
    :cond_9
    invoke-static {p2}, Lfu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Lmu;

    .line 236
    .line 237
    .line 238
    move-result-object p1

    .line 239
    invoke-static {p3, p4, p5}, Lmz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZZLjava/lang/String;)I

    .line 240
    .line 241
    .line 242
    move-result p2

    .line 243
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 244
    .line 245
    .line 246
    move-result-object p2

    .line 247
    invoke-virtual {p1, p2}, Lmu;->Wwwwwww(Ljava/lang/Integer;)Llu;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    if-eqz v0, :cond_a

    .line 252
    .line 253
    goto :goto_5

    .line 254
    :cond_a
    const v1, 0x7f0600e6

    .line 255
    .line 256
    .line 257
    :goto_5
    invoke-virtual {p1, v1}, Llu;->Wwwww(I)Llu;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    invoke-virtual {p1, p0}, Loa1;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;)Lmd2;

    .line 262
    .line 263
    .line 264
    :goto_6
    return-void
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;
    .locals 7

    .line 1
    new-instance v5, Landroid/graphics/Matrix;

    .line 2
    .line 3
    invoke-direct {v5}, Landroid/graphics/Matrix;-><init>()V

    .line 4
    .line 5
    .line 6
    int-to-float p1, p1

    .line 7
    invoke-virtual {v5, p1}, Landroid/graphics/Matrix;->postRotate(F)Z

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    :try_start_0
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getWidth()I

    .line 13
    .line 14
    .line 15
    move-result v3

    .line 16
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->getHeight()I

    .line 17
    .line 18
    .line 19
    move-result v4

    .line 20
    const/4 v6, 0x1

    .line 21
    move-object v0, p0

    .line 22
    invoke-static/range {v0 .. v6}, Landroid/graphics/Bitmap;->createBitmap(Landroid/graphics/Bitmap;IIIILandroid/graphics/Matrix;Z)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object p1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception p1

    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    const/4 p1, 0x0

    .line 36
    :goto_0
    if-nez p1, :cond_0

    .line 37
    .line 38
    move-object p1, p0

    .line 39
    :cond_0
    if-eq p0, p1, :cond_1

    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/graphics/Bitmap;->recycle()V

    .line 42
    .line 43
    .line 44
    :cond_1
    return-object p1
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)I
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    new-instance v1, Landroid/media/ExifInterface;

    .line 3
    .line 4
    invoke-direct {v1, p0}, Landroid/media/ExifInterface;-><init>(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    const-string p0, "Orientation"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    invoke-virtual {v1, p0, v2}, Landroid/media/ExifInterface;->getAttributeInt(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result p0
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    const/4 v1, 0x3

    .line 15
    if-eq p0, v1, :cond_2

    .line 16
    .line 17
    const/4 v1, 0x6

    .line 18
    if-eq p0, v1, :cond_1

    .line 19
    .line 20
    const/16 v1, 0x8

    .line 21
    .line 22
    if-eq p0, v1, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/16 p0, 0x10e

    .line 26
    .line 27
    const/16 v0, 0x10e

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    const/16 p0, 0x5a

    .line 31
    .line 32
    const/16 v0, 0x5a

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/16 p0, 0xb4

    .line 36
    .line 37
    const/16 v0, 0xb4

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :catch_0
    move-exception p0

    .line 41
    invoke-virtual {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p0

    .line 45
    invoke-static {p0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return v0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/SafeBox;)Z
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getCoverType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getCoverType()I

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    const/4 v0, -0x1

    .line 16
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getCoverType()I

    .line 17
    .line 18
    .line 19
    move-result p0

    .line 20
    if-ne v0, p0, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v1, 0x0

    .line 24
    :cond_1
    :goto_0
    return v1
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/FileInfo;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v1, v0, :cond_1

    .line 7
    .line 8
    const/4 v0, 0x2

    .line 9
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 10
    .line 11
    .line 12
    move-result p0

    .line 13
    if-ne v0, p0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x0

    .line 17
    :cond_1
    :goto_0
    return v1
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;III)Landroid/graphics/Bitmap;
    .locals 1

    .line 1
    invoke-static {p0, p3}, Landroid/media/ThumbnailUtils;->createVideoThumbnail(Ljava/lang/String;I)Landroid/graphics/Bitmap;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    const/4 v0, 0x2

    .line 6
    invoke-static {p3, p1, p2, v0}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {p0, p1}, Lmz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    return-object p0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZZLjava/lang/String;)I
    .locals 0

    .line 1
    if-eqz p0, :cond_1

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {p2}, Lmz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)I

    .line 6
    .line 7
    .line 8
    move-result p0

    .line 9
    return p0

    .line 10
    :cond_0
    const p0, 0x7f0f0067

    .line 11
    .line 12
    .line 13
    return p0

    .line 14
    :cond_1
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 15
    .line 16
    .line 17
    move-result p0

    .line 18
    if-eqz p0, :cond_2

    .line 19
    .line 20
    const p0, 0x7f0600e7

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const p0, 0x7f0600e6

    .line 25
    .line 26
    .line 27
    :goto_0
    return p0
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;II)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/BitmapFactory$Options;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/graphics/BitmapFactory$Options;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 8
    .line 9
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    invoke-static {p1, p2, v0}, Lmz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILandroid/graphics/BitmapFactory$Options;)I

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    iput v1, v0, Landroid/graphics/BitmapFactory$Options;->inSampleSize:I

    .line 17
    .line 18
    const/4 v1, 0x0

    .line 19
    iput-boolean v1, v0, Landroid/graphics/BitmapFactory$Options;->inJustDecodeBounds:Z

    .line 20
    .line 21
    invoke-static {p0, v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;Landroid/graphics/BitmapFactory$Options;)Landroid/graphics/Bitmap;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const/4 v1, 0x2

    .line 26
    invoke-static {v0, p1, p2, v1}, Landroid/media/ThumbnailUtils;->extractThumbnail(Landroid/graphics/Bitmap;III)Landroid/graphics/Bitmap;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    invoke-static {p0, p1}, Lmz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 31
    .line 32
    .line 33
    move-result-object p0

    .line 34
    return-object p0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)I
    .locals 1

    .line 1
    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    const v0, 0x7f0f0067

    .line 6
    .line 7
    .line 8
    if-eqz p0, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 12
    .line 13
    .line 14
    move-result p0

    .line 15
    if-eqz p0, :cond_1

    .line 16
    .line 17
    const v0, 0x7f0f0068

    .line 18
    .line 19
    .line 20
    :cond_1
    return v0
.end method

.method private static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-static {p0}, Lmz0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)I

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    new-instance v0, Ljava/lang/StringBuilder;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 8
    .line 9
    .line 10
    const-string v1, "\u56fe\u7247\u65cb\u8f6c\u89d2\u5ea6: "

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    if-eqz p0, :cond_0

    .line 28
    .line 29
    invoke-static {p1, p0}, Lmz0;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Bitmap;I)Landroid/graphics/Bitmap;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    :cond_0
    return-object p1
.end method

.method public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IILandroid/graphics/BitmapFactory$Options;)I
    .locals 2

    .line 1
    iget v0, p2, Landroid/graphics/BitmapFactory$Options;->outHeight:I

    .line 2
    .line 3
    iget p2, p2, Landroid/graphics/BitmapFactory$Options;->outWidth:I

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz p1, :cond_4

    .line 7
    .line 8
    if-nez p0, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    if-gt v0, p1, :cond_1

    .line 12
    .line 13
    if-le p2, p0, :cond_4

    .line 14
    .line 15
    :cond_1
    div-int/2addr p2, p0

    .line 16
    div-int/2addr v0, p1

    .line 17
    if-ge p2, v0, :cond_2

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_2
    move p2, v0

    .line 21
    :goto_0
    if-gtz p2, :cond_3

    .line 22
    .line 23
    goto :goto_1

    .line 24
    :cond_3
    move v1, p2

    .line 25
    :cond_4
    :goto_1
    return v1
.end method
