.class public Lcom/hld/anzenbokusu/db/entity/DaoSession;
.super Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.source "Proguard"


# instance fields
.field private final bookmarkDao:Lcom/hld/anzenbokusu/db/entity/BookmarkDao;

.field private final bookmarkDaoConfig:Lf8;

.field private final fileInfoDao:Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

.field private final fileInfoDaoConfig:Lf8;

.field private final hideAppDao:Lcom/hld/anzenbokusu/db/entity/HideAppDao;

.field private final hideAppDaoConfig:Lf8;

.field private final imeiDao:Lcom/hld/anzenbokusu/db/entity/ImeiDao;

.field private final imeiDaoConfig:Lf8;

.field private final intruderShootDao:Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;

.field private final intruderShootDaoConfig:Lf8;

.field private final lockAppDao:Lcom/hld/anzenbokusu/db/entity/LockAppDao;

.field private final lockAppDaoConfig:Lf8;

.field private final noteDao:Lcom/hld/anzenbokusu/db/entity/NoteDao;

.field private final noteDaoConfig:Lf8;

.field private final payOrderDao:Lcom/hld/anzenbokusu/db/entity/PayOrderDao;

.field private final payOrderDaoConfig:Lf8;

.field private final safeBoxDao:Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

.field private final safeBoxDaoConfig:Lf8;

.field private final sampleDao:Lcom/hld/anzenbokusu/db/entity/SampleDao;

.field private final sampleDaoConfig:Lf8;


