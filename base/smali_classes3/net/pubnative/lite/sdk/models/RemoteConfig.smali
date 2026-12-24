.class public final enum Lnet/pubnative/lite/sdk/models/RemoteConfig;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/pubnative/lite/sdk/models/RemoteConfig;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum AUDIO_STATE:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum CLOSE_INTER_AFTER_FINISH:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum CLOSE_REWARD_AFTER_FINISH:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum CONTENT_INFO_DISPLAY:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum CONTENT_INFO_HORIZONTAL_POSITION:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum CONTENT_INFO_ICON_CLICK_ACTION:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum CONTENT_INFO_ICON_URL:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum CONTENT_INFO_TEXT:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum CONTENT_INFO_URL:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum CONTENT_INFO_VERTICAL_POSITION:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum END_CARD_CLOSE_DELAY:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum END_CARD_ENABLED:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum FULL_SCREEN_CLICKABILITY:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum HTML_SKIP_OFFSET:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum IMP_TRACKING_METHOD:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum IMP_TRACKING_VISIBLE_PERCENT:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum IMP_TRACKING_VISIBLE_TIME:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum REWARDED_HTML_SKIP_OFFSET:Lnet/pubnative/lite/sdk/models/RemoteConfig;

.field public static final enum VIDEO_SKIP_OFFSET:Lnet/pubnative/lite/sdk/models/RemoteConfig;


# instance fields
.field public final fieldName:Ljava/lang/String;

