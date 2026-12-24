.class public Lcn/bmob/v3/http/QueryConditions;
.super Ljava/lang/Object;
.source "Proguard"


# static fields
.field public static final QUERY_TYPE_BQL:I = 0x5

.field public static final QUERY_TYPE_COUNT:I = 0x3

.field public static final QUERY_TYPE_STATISTICS:I = 0x4

.field public static final QUERY_TYPE_TABLE:I = 0x1

.field public static final QUERY_TYPE_V3:I = 0x2


# instance fields
.field private average:Ljava/lang/String;

.field private bql:Ljava/lang/String;

.field private clazz:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field

.field private data:Lorg/json/JSONObject;

.field private groupby:Ljava/lang/String;

.field private hasGroupCount:Z

.field private having:Lorg/json/JSONObject;

.field private include:Ljava/lang/String;

.field private keys:Ljava/lang/String;

.field private limit:Ljava/lang/Integer;

.field private max:Ljava/lang/String;

.field private min:Ljava/lang/String;

.field private objectId:Ljava/lang/String;

.field private order:Ljava/lang/String;

.field private params:Lorg/json/JSONObject;

.field private queryType:I

.field private skip:Ljava/lang/Integer;

.field private sum:Ljava/lang/String;

.field private values:[Ljava/lang/Object;

.field private where:Lorg/json/JSONObject;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcn/bmob/v3/http/QueryConditions;->hasGroupCount:Z

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->values:[Ljava/lang/Object;

    .line 9
    .line 10
    new-instance v0, Lorg/json/JSONObject;

    .line 11
    .line 12
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->params:Lorg/json/JSONObject;

    .line 16
    .line 17
    new-instance v0, Lorg/json/JSONObject;

    .line 18
    .line 19
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 23
    .line 24
    new-instance v0, Lorg/json/JSONObject;

    .line 25
    .line 26
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 30
    .line 31
    new-instance v0, Lorg/json/JSONObject;

    .line 32
    .line 33
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 34
    .line 35
    .line 36
    iput-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->having:Lorg/json/JSONObject;

    .line 37
    .line 38
    return-void
.end method

.method private addGeoPoint(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;D)V
    .locals 1

    .line 1
    const-string v0, "$nearSphere"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p3}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p4, p5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 7
    .line 8
    .line 9
    move-result-object p3

    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    .locals 16

    .line 1
    move-object/from16 v1, p0

    .line 2
    .line 3
    move-object/from16 v0, p1

    .line 4
    .line 5
    move-object/from16 v2, p3

    .line 6
    .line 7
    :try_start_0
    invoke-static/range {p2 .. p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 8
    .line 9
    .line 10
    move-result v3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    const-string v4, "$box"

    .line 12
    .line 13
    const-string v5, "_Installation"

    .line 14
    .line 15
    const-string v6, "_User"

    .line 16
    .line 17
    const/4 v7, 0x1

    .line 18
    const-string v8, "latitude"

    .line 19
    .line 20
    const/4 v9, 0x0

    .line 21
    const-string v10, "longitude"

    .line 22
    .line 23
    const-string v11, "GeoPoint"

    .line 24
    .line 25
    const-string v12, "className"

    .line 26
    .line 27
    const-string v13, "objectId"

    .line 28
    .line 29
    const-string v14, "Pointer"

    .line 30
    .line 31
    const-string v15, "__type"

    .line 32
    .line 33
    if-eqz v3, :cond_6

    .line 34
    .line 35
    :try_start_1
    instance-of v3, v2, Lcn/bmob/v3/BmobUser;

    .line 36
    .line 37
    if-eqz v3, :cond_0

    .line 38
    .line 39
    check-cast v2, Lcn/bmob/v3/BmobUser;

    .line 40
    .line 41
    new-instance v3, Lorg/json/JSONObject;

    .line 42
    .line 43
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v3, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v3, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 54
    .line 55
    .line 56
    invoke-virtual {v3, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iget-object v2, v1, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 60
    .line 61
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 62
    .line 63
    .line 64
    goto/16 :goto_1

    .line 65
    .line 66
    :cond_0
    instance-of v3, v2, Lcn/bmob/v3/BmobInstallation;

    .line 67
    .line 68
    if-eqz v3, :cond_1

    .line 69
    .line 70
    check-cast v2, Lcn/bmob/v3/BmobInstallation;

    .line 71
    .line 72
    new-instance v3, Lorg/json/JSONObject;

    .line 73
    .line 74
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v3, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 78
    .line 79
    .line 80
    invoke-virtual {v2}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v2

    .line 84
    invoke-virtual {v3, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v3, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    iget-object v2, v1, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 91
    .line 92
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 93
    .line 94
    .line 95
    goto/16 :goto_1

    .line 96
    .line 97
    :cond_1
    instance-of v3, v2, Lcn/bmob/v3/BmobObject;

    .line 98
    .line 99
    if-eqz v3, :cond_2

    .line 100
    .line 101
    check-cast v2, Lcn/bmob/v3/BmobObject;

    .line 102
    .line 103
    new-instance v3, Lorg/json/JSONObject;

    .line 104
    .line 105
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 106
    .line 107
    .line 108
    invoke-virtual {v3, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v2}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v4

    .line 115
    invoke-virtual {v3, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-virtual {v3, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 127
    .line 128
    .line 129
    iget-object v2, v1, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 130
    .line 131
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 132
    .line 133
    .line 134
    goto/16 :goto_1

    .line 135
    .line 136
    :cond_2
    instance-of v3, v2, Lcn/bmob/v3/datatype/BmobGeoPoint;

    .line 137
    .line 138
    if-eqz v3, :cond_3

    .line 139
    .line 140
    new-instance v3, Lorg/json/JSONObject;

    .line 141
    .line 142
    invoke-static/range {p3 .. p3}, Lcn/bmob/v3/helper/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 143
    .line 144
    .line 145
    move-result-object v2

    .line 146
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    iget-object v2, v1, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 150
    .line 151
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 152
    .line 153
    .line 154
    goto/16 :goto_1

    .line 155
    .line 156
    :cond_3
    instance-of v3, v2, Lcn/bmob/v3/datatype/BmobDate;

    .line 157
    .line 158
    if-eqz v3, :cond_4

    .line 159
    .line 160
    new-instance v3, Lorg/json/JSONObject;

    .line 161
    .line 162
    invoke-static/range {p3 .. p3}, Lcn/bmob/v3/helper/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 163
    .line 164
    .line 165
    move-result-object v2

    .line 166
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 167
    .line 168
    .line 169
    iget-object v2, v1, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 170
    .line 171
    invoke-virtual {v2, v0, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 172
    .line 173
    .line 174
    goto/16 :goto_1

    .line 175
    .line 176
    :cond_4
    instance-of v3, v2, Ljava/util/ArrayList;

    .line 177
    .line 178
    if-eqz v3, :cond_5

    .line 179
    .line 180
    check-cast v2, Ljava/util/ArrayList;

    .line 181
    .line 182
    new-instance v3, Lorg/json/JSONArray;

    .line 183
    .line 184
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 185
    .line 186
    .line 187
    new-instance v5, Lorg/json/JSONObject;

    .line 188
    .line 189
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 190
    .line 191
    .line 192
    invoke-virtual {v5, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v6

    .line 199
    check-cast v6, Lcn/bmob/v3/datatype/BmobGeoPoint;

    .line 200
    .line 201
    invoke-virtual {v6}, Lcn/bmob/v3/datatype/BmobGeoPoint;->getLongitude()D

    .line 202
    .line 203
    .line 204
    move-result-wide v12

    .line 205
    invoke-virtual {v5, v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 206
    .line 207
    .line 208
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 209
    .line 210
    .line 211
    move-result-object v6

    .line 212
    check-cast v6, Lcn/bmob/v3/datatype/BmobGeoPoint;

    .line 213
    .line 214
    invoke-virtual {v6}, Lcn/bmob/v3/datatype/BmobGeoPoint;->getLatitude()D

    .line 215
    .line 216
    .line 217
    move-result-wide v12

    .line 218
    invoke-virtual {v5, v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 219
    .line 220
    .line 221
    new-instance v6, Lorg/json/JSONObject;

    .line 222
    .line 223
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 224
    .line 225
    .line 226
    invoke-virtual {v6, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v9

    .line 233
    check-cast v9, Lcn/bmob/v3/datatype/BmobGeoPoint;

    .line 234
    .line 235
    invoke-virtual {v9}, Lcn/bmob/v3/datatype/BmobGeoPoint;->getLongitude()D

    .line 236
    .line 237
    .line 238
    move-result-wide v11

    .line 239
    invoke-virtual {v6, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 240
    .line 241
    .line 242
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    check-cast v2, Lcn/bmob/v3/datatype/BmobGeoPoint;

    .line 247
    .line 248
    invoke-virtual {v2}, Lcn/bmob/v3/datatype/BmobGeoPoint;->getLatitude()D

    .line 249
    .line 250
    .line 251
    move-result-wide v9

    .line 252
    invoke-virtual {v6, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 253
    .line 254
    .line 255
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 256
    .line 257
    .line 258
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 259
    .line 260
    .line 261
    new-instance v2, Lorg/json/JSONObject;

    .line 262
    .line 263
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 264
    .line 265
    .line 266
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 267
    .line 268
    .line 269
    iget-object v3, v1, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 270
    .line 271
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 272
    .line 273
    .line 274
    goto/16 :goto_1

    .line 275
    .line 276
    :cond_5
    iget-object v3, v1, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 277
    .line 278
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    goto/16 :goto_1

    .line 282
    .line 283
    :cond_6
    instance-of v3, v2, Lcn/bmob/v3/datatype/BmobGeoPoint;

    .line 284
    .line 285
    if-eqz v3, :cond_7

    .line 286
    .line 287
    new-instance v3, Lorg/json/JSONObject;

    .line 288
    .line 289
    invoke-static/range {p3 .. p3}, Lcn/bmob/v3/helper/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 290
    .line 291
    .line 292
    move-result-object v2

    .line 293
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 294
    .line 295
    .line 296
    goto/16 :goto_0

    .line 297
    .line 298
    :cond_7
    instance-of v3, v2, Lcn/bmob/v3/BmobUser;

    .line 299
    .line 300
    if-eqz v3, :cond_8

    .line 301
    .line 302
    check-cast v2, Lcn/bmob/v3/BmobUser;

    .line 303
    .line 304
    new-instance v3, Lorg/json/JSONObject;

    .line 305
    .line 306
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 307
    .line 308
    .line 309
    invoke-virtual {v3, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v2}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    .line 313
    .line 314
    .line 315
    move-result-object v2

    .line 316
    invoke-virtual {v3, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    invoke-virtual {v3, v12, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 320
    .line 321
    .line 322
    goto/16 :goto_0

    .line 323
    .line 324
    :cond_8
    instance-of v3, v2, Lcn/bmob/v3/BmobInstallation;

    .line 325
    .line 326
    if-eqz v3, :cond_9

    .line 327
    .line 328
    check-cast v2, Lcn/bmob/v3/BmobInstallation;

    .line 329
    .line 330
    new-instance v3, Lorg/json/JSONObject;

    .line 331
    .line 332
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 333
    .line 334
    .line 335
    invoke-virtual {v3, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 336
    .line 337
    .line 338
    invoke-virtual {v2}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    .line 339
    .line 340
    .line 341
    move-result-object v2

    .line 342
    invoke-virtual {v3, v13, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 343
    .line 344
    .line 345
    invoke-virtual {v3, v12, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 346
    .line 347
    .line 348
    goto/16 :goto_0

    .line 349
    .line 350
    :cond_9
    instance-of v3, v2, Lcn/bmob/v3/BmobObject;

    .line 351
    .line 352
    if-eqz v3, :cond_a

    .line 353
    .line 354
    check-cast v2, Lcn/bmob/v3/BmobObject;

    .line 355
    .line 356
    new-instance v3, Lorg/json/JSONObject;

    .line 357
    .line 358
    invoke-direct {v3}, Lorg/json/JSONObject;-><init>()V

    .line 359
    .line 360
    .line 361
    invoke-virtual {v3, v15, v14}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 362
    .line 363
    .line 364
    invoke-virtual {v2}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    .line 365
    .line 366
    .line 367
    move-result-object v4

    .line 368
    invoke-virtual {v3, v13, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 372
    .line 373
    .line 374
    move-result-object v2

    .line 375
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 376
    .line 377
    .line 378
    move-result-object v2

    .line 379
    invoke-virtual {v3, v12, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 380
    .line 381
    .line 382
    goto :goto_0

    .line 383
    :cond_a
    instance-of v3, v2, Lcn/bmob/v3/datatype/BmobDate;

    .line 384
    .line 385
    if-eqz v3, :cond_b

    .line 386
    .line 387
    new-instance v3, Lorg/json/JSONObject;

    .line 388
    .line 389
    invoke-static/range {p3 .. p3}, Lcn/bmob/v3/helper/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 390
    .line 391
    .line 392
    move-result-object v2

    .line 393
    invoke-direct {v3, v2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 394
    .line 395
    .line 396
    goto :goto_0

    .line 397
    :cond_b
    instance-of v3, v2, Ljava/util/ArrayList;

    .line 398
    .line 399
    if-eqz v3, :cond_c

    .line 400
    .line 401
    check-cast v2, Ljava/util/ArrayList;

    .line 402
    .line 403
    new-instance v3, Lorg/json/JSONArray;

    .line 404
    .line 405
    invoke-direct {v3}, Lorg/json/JSONArray;-><init>()V

    .line 406
    .line 407
    .line 408
    new-instance v5, Lorg/json/JSONObject;

    .line 409
    .line 410
    invoke-direct {v5}, Lorg/json/JSONObject;-><init>()V

    .line 411
    .line 412
    .line 413
    invoke-virtual {v5, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 414
    .line 415
    .line 416
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 417
    .line 418
    .line 419
    move-result-object v6

    .line 420
    check-cast v6, Lcn/bmob/v3/datatype/BmobGeoPoint;

    .line 421
    .line 422
    invoke-virtual {v6}, Lcn/bmob/v3/datatype/BmobGeoPoint;->getLongitude()D

    .line 423
    .line 424
    .line 425
    move-result-wide v12

    .line 426
    invoke-virtual {v5, v10, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 427
    .line 428
    .line 429
    invoke-virtual {v2, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 430
    .line 431
    .line 432
    move-result-object v6

    .line 433
    check-cast v6, Lcn/bmob/v3/datatype/BmobGeoPoint;

    .line 434
    .line 435
    invoke-virtual {v6}, Lcn/bmob/v3/datatype/BmobGeoPoint;->getLatitude()D

    .line 436
    .line 437
    .line 438
    move-result-wide v12

    .line 439
    invoke-virtual {v5, v8, v12, v13}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 440
    .line 441
    .line 442
    new-instance v6, Lorg/json/JSONObject;

    .line 443
    .line 444
    invoke-direct {v6}, Lorg/json/JSONObject;-><init>()V

    .line 445
    .line 446
    .line 447
    invoke-virtual {v6, v15, v11}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 448
    .line 449
    .line 450
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 451
    .line 452
    .line 453
    move-result-object v9

    .line 454
    check-cast v9, Lcn/bmob/v3/datatype/BmobGeoPoint;

    .line 455
    .line 456
    invoke-virtual {v9}, Lcn/bmob/v3/datatype/BmobGeoPoint;->getLongitude()D

    .line 457
    .line 458
    .line 459
    move-result-wide v11

    .line 460
    invoke-virtual {v6, v10, v11, v12}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lcn/bmob/v3/datatype/BmobGeoPoint;

    .line 468
    .line 469
    invoke-virtual {v2}, Lcn/bmob/v3/datatype/BmobGeoPoint;->getLatitude()D

    .line 470
    .line 471
    .line 472
    move-result-wide v9

    .line 473
    invoke-virtual {v6, v8, v9, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;D)Lorg/json/JSONObject;

    .line 474
    .line 475
    .line 476
    invoke-virtual {v3, v5}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 477
    .line 478
    .line 479
    invoke-virtual {v3, v6}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 480
    .line 481
    .line 482
    new-instance v2, Lorg/json/JSONObject;

    .line 483
    .line 484
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 485
    .line 486
    .line 487
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 488
    .line 489
    .line 490
    :cond_c
    move-object v3, v2

    .line 491
    :goto_0
    const/4 v2, 0x0

    .line 492
    iget-object v4, v1, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 493
    .line 494
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    .line 495
    .line 496
    .line 497
    move-result v4

    .line 498
    if-eqz v4, :cond_d

    .line 499
    .line 500
    iget-object v4, v1, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 501
    .line 502
    invoke-virtual {v4, v0}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v4

    .line 506
    instance-of v5, v4, Lorg/json/JSONObject;

    .line 507
    .line 508
    if-eqz v5, :cond_d

    .line 509
    .line 510
    move-object v2, v4

    .line 511
    check-cast v2, Lorg/json/JSONObject;

    .line 512
    .line 513
    :cond_d
    if-nez v2, :cond_e

    .line 514
    .line 515
    new-instance v2, Lorg/json/JSONObject;

    .line 516
    .line 517
    invoke-direct {v2}, Lorg/json/JSONObject;-><init>()V

    .line 518
    .line 519
    .line 520
    :cond_e
    move-object/from16 v4, p2

    .line 521
    .line 522
    invoke-virtual {v2, v4, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 523
    .line 524
    .line 525
    iget-object v3, v1, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 526
    .line 527
    invoke-virtual {v3, v0, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 528
    .line 529
    .line 530
    goto :goto_1

    .line 531
    :catch_0
    move-exception v0

    .line 532
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 533
    .line 534
    .line 535
    :goto_1
    return-void
.end method

.method public addQueryKeys(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/QueryConditions;->keys:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public addWhereContainedIn(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p2, "$in"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public addWhereContainsAll(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p2, "$all"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public addWhereDoesNotExists(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "$exists"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v1, v0}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public addWhereDoesNotMatchQuery(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/BmobQuery;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/BmobQuery<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "where"

    .line 7
    .line 8
    invoke-virtual {p3}, Lcn/bmob/v3/BmobQuery;->getWhere()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string p3, "className"

    .line 16
    .line 17
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string p2, "$notInQuery"

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v0}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public addWhereEqualTo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 2

    .line 1
    instance-of v0, p2, Lcn/bmob/v3/datatype/BmobPointer;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 7
    .line 8
    invoke-static {p2}, Lcn/bmob/v3/helper/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-direct {v0, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, p1, v1, v0}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception p1

    .line 20
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0, p1, v1, p2}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public addWhereExists(Ljava/lang/String;)V
    .locals 2

    .line 1
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v1, "$exists"

    .line 4
    .line 5
    invoke-virtual {p0, p1, v1, v0}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public addWhereGreaterThan(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$gt"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addWhereGreaterThanOrEqualTo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$gte"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addWhereLessThan(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$lt"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addWhereLessThanOrEqualTo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$lte"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addWhereMatches(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    const-string v0, "$regex"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addWhereMatchesQuery(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/BmobQuery;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<E:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Lcn/bmob/v3/BmobQuery<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "where"

    .line 7
    .line 8
    invoke-virtual {p3}, Lcn/bmob/v3/BmobQuery;->getWhere()Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    invoke-virtual {v0, v1, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 13
    .line 14
    .line 15
    const-string p3, "className"

    .line 16
    .line 17
    invoke-virtual {v0, p3, p2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 18
    .line 19
    .line 20
    const-string p2, "$inQuery"

    .line 21
    .line 22
    invoke-virtual {p0, p1, p2, v0}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    return-void
.end method

.method public addWhereNear(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;)V
    .locals 1

    .line 1
    const-string v0, "$nearSphere"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addWhereNotContainedIn(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/util/Collection<",
            "+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string p2, "$nin"

    .line 25
    .line 26
    invoke-virtual {p0, p1, p2, v0}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method public addWhereNotEqualTo(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 1
    const-string v0, "$ne"

    .line 2
    .line 3
    invoke-virtual {p0, p1, v0, p2}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public addWhereRelatedTo(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobPointer;)V
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 4
    .line 5
    .line 6
    :try_start_0
    const-string v1, "key"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 9
    .line 10
    .line 11
    const-string p1, "object"

    .line 12
    .line 13
    new-instance v1, Lorg/json/JSONObject;

    .line 14
    .line 15
    invoke-static {p2}, Lcn/bmob/v3/helper/GsonUtil;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-direct {v1, p2}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :catch_0
    move-exception p1

    .line 27
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 28
    .line 29
    .line 30
    :goto_0
    const/4 p1, 0x0

    .line 31
    const-string p2, "$relatedTo"

    .line 32
    .line 33
    invoke-virtual {p0, p2, p1, v0}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public addWhereWithinGeoBox(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;Lcn/bmob/v3/datatype/BmobGeoPoint;)V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, p3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    const-string p2, "$within"

    .line 13
    .line 14
    invoke-virtual {p0, p1, p2, v0}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public addWhereWithinKilometers(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;D)V
    .locals 6

    .line 1
    const-string v2, "$maxDistanceInKilometers"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-wide v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcn/bmob/v3/http/QueryConditions;->addGeoPoint(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addWhereWithinMiles(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;D)V
    .locals 6

    .line 1
    const-string v2, "$maxDistanceInMiles"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-wide v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcn/bmob/v3/http/QueryConditions;->addGeoPoint(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public addWhereWithinRadians(Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;D)V
    .locals 6

    .line 1
    const-string v2, "$maxDistanceInKilometers"

    .line 2
    .line 3
    move-object v0, p0

    .line 4
    move-object v1, p1

    .line 5
    move-object v3, p2

    .line 6
    move-wide v4, p3

    .line 7
    invoke-direct/range {v0 .. v5}, Lcn/bmob/v3/http/QueryConditions;->addGeoPoint(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/datatype/BmobGeoPoint;D)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public and(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcn/bmob/v3/BmobQuery;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcn/bmob/v3/BmobQuery;->getWhere()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    const-string v1, "$and"

    .line 32
    .line 33
    invoke-virtual {p0, v1, p1, v0}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public assembleParams()Lorg/json/JSONObject;
    .locals 12

    .line 1
    :try_start_0
    invoke-virtual {p0}, Lcn/bmob/v3/http/QueryConditions;->getQueryType()I

    .line 2
    .line 3
    .line 4
    move-result v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 5
    const-string v1, "objectId"

    .line 6
    .line 7
    const-string v2, "include"

    .line 8
    .line 9
    const-string v3, "order"

    .line 10
    .line 11
    const-string v4, "skip"

    .line 12
    .line 13
    const-string v5, "keys"

    .line 14
    .line 15
    const-string v6, "limit"

    .line 16
    .line 17
    const-string v7, "where"

    .line 18
    .line 19
    const/4 v8, 0x1

    .line 20
    if-eq v0, v8, :cond_11

    .line 21
    .line 22
    :try_start_1
    invoke-virtual {p0}, Lcn/bmob/v3/http/QueryConditions;->getQueryType()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    const/4 v9, 0x2

    .line 27
    if-ne v0, v9, :cond_0

    .line 28
    .line 29
    goto/16 :goto_3

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p0}, Lcn/bmob/v3/http/QueryConditions;->getQueryType()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    const/4 v9, 0x3

    .line 36
    const/4 v10, 0x0

    .line 37
    if-ne v0, v9, :cond_2

    .line 38
    .line 39
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_1

    .line 46
    .line 47
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 48
    .line 49
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 50
    .line 51
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 52
    .line 53
    .line 54
    :cond_1
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 55
    .line 56
    invoke-virtual {v0, v6, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;I)Lorg/json/JSONObject;

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 60
    .line 61
    const-string v1, "count"

    .line 62
    .line 63
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 64
    .line 65
    .line 66
    goto/16 :goto_5

    .line 67
    .line 68
    :cond_2
    invoke-virtual {p0}, Lcn/bmob/v3/http/QueryConditions;->getQueryType()I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    const/4 v9, 0x4

    .line 73
    if-ne v0, v9, :cond_6

    .line 74
    .line 75
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 76
    .line 77
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-eqz v0, :cond_3

    .line 82
    .line 83
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 84
    .line 85
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 86
    .line 87
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 88
    .line 89
    .line 90
    :cond_3
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 91
    .line 92
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->keys:Ljava/lang/String;

    .line 93
    .line 94
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 95
    .line 96
    .line 97
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 98
    .line 99
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->skip:Ljava/lang/Integer;

    .line 100
    .line 101
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 102
    .line 103
    .line 104
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 105
    .line 106
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->limit:Ljava/lang/Integer;

    .line 107
    .line 108
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 109
    .line 110
    .line 111
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 112
    .line 113
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->order:Ljava/lang/String;

    .line 114
    .line 115
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->include:Ljava/lang/String;

    .line 119
    .line 120
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 121
    .line 122
    .line 123
    move-result v0

    .line 124
    if-nez v0, :cond_4

    .line 125
    .line 126
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 127
    .line 128
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->include:Ljava/lang/String;

    .line 129
    .line 130
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 131
    .line 132
    .line 133
    :cond_4
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 134
    .line 135
    const-string v1, "sum"

    .line 136
    .line 137
    iget-object v2, p0, Lcn/bmob/v3/http/QueryConditions;->sum:Ljava/lang/String;

    .line 138
    .line 139
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 140
    .line 141
    .line 142
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 143
    .line 144
    const-string v1, "max"

    .line 145
    .line 146
    iget-object v2, p0, Lcn/bmob/v3/http/QueryConditions;->max:Ljava/lang/String;

    .line 147
    .line 148
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 149
    .line 150
    .line 151
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 152
    .line 153
    const-string v1, "min"

    .line 154
    .line 155
    iget-object v2, p0, Lcn/bmob/v3/http/QueryConditions;->min:Ljava/lang/String;

    .line 156
    .line 157
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 158
    .line 159
    .line 160
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 161
    .line 162
    const-string v1, "average"

    .line 163
    .line 164
    iget-object v2, p0, Lcn/bmob/v3/http/QueryConditions;->average:Ljava/lang/String;

    .line 165
    .line 166
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 167
    .line 168
    .line 169
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 170
    .line 171
    const-string v1, "groupby"

    .line 172
    .line 173
    iget-object v2, p0, Lcn/bmob/v3/http/QueryConditions;->groupby:Ljava/lang/String;

    .line 174
    .line 175
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 176
    .line 177
    .line 178
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->having:Lorg/json/JSONObject;

    .line 179
    .line 180
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 181
    .line 182
    .line 183
    move-result v0

    .line 184
    if-eqz v0, :cond_5

    .line 185
    .line 186
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 187
    .line 188
    const-string v1, "having"

    .line 189
    .line 190
    iget-object v2, p0, Lcn/bmob/v3/http/QueryConditions;->having:Lorg/json/JSONObject;

    .line 191
    .line 192
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 193
    .line 194
    .line 195
    :cond_5
    iget-boolean v0, p0, Lcn/bmob/v3/http/QueryConditions;->hasGroupCount:Z

    .line 196
    .line 197
    if-eqz v0, :cond_16

    .line 198
    .line 199
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 200
    .line 201
    const-string v1, "groupcount"

    .line 202
    .line 203
    invoke-virtual {v0, v1, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    .line 204
    .line 205
    .line 206
    goto/16 :goto_5

    .line 207
    .line 208
    :cond_6
    invoke-virtual {p0}, Lcn/bmob/v3/http/QueryConditions;->getQueryType()I

    .line 209
    .line 210
    .line 211
    move-result v0
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    .line 212
    const/4 v8, 0x5

    .line 213
    const-string v9, "values"

    .line 214
    .line 215
    const-string v11, "bql"

    .line 216
    .line 217
    if-ne v0, v8, :cond_9

    .line 218
    .line 219
    :try_start_2
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->bql:Ljava/lang/String;

    .line 220
    .line 221
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 222
    .line 223
    .line 224
    move-result v0

    .line 225
    if-nez v0, :cond_7

    .line 226
    .line 227
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 228
    .line 229
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->bql:Ljava/lang/String;

    .line 230
    .line 231
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 232
    .line 233
    .line 234
    :cond_7
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->values:[Ljava/lang/Object;

    .line 235
    .line 236
    if-eqz v0, :cond_16

    .line 237
    .line 238
    array-length v0, v0

    .line 239
    if-lez v0, :cond_16

    .line 240
    .line 241
    new-instance v0, Lorg/json/JSONArray;

    .line 242
    .line 243
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 244
    .line 245
    .line 246
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->values:[Ljava/lang/Object;

    .line 247
    .line 248
    array-length v2, v1

    .line 249
    :goto_0
    if-ge v10, v2, :cond_8

    .line 250
    .line 251
    aget-object v3, v1, v10

    .line 252
    .line 253
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 254
    .line 255
    .line 256
    add-int/lit8 v10, v10, 0x1

    .line 257
    .line 258
    goto :goto_0

    .line 259
    :cond_8
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 260
    .line 261
    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 262
    .line 263
    .line 264
    goto/16 :goto_5

    .line 265
    .line 266
    :cond_9
    invoke-virtual {p0}, Lcn/bmob/v3/http/QueryConditions;->getObjectId()Ljava/lang/String;

    .line 267
    .line 268
    .line 269
    move-result-object v0

    .line 270
    if-eqz v0, :cond_a

    .line 271
    .line 272
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->params:Lorg/json/JSONObject;

    .line 273
    .line 274
    invoke-virtual {p0}, Lcn/bmob/v3/http/QueryConditions;->getObjectId()Ljava/lang/String;

    .line 275
    .line 276
    .line 277
    move-result-object v7

    .line 278
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 279
    .line 280
    .line 281
    goto :goto_1

    .line 282
    :cond_a
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 283
    .line 284
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 285
    .line 286
    .line 287
    move-result v0

    .line 288
    if-lez v0, :cond_b

    .line 289
    .line 290
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 291
    .line 292
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 293
    .line 294
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 295
    .line 296
    .line 297
    :cond_b
    :goto_1
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->keys:Ljava/lang/String;

    .line 298
    .line 299
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 300
    .line 301
    .line 302
    move-result v0

    .line 303
    if-nez v0, :cond_c

    .line 304
    .line 305
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 306
    .line 307
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->keys:Ljava/lang/String;

    .line 308
    .line 309
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 310
    .line 311
    .line 312
    :cond_c
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 313
    .line 314
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->limit:Ljava/lang/Integer;

    .line 315
    .line 316
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 317
    .line 318
    .line 319
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 320
    .line 321
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->skip:Ljava/lang/Integer;

    .line 322
    .line 323
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 324
    .line 325
    .line 326
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->order:Ljava/lang/String;

    .line 327
    .line 328
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 329
    .line 330
    .line 331
    move-result v0

    .line 332
    if-nez v0, :cond_d

    .line 333
    .line 334
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 335
    .line 336
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->order:Ljava/lang/String;

    .line 337
    .line 338
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 339
    .line 340
    .line 341
    :cond_d
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->include:Ljava/lang/String;

    .line 342
    .line 343
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 344
    .line 345
    .line 346
    move-result v0

    .line 347
    if-nez v0, :cond_e

    .line 348
    .line 349
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 350
    .line 351
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->include:Ljava/lang/String;

    .line 352
    .line 353
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 354
    .line 355
    .line 356
    :cond_e
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->bql:Ljava/lang/String;

    .line 357
    .line 358
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 359
    .line 360
    .line 361
    move-result v0

    .line 362
    if-nez v0, :cond_f

    .line 363
    .line 364
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 365
    .line 366
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->bql:Ljava/lang/String;

    .line 367
    .line 368
    invoke-virtual {v0, v11, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 369
    .line 370
    .line 371
    :cond_f
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->values:[Ljava/lang/Object;

    .line 372
    .line 373
    if-eqz v0, :cond_16

    .line 374
    .line 375
    array-length v0, v0

    .line 376
    if-lez v0, :cond_16

    .line 377
    .line 378
    new-instance v0, Lorg/json/JSONArray;

    .line 379
    .line 380
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 381
    .line 382
    .line 383
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->values:[Ljava/lang/Object;

    .line 384
    .line 385
    array-length v2, v1

    .line 386
    :goto_2
    if-ge v10, v2, :cond_10

    .line 387
    .line 388
    aget-object v3, v1, v10

    .line 389
    .line 390
    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 391
    .line 392
    .line 393
    add-int/lit8 v10, v10, 0x1

    .line 394
    .line 395
    goto :goto_2

    .line 396
    :cond_10
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 397
    .line 398
    invoke-virtual {v1, v9, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 399
    .line 400
    .line 401
    goto :goto_5

    .line 402
    :cond_11
    :goto_3
    invoke-virtual {p0}, Lcn/bmob/v3/http/QueryConditions;->getObjectId()Ljava/lang/String;

    .line 403
    .line 404
    .line 405
    move-result-object v0

    .line 406
    if-eqz v0, :cond_12

    .line 407
    .line 408
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->params:Lorg/json/JSONObject;

    .line 409
    .line 410
    invoke-virtual {p0}, Lcn/bmob/v3/http/QueryConditions;->getObjectId()Ljava/lang/String;

    .line 411
    .line 412
    .line 413
    move-result-object v7

    .line 414
    invoke-virtual {v0, v1, v7}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 415
    .line 416
    .line 417
    goto :goto_4

    .line 418
    :cond_12
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 419
    .line 420
    invoke-virtual {v0}, Lorg/json/JSONObject;->length()I

    .line 421
    .line 422
    .line 423
    move-result v0

    .line 424
    if-lez v0, :cond_13

    .line 425
    .line 426
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 427
    .line 428
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 429
    .line 430
    invoke-virtual {v0, v7, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 431
    .line 432
    .line 433
    :cond_13
    :goto_4
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->keys:Ljava/lang/String;

    .line 434
    .line 435
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 436
    .line 437
    .line 438
    move-result v0

    .line 439
    if-nez v0, :cond_14

    .line 440
    .line 441
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 442
    .line 443
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->keys:Ljava/lang/String;

    .line 444
    .line 445
    invoke-virtual {v0, v5, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 446
    .line 447
    .line 448
    :cond_14
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 449
    .line 450
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->limit:Ljava/lang/Integer;

    .line 451
    .line 452
    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 453
    .line 454
    .line 455
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 456
    .line 457
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->skip:Ljava/lang/Integer;

    .line 458
    .line 459
    invoke-virtual {v0, v4, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 460
    .line 461
    .line 462
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->order:Ljava/lang/String;

    .line 463
    .line 464
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 465
    .line 466
    .line 467
    move-result v0

    .line 468
    if-nez v0, :cond_15

    .line 469
    .line 470
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 471
    .line 472
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->order:Ljava/lang/String;

    .line 473
    .line 474
    invoke-virtual {v0, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 475
    .line 476
    .line 477
    :cond_15
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->include:Ljava/lang/String;

    .line 478
    .line 479
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 480
    .line 481
    .line 482
    move-result v0

    .line 483
    if-nez v0, :cond_16

    .line 484
    .line 485
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 486
    .line 487
    iget-object v1, p0, Lcn/bmob/v3/http/QueryConditions;->include:Ljava/lang/String;

    .line 488
    .line 489
    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 490
    .line 491
    .line 492
    :cond_16
    :goto_5
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->clazz:Ljava/lang/Class;

    .line 493
    .line 494
    if-eqz v0, :cond_1b

    .line 495
    .line 496
    const-class v1, Lcn/bmob/v3/BmobUser;

    .line 497
    .line 498
    invoke-virtual {v1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 499
    .line 500
    .line 501
    move-result v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    .line 502
    const-string v1, "c"

    .line 503
    .line 504
    if-eqz v0, :cond_17

    .line 505
    .line 506
    :try_start_3
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->params:Lorg/json/JSONObject;

    .line 507
    .line 508
    const-string v2, "_User"

    .line 509
    .line 510
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 511
    .line 512
    .line 513
    goto :goto_6

    .line 514
    :cond_17
    const-class v0, Lcn/bmob/v3/BmobInstallation;

    .line 515
    .line 516
    iget-object v2, p0, Lcn/bmob/v3/http/QueryConditions;->clazz:Ljava/lang/Class;

    .line 517
    .line 518
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 519
    .line 520
    .line 521
    move-result v0

    .line 522
    if-eqz v0, :cond_18

    .line 523
    .line 524
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->params:Lorg/json/JSONObject;

    .line 525
    .line 526
    const-string v2, "_Installation"

    .line 527
    .line 528
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 529
    .line 530
    .line 531
    goto :goto_6

    .line 532
    :cond_18
    const-class v0, Lcn/bmob/v3/BmobRole;

    .line 533
    .line 534
    iget-object v2, p0, Lcn/bmob/v3/http/QueryConditions;->clazz:Ljava/lang/Class;

    .line 535
    .line 536
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 537
    .line 538
    .line 539
    move-result v0

    .line 540
    if-eqz v0, :cond_19

    .line 541
    .line 542
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->params:Lorg/json/JSONObject;

    .line 543
    .line 544
    const-string v2, "_Role"

    .line 545
    .line 546
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 547
    .line 548
    .line 549
    goto :goto_6

    .line 550
    :cond_19
    const-class v0, Lcn/bmob/v3/BmobArticle;

    .line 551
    .line 552
    iget-object v2, p0, Lcn/bmob/v3/http/QueryConditions;->clazz:Ljava/lang/Class;

    .line 553
    .line 554
    invoke-virtual {v0, v2}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 555
    .line 556
    .line 557
    move-result v0

    .line 558
    if-eqz v0, :cond_1a

    .line 559
    .line 560
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->params:Lorg/json/JSONObject;

    .line 561
    .line 562
    const-string v2, "_Article"

    .line 563
    .line 564
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 565
    .line 566
    .line 567
    goto :goto_6

    .line 568
    :cond_1a
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->params:Lorg/json/JSONObject;

    .line 569
    .line 570
    iget-object v2, p0, Lcn/bmob/v3/http/QueryConditions;->clazz:Ljava/lang/Class;

    .line 571
    .line 572
    invoke-virtual {v2}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 573
    .line 574
    .line 575
    move-result-object v2

    .line 576
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 577
    .line 578
    .line 579
    :cond_1b
    :goto_6
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->params:Lorg/json/JSONObject;

    .line 580
    .line 581
    const-string v1, "data"

    .line 582
    .line 583
    iget-object v2, p0, Lcn/bmob/v3/http/QueryConditions;->data:Lorg/json/JSONObject;

    .line 584
    .line 585
    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_0

    .line 586
    .line 587
    .line 588
    goto :goto_7

    .line 589
    :catch_0
    move-exception v0

    .line 590
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 591
    .line 592
    .line 593
    :goto_7
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->params:Lorg/json/JSONObject;

    .line 594
    .line 595
    return-object v0
.end method

.method public average([Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcn/bmob/v3/util/Utils;->parseArray2String([Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcn/bmob/v3/http/QueryConditions;->average:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public getAverage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->average:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getBql()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->bql:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getClazz()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->clazz:Ljava/lang/Class;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHaving()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->having:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMax()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->max:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getMin()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->min:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getObjectId()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->objectId:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getParams()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->params:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public getQueryType()I
    .locals 1

    .line 1
    iget v0, p0, Lcn/bmob/v3/http/QueryConditions;->queryType:I

    .line 2
    .line 3
    return v0
.end method

.method public getSum()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->sum:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getValues()[Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->values:[Ljava/lang/Object;

    .line 2
    .line 3
    return-object v0
.end method

.method public getWhere()Lorg/json/JSONObject;
    .locals 1

    .line 1
    iget-object v0, p0, Lcn/bmob/v3/http/QueryConditions;->where:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-object v0
.end method

.method public groupby([Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcn/bmob/v3/util/Utils;->parseArray2String([Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcn/bmob/v3/http/QueryConditions;->groupby:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public having(Ljava/util/HashMap;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/HashMap;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-interface {p1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    if-eqz v0, :cond_0

    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    check-cast v0, Ljava/util/Map$Entry;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    check-cast v1, Ljava/lang/String;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    :try_start_0
    iget-object v2, p0, Lcn/bmob/v3/http/QueryConditions;->having:Lorg/json/JSONObject;

    .line 40
    .line 41
    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :catch_0
    nop

    .line 46
    goto :goto_0

    .line 47
    :cond_0
    return-void
.end method

.method public isHasGroupCount()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcn/bmob/v3/http/QueryConditions;->hasGroupCount:Z

    .line 2
    .line 3
    return v0
.end method

.method public max([Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcn/bmob/v3/util/Utils;->parseArray2String([Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcn/bmob/v3/http/QueryConditions;->max:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public min([Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcn/bmob/v3/util/Utils;->parseArray2String([Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcn/bmob/v3/http/QueryConditions;->min:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method

.method public or(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "Lcn/bmob/v3/BmobQuery<",
            "TT;>;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lorg/json/JSONArray;

    .line 2
    .line 3
    invoke-direct {v0}, Lorg/json/JSONArray;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcn/bmob/v3/BmobQuery;

    .line 21
    .line 22
    invoke-virtual {v1}, Lcn/bmob/v3/BmobQuery;->getWhere()Lorg/json/JSONObject;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    invoke-virtual {v0, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    const-string v1, "$or"

    .line 32
    .line 33
    invoke-virtual {p0, v1, p1, v0}, Lcn/bmob/v3/http/QueryConditions;->addCondition(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public setBql(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/QueryConditions;->bql:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setClazz(Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/QueryConditions;->clazz:Ljava/lang/Class;

    .line 2
    .line 3
    return-void
.end method

.method public setHasGroupCount(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcn/bmob/v3/http/QueryConditions;->hasGroupCount:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInclude(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/QueryConditions;->include:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setLimit(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/QueryConditions;->limit:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setObjectId(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/QueryConditions;->objectId:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setOrder(Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/QueryConditions;->order:Ljava/lang/String;

    .line 2
    .line 3
    return-void
.end method

.method public setParams(Lorg/json/JSONObject;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/QueryConditions;->params:Lorg/json/JSONObject;

    .line 2
    .line 3
    return-void
.end method

.method public setQueryType(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcn/bmob/v3/http/QueryConditions;->queryType:I

    .line 2
    .line 3
    return-void
.end method

.method public setSkip(Ljava/lang/Integer;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/QueryConditions;->skip:Ljava/lang/Integer;

    .line 2
    .line 3
    return-void
.end method

.method public setValues([Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcn/bmob/v3/http/QueryConditions;->values:[Ljava/lang/Object;

    .line 2
    .line 3
    return-void
.end method

.method public sum([Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lcn/bmob/v3/util/Utils;->parseArray2String([Ljava/lang/String;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iput-object p1, p0, Lcn/bmob/v3/http/QueryConditions;->sum:Ljava/lang/String;

    .line 6
    .line 7
    return-void
.end method
