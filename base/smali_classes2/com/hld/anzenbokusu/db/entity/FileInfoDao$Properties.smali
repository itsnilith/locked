.class public Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;
.super Ljava/lang/Object;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/hld/anzenbokusu/db/entity/FileInfoDao;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Properties"
.end annotation


# static fields
.field public static final Account:Ln21;

.field public static final AddTime:Ln21;

.field public static final CreateTime:Ln21;

.field public static final DeleteTime:Ln21;

.field public static final Duration:Ln21;

.field public static final EncryptName:Ln21;

.field public static final EncryptPath:Ln21;

.field public static final EncryptType:Ln21;

.field public static final FileLength:Ln21;

.field public static final FolderName:Ln21;

.field public static final FromFolderName:Ln21;

.field public static final Id:Ln21;

.field public static final ImageSize:Ln21;

.field public static final IsMockSpace:Ln21;

.field public static final OriginName:Ln21;

.field public static final OriginPath:Ln21;

.field public static final Rotate:Ln21;

.field public static final Size:Ln21;

.field public static final Suffix:Ln21;

.field public static final Thumbnail:Ln21;

.field public static final Type:Ln21;


# direct methods
.method static constructor <clinit>()V
    .locals 13

    .line 1
    new-instance v6, Ln21;

    .line 2
    .line 3
    const-class v2, Ljava/lang/Long;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    const-string v3, "id"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    const-string v5, "_id"

    .line 10
    .line 11
    move-object v0, v6

    .line 12
    invoke-direct/range {v0 .. v5}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 13
    .line 14
    .line 15
    sput-object v6, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Id:Ln21;

    .line 16
    .line 17
    new-instance v0, Ln21;

    .line 18
    .line 19
    const-class v9, Ljava/lang/String;

    .line 20
    .line 21
    const/4 v8, 0x1

    .line 22
    const-string v10, "account"

    .line 23
    .line 24
    const/4 v11, 0x0

    .line 25
    const-string v12, "ACCOUNT"

    .line 26
    .line 27
    move-object v7, v0

    .line 28
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 29
    .line 30
    .line 31
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Account:Ln21;

    .line 32
    .line 33
    new-instance v0, Ln21;

    .line 34
    .line 35
    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 36
    .line 37
    const/4 v2, 0x2

    .line 38
    const-string v4, "isMockSpace"

    .line 39
    .line 40
    const/4 v5, 0x0

    .line 41
    const-string v6, "IS_MOCK_SPACE"

    .line 42
    .line 43
    move-object v1, v0

    .line 44
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 45
    .line 46
    .line 47
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->IsMockSpace:Ln21;

    .line 48
    .line 49
    new-instance v0, Ln21;

    .line 50
    .line 51
    const-class v9, Ljava/lang/String;

    .line 52
    .line 53
    const/4 v8, 0x3

    .line 54
    const-string v10, "folderName"

    .line 55
    .line 56
    const-string v12, "FOLDER_NAME"

    .line 57
    .line 58
    move-object v7, v0

    .line 59
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 60
    .line 61
    .line 62
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FolderName:Ln21;

    .line 63
    .line 64
    new-instance v0, Ln21;

    .line 65
    .line 66
    const-class v3, Ljava/lang/String;

    .line 67
    .line 68
    const/4 v2, 0x4

    .line 69
    const-string v4, "originName"

    .line 70
    .line 71
    const-string v6, "ORIGIN_NAME"

    .line 72
    .line 73
    move-object v1, v0

    .line 74
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 75
    .line 76
    .line 77
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->OriginName:Ln21;

    .line 78
    .line 79
    new-instance v0, Ln21;

    .line 80
    .line 81
    const-class v9, Ljava/lang/String;

    .line 82
    .line 83
    const/4 v8, 0x5

    .line 84
    const-string v10, "encryptName"

    .line 85
    .line 86
    const-string v12, "ENCRYPT_NAME"

    .line 87
    .line 88
    move-object v7, v0

    .line 89
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 90
    .line 91
    .line 92
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->EncryptName:Ln21;

    .line 93
    .line 94
    new-instance v0, Ln21;

    .line 95
    .line 96
    const-class v3, Ljava/lang/String;

    .line 97
    .line 98
    const/4 v2, 0x6

    .line 99
    const-string v4, "originPath"

    .line 100
    .line 101
    const-string v6, "ORIGIN_PATH"

    .line 102
    .line 103
    move-object v1, v0

    .line 104
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 105
    .line 106
    .line 107
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->OriginPath:Ln21;

    .line 108
    .line 109
    new-instance v0, Ln21;

    .line 110
    .line 111
    const-class v9, Ljava/lang/String;

    .line 112
    .line 113
    const/4 v8, 0x7

    .line 114
    const-string v10, "encryptPath"

    .line 115
    .line 116
    const-string v12, "ENCRYPT_PATH"

    .line 117
    .line 118
    move-object v7, v0

    .line 119
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 120
    .line 121
    .line 122
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->EncryptPath:Ln21;

    .line 123
    .line 124
    new-instance v0, Ln21;

    .line 125
    .line 126
    const-class v3, Ljava/lang/String;

    .line 127
    .line 128
    const/16 v2, 0x8

    .line 129
    .line 130
    const-string v4, "size"

    .line 131
    .line 132
    const-string v6, "SIZE"

    .line 133
    .line 134
    move-object v1, v0

    .line 135
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 136
    .line 137
    .line 138
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Size:Ln21;

    .line 139
    .line 140
    new-instance v0, Ln21;

    .line 141
    .line 142
    const-class v9, Ljava/lang/String;

    .line 143
    .line 144
    const/16 v8, 0x9

    .line 145
    .line 146
    const-string v10, "addTime"

    .line 147
    .line 148
    const-string v12, "ADD_TIME"

    .line 149
    .line 150
    move-object v7, v0

    .line 151
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 152
    .line 153
    .line 154
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->AddTime:Ln21;

    .line 155
    .line 156
    new-instance v0, Ln21;

    .line 157
    .line 158
    const-class v3, Ljava/lang/String;

    .line 159
    .line 160
    const/16 v2, 0xa

    .line 161
    .line 162
    const-string v4, "createTime"

    .line 163
    .line 164
    const-string v6, "CREATE_TIME"

    .line 165
    .line 166
    move-object v1, v0

    .line 167
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 168
    .line 169
    .line 170
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->CreateTime:Ln21;

    .line 171
    .line 172
    new-instance v0, Ln21;

    .line 173
    .line 174
    const-class v9, Ljava/lang/String;

    .line 175
    .line 176
    const/16 v8, 0xb

    .line 177
    .line 178
    const-string v10, "suffix"

    .line 179
    .line 180
    const-string v12, "SUFFIX"

    .line 181
    .line 182
    move-object v7, v0

    .line 183
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 184
    .line 185
    .line 186
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Suffix:Ln21;

    .line 187
    .line 188
    new-instance v0, Ln21;

    .line 189
    .line 190
    sget-object v3, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    .line 191
    .line 192
    const/16 v2, 0xc

    .line 193
    .line 194
    const-string v4, "type"

    .line 195
    .line 196
    const-string v6, "TYPE"

    .line 197
    .line 198
    move-object v1, v0

    .line 199
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 200
    .line 201
    .line 202
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Type:Ln21;

    .line 203
    .line 204
    new-instance v0, Ln21;

    .line 205
    .line 206
    const-class v9, [B

    .line 207
    .line 208
    const/16 v8, 0xd

    .line 209
    .line 210
    const-string v10, "thumbnail"

    .line 211
    .line 212
    const-string v12, "THUMBNAIL"

    .line 213
    .line 214
    move-object v7, v0

    .line 215
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 216
    .line 217
    .line 218
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Thumbnail:Ln21;

    .line 219
    .line 220
    new-instance v0, Ln21;

    .line 221
    .line 222
    const-class v3, Ljava/lang/Long;

    .line 223
    .line 224
    const/16 v2, 0xe

    .line 225
    .line 226
    const-string v4, "fileLength"

    .line 227
    .line 228
    const-string v6, "FILE_LENGTH"

    .line 229
    .line 230
    move-object v1, v0

    .line 231
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 232
    .line 233
    .line 234
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FileLength:Ln21;

    .line 235
    .line 236
    new-instance v0, Ln21;

    .line 237
    .line 238
    const-class v9, Ljava/lang/Long;

    .line 239
    .line 240
    const/16 v8, 0xf

    .line 241
    .line 242
    const-string v10, "deleteTime"

    .line 243
    .line 244
    const-string v12, "DELETE_TIME"

    .line 245
    .line 246
    move-object v7, v0

    .line 247
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 248
    .line 249
    .line 250
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->DeleteTime:Ln21;

    .line 251
    .line 252
    new-instance v0, Ln21;

    .line 253
    .line 254
    const-class v3, Ljava/lang/String;

    .line 255
    .line 256
    const/16 v2, 0x10

    .line 257
    .line 258
    const-string v4, "fromFolderName"

    .line 259
    .line 260
    const-string v6, "FROM_FOLDER_NAME"

    .line 261
    .line 262
    move-object v1, v0

    .line 263
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 264
    .line 265
    .line 266
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->FromFolderName:Ln21;

    .line 267
    .line 268
    new-instance v0, Ln21;

    .line 269
    .line 270
    const-class v9, Ljava/lang/String;

    .line 271
    .line 272
    const/16 v8, 0x11

    .line 273
    .line 274
    const-string v10, "imageSize"

    .line 275
    .line 276
    const-string v12, "IMAGE_SIZE"

    .line 277
    .line 278
    move-object v7, v0

    .line 279
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->ImageSize:Ln21;

    .line 283
    .line 284
    new-instance v0, Ln21;

    .line 285
    .line 286
    const-class v3, Ljava/lang/Integer;

    .line 287
    .line 288
    const/16 v2, 0x12

    .line 289
    .line 290
    const-string v4, "encryptType"

    .line 291
    .line 292
    const-string v6, "ENCRYPT_TYPE"

    .line 293
    .line 294
    move-object v1, v0

    .line 295
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 296
    .line 297
    .line 298
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->EncryptType:Ln21;

    .line 299
    .line 300
    new-instance v0, Ln21;

    .line 301
    .line 302
    const-class v9, Ljava/lang/Integer;

    .line 303
    .line 304
    const/16 v8, 0x13

    .line 305
    .line 306
    const-string v10, "rotate"

    .line 307
    .line 308
    const-string v12, "ROTATE"

    .line 309
    .line 310
    move-object v7, v0

    .line 311
    invoke-direct/range {v7 .. v12}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 312
    .line 313
    .line 314
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Rotate:Ln21;

    .line 315
    .line 316
    new-instance v0, Ln21;

    .line 317
    .line 318
    const-class v3, Ljava/lang/Long;

    .line 319
    .line 320
    const/16 v2, 0x14

    .line 321
    .line 322
    const-string v4, "duration"

    .line 323
    .line 324
    const-string v6, "DURATION"

    .line 325
    .line 326
    move-object v1, v0

    .line 327
    invoke-direct/range {v1 .. v6}, Ln21;-><init>(ILjava/lang/Class;Ljava/lang/String;ZLjava/lang/String;)V

    .line 328
    .line 329
    .line 330
    sput-object v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao$Properties;->Duration:Ln21;

    .line 331
    .line 332
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
