.class public final enum Lcom/smaato/sdk/video/vast/model/VastEvent;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/smaato/sdk/video/vast/model/VastEvent;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum CLOSE_LINEAR:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum COMPLETE:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum CREATIVE_VIEW:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final EVENTS_WITH_OFFSET:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/smaato/sdk/video/vast/model/VastEvent;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum FIRST_QUARTILE:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum LOADED:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum MID_POINT:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum MUTE:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum OTHER_AD_INTERACTION:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum PAUSE:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum PLAYER_COLLAPSE:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum PLAYER_EXPAND:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum PROGRESS:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum RESUME:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum REWIND:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum SKIP:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum START:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum THIRD_QUARTILE:Lcom/smaato/sdk/video/vast/model/VastEvent;

.field public static final enum UNMUTE:Lcom/smaato/sdk/video/vast/model/VastEvent;


# instance fields
.field public final key:Ljava/lang/String;

.field public final oneTime:Z


# direct methods
.method static constructor <clinit>()V
    .locals 22

    .line 1
    new-instance v0, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 2
    .line 3
    const-string v1, "START"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const-string v3, "start"

    .line 7
    .line 8
    const/4 v4, 0x1

    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lcom/smaato/sdk/video/vast/model/VastEvent;->START:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 13
    .line 14
    new-instance v1, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 15
    .line 16
    const-string v3, "FIRST_QUARTILE"

    .line 17
    .line 18
    const-string v5, "firstQuartile"

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5, v4}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lcom/smaato/sdk/video/vast/model/VastEvent;->FIRST_QUARTILE:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 24
    .line 25
    new-instance v3, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 26
    .line 27
    const-string v5, "MID_POINT"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const-string v7, "midpoint"

    .line 31
    .line 32
    invoke-direct {v3, v5, v6, v7, v4}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lcom/smaato/sdk/video/vast/model/VastEvent;->MID_POINT:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 36
    .line 37
    new-instance v5, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 38
    .line 39
    const-string v7, "THIRD_QUARTILE"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const-string v9, "thirdQuartile"

    .line 43
    .line 44
    invoke-direct {v5, v7, v8, v9, v4}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 45
    .line 46
    .line 47
    sput-object v5, Lcom/smaato/sdk/video/vast/model/VastEvent;->THIRD_QUARTILE:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 48
    .line 49
    new-instance v7, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 50
    .line 51
    const-string v9, "COMPLETE"

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    const-string v11, "complete"

    .line 55
    .line 56
    invoke-direct {v7, v9, v10, v11, v4}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 57
    .line 58
    .line 59
    sput-object v7, Lcom/smaato/sdk/video/vast/model/VastEvent;->COMPLETE:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 60
    .line 61
    new-instance v9, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 62
    .line 63
    const-string v11, "OTHER_AD_INTERACTION"

    .line 64
    .line 65
    const/4 v12, 0x5

    .line 66
    const-string v13, "otherAdInteraction"

    .line 67
    .line 68
    invoke-direct {v9, v11, v12, v13, v2}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 69
    .line 70
    .line 71
    sput-object v9, Lcom/smaato/sdk/video/vast/model/VastEvent;->OTHER_AD_INTERACTION:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 72
    .line 73
    new-instance v11, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 74
    .line 75
    const-string v13, "PROGRESS"

    .line 76
    .line 77
    const/4 v14, 0x6

    .line 78
    const-string v15, "progress"

    .line 79
    .line 80
    invoke-direct {v11, v13, v14, v15, v2}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 81
    .line 82
    .line 83
    sput-object v11, Lcom/smaato/sdk/video/vast/model/VastEvent;->PROGRESS:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 84
    .line 85
    new-instance v13, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 86
    .line 87
    const-string v15, "CREATIVE_VIEW"

    .line 88
    .line 89
    const/4 v14, 0x7

    .line 90
    const-string v12, "creativeView"

    .line 91
    .line 92
    invoke-direct {v13, v15, v14, v12, v4}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 93
    .line 94
    .line 95
    sput-object v13, Lcom/smaato/sdk/video/vast/model/VastEvent;->CREATIVE_VIEW:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 96
    .line 97
    new-instance v12, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 98
    .line 99
    const-string v15, "PAUSE"

    .line 100
    .line 101
    const/16 v14, 0x8

    .line 102
    .line 103
    const-string v10, "pause"

    .line 104
    .line 105
    invoke-direct {v12, v15, v14, v10, v2}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    sput-object v12, Lcom/smaato/sdk/video/vast/model/VastEvent;->PAUSE:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 109
    .line 110
    new-instance v10, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 111
    .line 112
    const-string v15, "RESUME"

    .line 113
    .line 114
    const/16 v14, 0x9

    .line 115
    .line 116
    const-string v8, "resume"

    .line 117
    .line 118
    invoke-direct {v10, v15, v14, v8, v2}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 119
    .line 120
    .line 121
    sput-object v10, Lcom/smaato/sdk/video/vast/model/VastEvent;->RESUME:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 122
    .line 123
    new-instance v8, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 124
    .line 125
    const-string v15, "REWIND"

    .line 126
    .line 127
    const/16 v14, 0xa

    .line 128
    .line 129
    const-string v6, "rewind"

    .line 130
    .line 131
    invoke-direct {v8, v15, v14, v6, v2}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 132
    .line 133
    .line 134
    sput-object v8, Lcom/smaato/sdk/video/vast/model/VastEvent;->REWIND:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 135
    .line 136
    new-instance v6, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 137
    .line 138
    const-string v15, "SKIP"

    .line 139
    .line 140
    const/16 v14, 0xb

    .line 141
    .line 142
    const-string v4, "skip"

    .line 143
    .line 144
    invoke-direct {v6, v15, v14, v4, v2}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 145
    .line 146
    .line 147
    sput-object v6, Lcom/smaato/sdk/video/vast/model/VastEvent;->SKIP:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 148
    .line 149
    new-instance v4, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 150
    .line 151
    const-string v15, "MUTE"

    .line 152
    .line 153
    const/16 v14, 0xc

    .line 154
    .line 155
    move-object/from16 v16, v6

    .line 156
    .line 157
    const-string v6, "mute"

    .line 158
    .line 159
    invoke-direct {v4, v15, v14, v6, v2}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 160
    .line 161
    .line 162
    sput-object v4, Lcom/smaato/sdk/video/vast/model/VastEvent;->MUTE:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 163
    .line 164
    new-instance v6, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 165
    .line 166
    const-string v15, "UNMUTE"

    .line 167
    .line 168
    const/16 v14, 0xd

    .line 169
    .line 170
    move-object/from16 v17, v4

    .line 171
    .line 172
    const-string v4, "unmute"

    .line 173
    .line 174
    invoke-direct {v6, v15, v14, v4, v2}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 175
    .line 176
    .line 177
    sput-object v6, Lcom/smaato/sdk/video/vast/model/VastEvent;->UNMUTE:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 178
    .line 179
    new-instance v4, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 180
    .line 181
    const-string v15, "PLAYER_EXPAND"

    .line 182
    .line 183
    const/16 v14, 0xe

    .line 184
    .line 185
    move-object/from16 v18, v6

    .line 186
    .line 187
    const-string v6, "playerExpand"

    .line 188
    .line 189
    invoke-direct {v4, v15, v14, v6, v2}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 190
    .line 191
    .line 192
    sput-object v4, Lcom/smaato/sdk/video/vast/model/VastEvent;->PLAYER_EXPAND:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 193
    .line 194
    new-instance v6, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 195
    .line 196
    const-string v15, "PLAYER_COLLAPSE"

    .line 197
    .line 198
    const/16 v14, 0xf

    .line 199
    .line 200
    move-object/from16 v19, v4

    .line 201
    .line 202
    const-string v4, "playerCollapse"

    .line 203
    .line 204
    invoke-direct {v6, v15, v14, v4, v2}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 205
    .line 206
    .line 207
    sput-object v6, Lcom/smaato/sdk/video/vast/model/VastEvent;->PLAYER_COLLAPSE:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 208
    .line 209
    new-instance v4, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 210
    .line 211
    const-string v15, "LOADED"

    .line 212
    .line 213
    const/16 v14, 0x10

    .line 214
    .line 215
    const-string v2, "loaded"

    .line 216
    .line 217
    move-object/from16 v20, v6

    .line 218
    .line 219
    const/4 v6, 0x1

    .line 220
    invoke-direct {v4, v15, v14, v2, v6}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 221
    .line 222
    .line 223
    sput-object v4, Lcom/smaato/sdk/video/vast/model/VastEvent;->LOADED:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 224
    .line 225
    new-instance v2, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 226
    .line 227
    const-string v15, "CLOSE_LINEAR"

    .line 228
    .line 229
    const/16 v14, 0x11

    .line 230
    .line 231
    move-object/from16 v21, v4

    .line 232
    .line 233
    const-string v4, "closeLinear"

    .line 234
    .line 235
    invoke-direct {v2, v15, v14, v4, v6}, Lcom/smaato/sdk/video/vast/model/VastEvent;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 236
    .line 237
    .line 238
    sput-object v2, Lcom/smaato/sdk/video/vast/model/VastEvent;->CLOSE_LINEAR:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 239
    .line 240
    const/16 v4, 0x12

    .line 241
    .line 242
    new-array v4, v4, [Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 243
    .line 244
    const/4 v15, 0x0

    .line 245
    aput-object v0, v4, v15

    .line 246
    .line 247
    aput-object v1, v4, v6

    .line 248
    .line 249
    const/4 v0, 0x2

    .line 250
    aput-object v3, v4, v0

    .line 251
    .line 252
    const/4 v0, 0x3

    .line 253
    aput-object v5, v4, v0

    .line 254
    .line 255
    const/4 v0, 0x4

    .line 256
    aput-object v7, v4, v0

    .line 257
    .line 258
    const/4 v0, 0x5

    .line 259
    aput-object v9, v4, v0

    .line 260
    .line 261
    const/4 v0, 0x6

    .line 262
    aput-object v11, v4, v0

    .line 263
    .line 264
    const/4 v0, 0x7

    .line 265
    aput-object v13, v4, v0

    .line 266
    .line 267
    const/16 v0, 0x8

    .line 268
    .line 269
    aput-object v12, v4, v0

    .line 270
    .line 271
    const/16 v0, 0x9

    .line 272
    .line 273
    aput-object v10, v4, v0

    .line 274
    .line 275
    const/16 v0, 0xa

    .line 276
    .line 277
    aput-object v8, v4, v0

    .line 278
    .line 279
    const/16 v0, 0xb

    .line 280
    .line 281
    aput-object v16, v4, v0

    .line 282
    .line 283
    const/16 v0, 0xc

    .line 284
    .line 285
    aput-object v17, v4, v0

    .line 286
    .line 287
    const/16 v0, 0xd

    .line 288
    .line 289
    aput-object v18, v4, v0

    .line 290
    .line 291
    const/16 v0, 0xe

    .line 292
    .line 293
    aput-object v19, v4, v0

    .line 294
    .line 295
    const/16 v0, 0xf

    .line 296
    .line 297
    aput-object v20, v4, v0

    .line 298
    .line 299
    const/16 v0, 0x10

    .line 300
    .line 301
    aput-object v21, v4, v0

    .line 302
    .line 303
    aput-object v2, v4, v14

    .line 304
    .line 305
    sput-object v4, Lcom/smaato/sdk/video/vast/model/VastEvent;->$VALUES:[Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 306
    .line 307
    invoke-static {}, Lcom/smaato/sdk/video/vast/model/VastEvent;->getEvent()Ljava/util/Set;

    .line 308
    .line 309
    .line 310
    move-result-object v0

    .line 311
    sput-object v0, Lcom/smaato/sdk/video/vast/model/VastEvent;->EVENTS_WITH_OFFSET:Ljava/util/Set;

    .line 312
    .line 313
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    invoke-static {p3}, Lcom/smaato/sdk/core/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Ljava/lang/String;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/smaato/sdk/video/vast/model/VastEvent;->key:Ljava/lang/String;

    .line 11
    .line 12
    iput-boolean p4, p0, Lcom/smaato/sdk/video/vast/model/VastEvent;->oneTime:Z

    .line 13
    .line 14
    return-void
.end method

.method private static getEvent()Ljava/util/Set;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/smaato/sdk/video/vast/model/VastEvent;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastEvent;->PROGRESS:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastEvent;->START:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastEvent;->FIRST_QUARTILE:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastEvent;->MID_POINT:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    sget-object v1, Lcom/smaato/sdk/video/vast/model/VastEvent;->THIRD_QUARTILE:Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    invoke-static {v0}, Ljava/util/Collections;->unmodifiableSet(Ljava/util/Set;)Ljava/util/Set;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    return-object v0
.end method

.method public static parse(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastEvent;
    .locals 5

    .line 1
    invoke-static {}, Lcom/smaato/sdk/video/vast/model/VastEvent;->values()[Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    array-length v1, v0

    .line 6
    const/4 v2, 0x0

    .line 7
    :goto_0
    if-ge v2, v1, :cond_1

    .line 8
    .line 9
    aget-object v3, v0, v2

    .line 10
    .line 11
    iget-object v4, v3, Lcom/smaato/sdk/video/vast/model/VastEvent;->key:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v4, p0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result v4

    .line 17
    if-eqz v4, :cond_0

    .line 18
    .line 19
    return-object v3

    .line 20
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 p0, 0x0

    .line 24
    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/smaato/sdk/video/vast/model/VastEvent;
    .locals 1

    .line 1
    const-class v0, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lcom/smaato/sdk/video/vast/model/VastEvent;
    .locals 1

    .line 1
    sget-object v0, Lcom/smaato/sdk/video/vast/model/VastEvent;->$VALUES:[Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lcom/smaato/sdk/video/vast/model/VastEvent;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lcom/smaato/sdk/video/vast/model/VastEvent;

    .line 8
    .line 9
    return-object v0
.end method