# direct methods
.method public constructor <init>(Lt8;Lk00;Ljava/util/Map;)V
    .locals 9
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lt8;",
            "Lk00;",
            "Ljava/util/Map<",
            "Ljava/lang/Class<",
            "+",
            "Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww<",
            "**>;>;",
            "Lf8;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lt8;)V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/hld/anzenbokusu/db/entity/BookmarkDao;

    .line 5
    .line 6
    invoke-interface {p3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    check-cast p1, Lf8;

    .line 11
    .line 12
    invoke-virtual {p1}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf8;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->bookmarkDaoConfig:Lf8;

    .line 17
    .line 18
    invoke-virtual {p1, p2}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk00;)V

    .line 19
    .line 20
    .line 21
    const-class v0, Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 22
    .line 23
    invoke-interface {p3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Lf8;

    .line 28
    .line 29
    invoke-virtual {v0}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf8;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    iput-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->fileInfoDaoConfig:Lf8;

    .line 34
    .line 35
    invoke-virtual {v0, p2}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk00;)V

    .line 36
    .line 37
    .line 38
    const-class v1, Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 39
    .line 40
    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v1

    .line 44
    check-cast v1, Lf8;

    .line 45
    .line 46
    invoke-virtual {v1}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf8;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iput-object v1, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->hideAppDaoConfig:Lf8;

    .line 51
    .line 52
    invoke-virtual {v1, p2}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk00;)V

    .line 53
    .line 54
    .line 55
    const-class v2, Lcom/hld/anzenbokusu/db/entity/ImeiDao;

    .line 56
    .line 57
    invoke-interface {p3, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object v2

    .line 61
    check-cast v2, Lf8;

    .line 62
    .line 63
    invoke-virtual {v2}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf8;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    iput-object v2, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->imeiDaoConfig:Lf8;

    .line 68
    .line 69
    invoke-virtual {v2, p2}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk00;)V

    .line 70
    .line 71
    .line 72
    const-class v3, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;

    .line 73
    .line 74
    invoke-interface {p3, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v3

    .line 78
    check-cast v3, Lf8;

    .line 79
    .line 80
    invoke-virtual {v3}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf8;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    iput-object v3, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->intruderShootDaoConfig:Lf8;

    .line 85
    .line 86
    invoke-virtual {v3, p2}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk00;)V

    .line 87
    .line 88
    .line 89
    const-class v4, Lcom/hld/anzenbokusu/db/entity/LockAppDao;

    .line 90
    .line 91
    invoke-interface {p3, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    check-cast v4, Lf8;

    .line 96
    .line 97
    invoke-virtual {v4}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf8;

    .line 98
    .line 99
    .line 100
    move-result-object v4

    .line 101
    iput-object v4, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->lockAppDaoConfig:Lf8;

    .line 102
    .line 103
    invoke-virtual {v4, p2}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk00;)V

    .line 104
    .line 105
    .line 106
    const-class v5, Lcom/hld/anzenbokusu/db/entity/NoteDao;

    .line 107
    .line 108
    invoke-interface {p3, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v5

    .line 112
    check-cast v5, Lf8;

    .line 113
    .line 114
    invoke-virtual {v5}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf8;

    .line 115
    .line 116
    .line 117
    move-result-object v5

    .line 118
    iput-object v5, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->noteDaoConfig:Lf8;

    .line 119
    .line 120
    invoke-virtual {v5, p2}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk00;)V

    .line 121
    .line 122
    .line 123
    const-class v6, Lcom/hld/anzenbokusu/db/entity/PayOrderDao;

    .line 124
    .line 125
    invoke-interface {p3, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 126
    .line 127
    .line 128
    move-result-object v6

    .line 129
    check-cast v6, Lf8;

    .line 130
    .line 131
    invoke-virtual {v6}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf8;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    iput-object v6, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->payOrderDaoConfig:Lf8;

    .line 136
    .line 137
    invoke-virtual {v6, p2}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk00;)V

    .line 138
    .line 139
    .line 140
    const-class v7, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 141
    .line 142
    invoke-interface {p3, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 143
    .line 144
    .line 145
    move-result-object v7

    .line 146
    check-cast v7, Lf8;

    .line 147
    .line 148
    invoke-virtual {v7}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf8;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    iput-object v7, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->safeBoxDaoConfig:Lf8;

    .line 153
    .line 154
    invoke-virtual {v7, p2}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk00;)V

    .line 155
    .line 156
    .line 157
    const-class v8, Lcom/hld/anzenbokusu/db/entity/SampleDao;

    .line 158
    .line 159
    invoke-interface {p3, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object p3

    .line 163
    check-cast p3, Lf8;

    .line 164
    .line 165
    invoke-virtual {p3}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lf8;

    .line 166
    .line 167
    .line 168
    move-result-object p3

    .line 169
    iput-object p3, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->sampleDaoConfig:Lf8;

    .line 170
    .line 171
    invoke-virtual {p3, p2}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lk00;)V

    .line 172
    .line 173
    .line 174
    new-instance p2, Lcom/hld/anzenbokusu/db/entity/BookmarkDao;

    .line 175
    .line 176
    invoke-direct {p2, p1, p0}, Lcom/hld/anzenbokusu/db/entity/BookmarkDao;-><init>(Lf8;Lcom/hld/anzenbokusu/db/entity/DaoSession;)V

    .line 177
    .line 178
    .line 179
    iput-object p2, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->bookmarkDao:Lcom/hld/anzenbokusu/db/entity/BookmarkDao;

    .line 180
    .line 181
    new-instance p1, Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 182
    .line 183
    invoke-direct {p1, v0, p0}, Lcom/hld/anzenbokusu/db/entity/FileInfoDao;-><init>(Lf8;Lcom/hld/anzenbokusu/db/entity/DaoSession;)V

    .line 184
    .line 185
    .line 186
    iput-object p1, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->fileInfoDao:Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 187
    .line 188
    new-instance v0, Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 189
    .line 190
    invoke-direct {v0, v1, p0}, Lcom/hld/anzenbokusu/db/entity/HideAppDao;-><init>(Lf8;Lcom/hld/anzenbokusu/db/entity/DaoSession;)V

    .line 191
    .line 192
    .line 193
    iput-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->hideAppDao:Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 194
    .line 195
    new-instance v1, Lcom/hld/anzenbokusu/db/entity/ImeiDao;

    .line 196
    .line 197
    invoke-direct {v1, v2, p0}, Lcom/hld/anzenbokusu/db/entity/ImeiDao;-><init>(Lf8;Lcom/hld/anzenbokusu/db/entity/DaoSession;)V

    .line 198
    .line 199
    .line 200
    iput-object v1, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->imeiDao:Lcom/hld/anzenbokusu/db/entity/ImeiDao;

    .line 201
    .line 202
    new-instance v2, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;

    .line 203
    .line 204
    invoke-direct {v2, v3, p0}, Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;-><init>(Lf8;Lcom/hld/anzenbokusu/db/entity/DaoSession;)V

    .line 205
    .line 206
    .line 207
    iput-object v2, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->intruderShootDao:Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;

    .line 208
    .line 209
    new-instance v3, Lcom/hld/anzenbokusu/db/entity/LockAppDao;

    .line 210
    .line 211
    invoke-direct {v3, v4, p0}, Lcom/hld/anzenbokusu/db/entity/LockAppDao;-><init>(Lf8;Lcom/hld/anzenbokusu/db/entity/DaoSession;)V

    .line 212
    .line 213
    .line 214
    iput-object v3, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->lockAppDao:Lcom/hld/anzenbokusu/db/entity/LockAppDao;

    .line 215
    .line 216
    new-instance v4, Lcom/hld/anzenbokusu/db/entity/NoteDao;

    .line 217
    .line 218
    invoke-direct {v4, v5, p0}, Lcom/hld/anzenbokusu/db/entity/NoteDao;-><init>(Lf8;Lcom/hld/anzenbokusu/db/entity/DaoSession;)V

    .line 219
    .line 220
    .line 221
    iput-object v4, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->noteDao:Lcom/hld/anzenbokusu/db/entity/NoteDao;

    .line 222
    .line 223
    new-instance v5, Lcom/hld/anzenbokusu/db/entity/PayOrderDao;

    .line 224
    .line 225
    invoke-direct {v5, v6, p0}, Lcom/hld/anzenbokusu/db/entity/PayOrderDao;-><init>(Lf8;Lcom/hld/anzenbokusu/db/entity/DaoSession;)V

    .line 226
    .line 227
    .line 228
    iput-object v5, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->payOrderDao:Lcom/hld/anzenbokusu/db/entity/PayOrderDao;

    .line 229
    .line 230
    new-instance v6, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 231
    .line 232
    invoke-direct {v6, v7, p0}, Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;-><init>(Lf8;Lcom/hld/anzenbokusu/db/entity/DaoSession;)V

    .line 233
    .line 234
    .line 235
    iput-object v6, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->safeBoxDao:Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 236
    .line 237
    new-instance v7, Lcom/hld/anzenbokusu/db/entity/SampleDao;

    .line 238
    .line 239
    invoke-direct {v7, p3, p0}, Lcom/hld/anzenbokusu/db/entity/SampleDao;-><init>(Lf8;Lcom/hld/anzenbokusu/db/entity/DaoSession;)V

    .line 240
    .line 241
    .line 242
    iput-object v7, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->sampleDao:Lcom/hld/anzenbokusu/db/entity/SampleDao;

    .line 243
    .line 244
    const-class p3, Lcom/hld/anzenbokusu/db/entity/Bookmark;

    .line 245
    .line 246
    invoke-virtual {p0, p3, p2}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 247
    .line 248
    .line 249
    const-class p2, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 250
    .line 251
    invoke-virtual {p0, p2, p1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 252
    .line 253
    .line 254
    const-class p1, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 255
    .line 256
    invoke-virtual {p0, p1, v0}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 257
    .line 258
    .line 259
    const-class p1, Lcom/hld/anzenbokusu/db/entity/Imei;

    .line 260
    .line 261
    invoke-virtual {p0, p1, v1}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 262
    .line 263
    .line 264
    const-class p1, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;

    .line 265
    .line 266
    invoke-virtual {p0, p1, v2}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 267
    .line 268
    .line 269
    const-class p1, Lcom/hld/anzenbokusu/db/entity/LockApp;

    .line 270
    .line 271
    invoke-virtual {p0, p1, v3}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 272
    .line 273
    .line 274
    const-class p1, Lcom/hld/anzenbokusu/db/entity/Note;

    .line 275
    .line 276
    invoke-virtual {p0, p1, v4}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 277
    .line 278
    .line 279
    const-class p1, Lcom/hld/anzenbokusu/db/entity/PayOrder;

    .line 280
    .line 281
    invoke-virtual {p0, p1, v5}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 282
    .line 283
    .line 284
    const-class p1, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 285
    .line 286
    invoke-virtual {p0, p1, v6}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 287
    .line 288
    .line 289
    const-class p1, Lcom/hld/anzenbokusu/db/entity/Sample;

    .line 290
    .line 291
    invoke-virtual {p0, p1, v7}, Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->registerDao(Ljava/lang/Class;Lorg/greenrobot/greendao/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 292
    .line 293
    .line 294
    return-void
.end method


# virtual methods
.method public clear()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->bookmarkDaoConfig:Lf8;

    .line 2
    .line 3
    invoke-virtual {v0}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->fileInfoDaoConfig:Lf8;

    .line 7
    .line 8
    invoke-virtual {v0}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->hideAppDaoConfig:Lf8;

    .line 12
    .line 13
    invoke-virtual {v0}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->imeiDaoConfig:Lf8;

    .line 17
    .line 18
    invoke-virtual {v0}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->intruderShootDaoConfig:Lf8;

    .line 22
    .line 23
    invoke-virtual {v0}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->lockAppDaoConfig:Lf8;

    .line 27
    .line 28
    invoke-virtual {v0}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->noteDaoConfig:Lf8;

    .line 32
    .line 33
    invoke-virtual {v0}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 34
    .line 35
    .line 36
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->payOrderDaoConfig:Lf8;

    .line 37
    .line 38
    invoke-virtual {v0}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->safeBoxDaoConfig:Lf8;

    .line 42
    .line 43
    invoke-virtual {v0}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->sampleDaoConfig:Lf8;

    .line 47
    .line 48
    invoke-virtual {v0}, Lf8;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method public getBookmarkDao()Lcom/hld/anzenbokusu/db/entity/BookmarkDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->bookmarkDao:Lcom/hld/anzenbokusu/db/entity/BookmarkDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public getFileInfoDao()Lcom/hld/anzenbokusu/db/entity/FileInfoDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->fileInfoDao:Lcom/hld/anzenbokusu/db/entity/FileInfoDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHideAppDao()Lcom/hld/anzenbokusu/db/entity/HideAppDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->hideAppDao:Lcom/hld/anzenbokusu/db/entity/HideAppDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public getImeiDao()Lcom/hld/anzenbokusu/db/entity/ImeiDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->imeiDao:Lcom/hld/anzenbokusu/db/entity/ImeiDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public getIntruderShootDao()Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->intruderShootDao:Lcom/hld/anzenbokusu/db/entity/IntruderShootDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public getLockAppDao()Lcom/hld/anzenbokusu/db/entity/LockAppDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->lockAppDao:Lcom/hld/anzenbokusu/db/entity/LockAppDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public getNoteDao()Lcom/hld/anzenbokusu/db/entity/NoteDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->noteDao:Lcom/hld/anzenbokusu/db/entity/NoteDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public getPayOrderDao()Lcom/hld/anzenbokusu/db/entity/PayOrderDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->payOrderDao:Lcom/hld/anzenbokusu/db/entity/PayOrderDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSafeBoxDao()Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->safeBoxDao:Lcom/hld/anzenbokusu/db/entity/SafeBoxDao;

    .line 2
    .line 3
    return-object v0
.end method

.method public getSampleDao()Lcom/hld/anzenbokusu/db/entity/SampleDao;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/db/entity/DaoSession;->sampleDao:Lcom/hld/anzenbokusu/db/entity/SampleDao;

    .line 2
    .line 3
    return-object v0
.end method