.field public final type:Ljava/lang/Class;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/lang/Class<",
            "*>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 23

    .line 1
    const-class v0, Ljava/lang/Boolean;

    .line 2
    .line 3
    const-class v1, Ljava/lang/Integer;

    .line 4
    .line 5
    const-class v2, Ljava/lang/String;

    .line 6
    .line 7
    new-instance v3, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 8
    .line 9
    const-string v4, "AUDIO_STATE"

    .line 10
    .line 11
    const/4 v5, 0x0

    .line 12
    const-string v6, "audiostate"

    .line 13
    .line 14
    invoke-direct {v3, v4, v5, v6, v2}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 15
    .line 16
    .line 17
    sput-object v3, Lnet/pubnative/lite/sdk/models/RemoteConfig;->AUDIO_STATE:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 18
    .line 19
    new-instance v4, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 20
    .line 21
    const-string v6, "END_CARD_ENABLED"

    .line 22
    .line 23
    const/4 v7, 0x1

    .line 24
    const-string v8, "endcardenabled"

    .line 25
    .line 26
    invoke-direct {v4, v6, v7, v8, v0}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    sput-object v4, Lnet/pubnative/lite/sdk/models/RemoteConfig;->END_CARD_ENABLED:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 30
    .line 31
    new-instance v6, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 32
    .line 33
    const-string v8, "END_CARD_CLOSE_DELAY"

    .line 34
    .line 35
    const/4 v9, 0x2

    .line 36
    const-string v10, "endcard_close_delay"

    .line 37
    .line 38
    invoke-direct {v6, v8, v9, v10, v1}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 39
    .line 40
    .line 41
    sput-object v6, Lnet/pubnative/lite/sdk/models/RemoteConfig;->END_CARD_CLOSE_DELAY:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 42
    .line 43
    new-instance v8, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 44
    .line 45
    const-string v10, "HTML_SKIP_OFFSET"

    .line 46
    .line 47
    const/4 v11, 0x3

    .line 48
    const-string v12, "html_skip_offset"

    .line 49
    .line 50
    invoke-direct {v8, v10, v11, v12, v1}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 51
    .line 52
    .line 53
    sput-object v8, Lnet/pubnative/lite/sdk/models/RemoteConfig;->HTML_SKIP_OFFSET:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 54
    .line 55
    new-instance v10, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 56
    .line 57
    const-string v12, "REWARDED_HTML_SKIP_OFFSET"

    .line 58
    .line 59
    const/4 v13, 0x4

    .line 60
    const-string v14, "rewarded_html_skip_offset"

    .line 61
    .line 62
    invoke-direct {v10, v12, v13, v14, v1}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 63
    .line 64
    .line 65
    sput-object v10, Lnet/pubnative/lite/sdk/models/RemoteConfig;->REWARDED_HTML_SKIP_OFFSET:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 66
    .line 67
    new-instance v12, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 68
    .line 69
    const-string v14, "VIDEO_SKIP_OFFSET"

    .line 70
    .line 71
    const/4 v15, 0x5

    .line 72
    const-string v13, "video_skip_offset"

    .line 73
    .line 74
    invoke-direct {v12, v14, v15, v13, v1}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 75
    .line 76
    .line 77
    sput-object v12, Lnet/pubnative/lite/sdk/models/RemoteConfig;->VIDEO_SKIP_OFFSET:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 78
    .line 79
    new-instance v13, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 80
    .line 81
    const-string v14, "CLOSE_INTER_AFTER_FINISH"

    .line 82
    .line 83
    const/4 v15, 0x6

    .line 84
    const-string v11, "close_inter_after_finished"

    .line 85
    .line 86
    invoke-direct {v13, v14, v15, v11, v0}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 87
    .line 88
    .line 89
    sput-object v13, Lnet/pubnative/lite/sdk/models/RemoteConfig;->CLOSE_INTER_AFTER_FINISH:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 90
    .line 91
    new-instance v11, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 92
    .line 93
    const-string v14, "CLOSE_REWARD_AFTER_FINISH"

    .line 94
    .line 95
    const/4 v15, 0x7

    .line 96
    const-string v9, "close_reward_after_finished"

    .line 97
    .line 98
    invoke-direct {v11, v14, v15, v9, v0}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 99
    .line 100
    .line 101
    sput-object v11, Lnet/pubnative/lite/sdk/models/RemoteConfig;->CLOSE_REWARD_AFTER_FINISH:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 102
    .line 103
    new-instance v9, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 104
    .line 105
    const-string v14, "IMP_TRACKING_METHOD"

    .line 106
    .line 107
    const/16 v15, 0x8

    .line 108
    .line 109
    const-string v7, "imp_tracking"

    .line 110
    .line 111
    invoke-direct {v9, v14, v15, v7, v2}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 112
    .line 113
    .line 114
    sput-object v9, Lnet/pubnative/lite/sdk/models/RemoteConfig;->IMP_TRACKING_METHOD:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 115
    .line 116
    new-instance v7, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 117
    .line 118
    const-string v14, "IMP_TRACKING_VISIBLE_TIME"

    .line 119
    .line 120
    const/16 v15, 0x9

    .line 121
    .line 122
    const-string v5, "min_visible_time"

    .line 123
    .line 124
    invoke-direct {v7, v14, v15, v5, v1}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 125
    .line 126
    .line 127
    sput-object v7, Lnet/pubnative/lite/sdk/models/RemoteConfig;->IMP_TRACKING_VISIBLE_TIME:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 128
    .line 129
    new-instance v1, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 130
    .line 131
    const-class v5, Ljava/lang/Double;

    .line 132
    .line 133
    const-string v14, "IMP_TRACKING_VISIBLE_PERCENT"

    .line 134
    .line 135
    const/16 v15, 0xa

    .line 136
    .line 137
    move-object/from16 v16, v7

    .line 138
    .line 139
    const-string v7, "min_visible_percent"

    .line 140
    .line 141
    invoke-direct {v1, v14, v15, v7, v5}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    sput-object v1, Lnet/pubnative/lite/sdk/models/RemoteConfig;->IMP_TRACKING_VISIBLE_PERCENT:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 145
    .line 146
    new-instance v5, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 147
    .line 148
    const-string v7, "CONTENT_INFO_URL"

    .line 149
    .line 150
    const/16 v14, 0xb

    .line 151
    .line 152
    const-string v15, "content_info_url"

    .line 153
    .line 154
    invoke-direct {v5, v7, v14, v15, v2}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 155
    .line 156
    .line 157
    sput-object v5, Lnet/pubnative/lite/sdk/models/RemoteConfig;->CONTENT_INFO_URL:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 158
    .line 159
    new-instance v7, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 160
    .line 161
    const-string v15, "CONTENT_INFO_ICON_URL"

    .line 162
    .line 163
    const/16 v14, 0xc

    .line 164
    .line 165
    move-object/from16 v17, v5

    .line 166
    .line 167
    const-string v5, "content_info_icon_url"

    .line 168
    .line 169
    invoke-direct {v7, v15, v14, v5, v2}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 170
    .line 171
    .line 172
    sput-object v7, Lnet/pubnative/lite/sdk/models/RemoteConfig;->CONTENT_INFO_ICON_URL:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 173
    .line 174
    new-instance v5, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 175
    .line 176
    const-string v15, "CONTENT_INFO_ICON_CLICK_ACTION"

    .line 177
    .line 178
    const/16 v14, 0xd

    .line 179
    .line 180
    move-object/from16 v18, v7

    .line 181
    .line 182
    const-string v7, "content_info_icon_click_action"

    .line 183
    .line 184
    invoke-direct {v5, v15, v14, v7, v2}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 185
    .line 186
    .line 187
    sput-object v5, Lnet/pubnative/lite/sdk/models/RemoteConfig;->CONTENT_INFO_ICON_CLICK_ACTION:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 188
    .line 189
    new-instance v7, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 190
    .line 191
    const-string v15, "CONTENT_INFO_HORIZONTAL_POSITION"

    .line 192
    .line 193
    const/16 v14, 0xe

    .line 194
    .line 195
    move-object/from16 v19, v5

    .line 196
    .line 197
    const-string v5, "content_info_horizontal_position"

    .line 198
    .line 199
    invoke-direct {v7, v15, v14, v5, v2}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 200
    .line 201
    .line 202
    sput-object v7, Lnet/pubnative/lite/sdk/models/RemoteConfig;->CONTENT_INFO_HORIZONTAL_POSITION:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 203
    .line 204
    new-instance v5, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 205
    .line 206
    const-string v15, "CONTENT_INFO_VERTICAL_POSITION"

    .line 207
    .line 208
    const/16 v14, 0xf

    .line 209
    .line 210
    move-object/from16 v20, v7

    .line 211
    .line 212
    const-string v7, "content_info_vertical_position"

    .line 213
    .line 214
    invoke-direct {v5, v15, v14, v7, v2}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 215
    .line 216
    .line 217
    sput-object v5, Lnet/pubnative/lite/sdk/models/RemoteConfig;->CONTENT_INFO_VERTICAL_POSITION:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 218
    .line 219
    new-instance v7, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 220
    .line 221
    const-string v15, "CONTENT_INFO_DISPLAY"

    .line 222
    .line 223
    const/16 v14, 0x10

    .line 224
    .line 225
    move-object/from16 v21, v5

    .line 226
    .line 227
    const-string v5, "content_info_display"

    .line 228
    .line 229
    invoke-direct {v7, v15, v14, v5, v2}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 230
    .line 231
    .line 232
    sput-object v7, Lnet/pubnative/lite/sdk/models/RemoteConfig;->CONTENT_INFO_DISPLAY:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 233
    .line 234
    new-instance v5, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 235
    .line 236
    const-string v15, "CONTENT_INFO_TEXT"

    .line 237
    .line 238
    const/16 v14, 0x11

    .line 239
    .line 240
    move-object/from16 v22, v7

    .line 241
    .line 242
    const-string v7, "content_info_text"

    .line 243
    .line 244
    invoke-direct {v5, v15, v14, v7, v2}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 245
    .line 246
    .line 247
    sput-object v5, Lnet/pubnative/lite/sdk/models/RemoteConfig;->CONTENT_INFO_TEXT:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 248
    .line 249
    new-instance v2, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 250
    .line 251
    const-string v7, "FULL_SCREEN_CLICKABILITY"

    .line 252
    .line 253
    const/16 v15, 0x12

    .line 254
    .line 255
    const-string v14, "fullscreen_clickability"

    .line 256
    .line 257
    invoke-direct {v2, v7, v15, v14, v0}, Lnet/pubnative/lite/sdk/models/RemoteConfig;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V

    .line 258
    .line 259
    .line 260
    sput-object v2, Lnet/pubnative/lite/sdk/models/RemoteConfig;->FULL_SCREEN_CLICKABILITY:Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 261
    .line 262
    const/16 v0, 0x13

    .line 263
    .line 264
    new-array v0, v0, [Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 265
    .line 266
    const/4 v7, 0x0

    .line 267
    aput-object v3, v0, v7

    .line 268
    .line 269
    const/4 v3, 0x1

    .line 270
    aput-object v4, v0, v3

    .line 271
    .line 272
    const/4 v3, 0x2

    .line 273
    aput-object v6, v0, v3

    .line 274
    .line 275
    const/4 v3, 0x3

    .line 276
    aput-object v8, v0, v3

    .line 277
    .line 278
    const/4 v3, 0x4

    .line 279
    aput-object v10, v0, v3

    .line 280
    .line 281
    const/4 v3, 0x5

    .line 282
    aput-object v12, v0, v3

    .line 283
    .line 284
    const/4 v3, 0x6

    .line 285
    aput-object v13, v0, v3

    .line 286
    .line 287
    const/4 v3, 0x7

    .line 288
    aput-object v11, v0, v3

    .line 289
    .line 290
    const/16 v3, 0x8

    .line 291
    .line 292
    aput-object v9, v0, v3

    .line 293
    .line 294
    const/16 v3, 0x9

    .line 295
    .line 296
    aput-object v16, v0, v3

    .line 297
    .line 298
    const/16 v3, 0xa

    .line 299
    .line 300
    aput-object v1, v0, v3

    .line 301
    .line 302
    const/16 v1, 0xb

    .line 303
    .line 304
    aput-object v17, v0, v1

    .line 305
    .line 306
    const/16 v1, 0xc

    .line 307
    .line 308
    aput-object v18, v0, v1

    .line 309
    .line 310
    const/16 v1, 0xd

    .line 311
    .line 312
    aput-object v19, v0, v1

    .line 313
    .line 314
    const/16 v1, 0xe

    .line 315
    .line 316
    aput-object v20, v0, v1

    .line 317
    .line 318
    const/16 v1, 0xf

    .line 319
    .line 320
    aput-object v21, v0, v1

    .line 321
    .line 322
    const/16 v1, 0x10

    .line 323
    .line 324
    aput-object v22, v0, v1

    .line 325
    .line 326
    const/16 v1, 0x11

    .line 327
    .line 328
    aput-object v5, v0, v1

    .line 329
    .line 330
    aput-object v2, v0, v15

    .line 331
    .line 332
    sput-object v0, Lnet/pubnative/lite/sdk/models/RemoteConfig;->$VALUES:[Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 333
    .line 334
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/Class;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/Class<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lnet/pubnative/lite/sdk/models/RemoteConfig;->fieldName:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p4, p0, Lnet/pubnative/lite/sdk/models/RemoteConfig;->type:Ljava/lang/Class;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/pubnative/lite/sdk/models/RemoteConfig;
    .locals 1

    .line 1
    const-class v0, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnet/pubnative/lite/sdk/models/RemoteConfig;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/models/RemoteConfig;->$VALUES:[Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lnet/pubnative/lite/sdk/models/RemoteConfig;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnet/pubnative/lite/sdk/models/RemoteConfig;

    .line 8
    .line 9
    return-object v0
.end method
