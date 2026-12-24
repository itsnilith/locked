.class public final enum Lnet/pubnative/lite/sdk/HyBidErrorCode;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/pubnative/lite/sdk/HyBidErrorCode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum AUCTION_NO_AD:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum DISABLED_FORMAT:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum DISABLED_RENDERING_ENGINE:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum ERROR_LOADING_FEEDBACK:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum ERROR_RENDERING_BANNER:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum ERROR_RENDERING_INTERSTITIAL:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum ERROR_RENDERING_REWARDED:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum ERROR_TRACKING_JS:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum ERROR_TRACKING_URL:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum EXPIRED_AD:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum INTERNAL_ERROR:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum INVALID_AD:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum INVALID_ASSET:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum INVALID_SIGNAL_DATA:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum INVALID_URL:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum INVALID_VIEW_BINDER:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum INVALID_ZONE_ID:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum MRAID_PLAYER_ERROR:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum NOT_INITIALISED:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum NO_FILL:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum NULL_AD:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum OUT_OF_MEMORY:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum PARSER_ERROR:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum SERVER_ERROR_PREFIX:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum UNKNOWN_ERROR:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum UNSUPPORTED_ASSET:Lnet/pubnative/lite/sdk/HyBidErrorCode;

.field public static final enum VAST_PLAYER_ERROR:Lnet/pubnative/lite/sdk/HyBidErrorCode;


# instance fields
.field private final code:I

.field private final message:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 31

    .line 1
    new-instance v0, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 2
    .line 3
    const-string v1, "NO_FILL"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/4 v3, 0x1

    .line 7
    const-string v4, "HyBid - No fill"

    .line 8
    .line 9
    invoke-direct {v0, v1, v2, v3, v4}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 10
    .line 11
    .line 12
    sput-object v0, Lnet/pubnative/lite/sdk/HyBidErrorCode;->NO_FILL:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 13
    .line 14
    new-instance v1, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 15
    .line 16
    const-string v2, "PARSER_ERROR"

    .line 17
    .line 18
    const/4 v4, 0x2

    .line 19
    const-string v5, "PNApiClient - Parse error"

    .line 20
    .line 21
    invoke-direct {v1, v2, v3, v4, v5}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 22
    .line 23
    .line 24
    sput-object v1, Lnet/pubnative/lite/sdk/HyBidErrorCode;->PARSER_ERROR:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 25
    .line 26
    new-instance v2, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 27
    .line 28
    const-string v5, "SERVER_ERROR_PREFIX"

    .line 29
    .line 30
    const/4 v6, 0x3

    .line 31
    const-string v7, "HyBid - Server error: "

    .line 32
    .line 33
    invoke-direct {v2, v5, v4, v6, v7}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sput-object v2, Lnet/pubnative/lite/sdk/HyBidErrorCode;->SERVER_ERROR_PREFIX:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 37
    .line 38
    new-instance v5, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 39
    .line 40
    const-string v7, "INVALID_ASSET"

    .line 41
    .line 42
    const/4 v8, 0x4

    .line 43
    const-string v9, "The server has returned an invalid ad asset"

    .line 44
    .line 45
    invoke-direct {v5, v7, v6, v8, v9}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 46
    .line 47
    .line 48
    sput-object v5, Lnet/pubnative/lite/sdk/HyBidErrorCode;->INVALID_ASSET:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 49
    .line 50
    new-instance v7, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 51
    .line 52
    const-string v9, "UNSUPPORTED_ASSET"

    .line 53
    .line 54
    const/4 v10, 0x5

    .line 55
    const-string v11, "The server has returned an unsupported ad asset"

    .line 56
    .line 57
    invoke-direct {v7, v9, v8, v10, v11}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 58
    .line 59
    .line 60
    sput-object v7, Lnet/pubnative/lite/sdk/HyBidErrorCode;->UNSUPPORTED_ASSET:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 61
    .line 62
    new-instance v9, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 63
    .line 64
    const-string v11, "NULL_AD"

    .line 65
    .line 66
    const/4 v12, 0x6

    .line 67
    const-string v13, "Server returned null ad"

    .line 68
    .line 69
    invoke-direct {v9, v11, v10, v12, v13}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 70
    .line 71
    .line 72
    sput-object v9, Lnet/pubnative/lite/sdk/HyBidErrorCode;->NULL_AD:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 73
    .line 74
    new-instance v11, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 75
    .line 76
    const-string v13, "INVALID_AD"

    .line 77
    .line 78
    const/4 v14, 0x7

    .line 79
    const-string v15, "The provided ad is invalid"

    .line 80
    .line 81
    invoke-direct {v11, v13, v12, v14, v15}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v11, Lnet/pubnative/lite/sdk/HyBidErrorCode;->INVALID_AD:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 85
    .line 86
    new-instance v13, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 87
    .line 88
    const-string v15, "INVALID_ZONE_ID"

    .line 89
    .line 90
    const/16 v12, 0x8

    .line 91
    .line 92
    const-string v10, "Invalid zone id provided"

    .line 93
    .line 94
    invoke-direct {v13, v15, v14, v12, v10}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 95
    .line 96
    .line 97
    sput-object v13, Lnet/pubnative/lite/sdk/HyBidErrorCode;->INVALID_ZONE_ID:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 98
    .line 99
    new-instance v10, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 100
    .line 101
    const-string v15, "INVALID_SIGNAL_DATA"

    .line 102
    .line 103
    const/16 v14, 0x9

    .line 104
    .line 105
    const-string v8, "Invalid signal data provided"

    .line 106
    .line 107
    invoke-direct {v10, v15, v12, v14, v8}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 108
    .line 109
    .line 110
    sput-object v10, Lnet/pubnative/lite/sdk/HyBidErrorCode;->INVALID_SIGNAL_DATA:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 111
    .line 112
    new-instance v8, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 113
    .line 114
    const-string v15, "OUT_OF_MEMORY"

    .line 115
    .line 116
    const-string v12, "Out of Memory"

    .line 117
    .line 118
    invoke-direct {v8, v15, v14, v14, v12}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 119
    .line 120
    .line 121
    sput-object v8, Lnet/pubnative/lite/sdk/HyBidErrorCode;->OUT_OF_MEMORY:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 122
    .line 123
    new-instance v12, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 124
    .line 125
    const-string v15, "INVALID_VIEW_BINDER"

    .line 126
    .line 127
    const/16 v6, 0xa

    .line 128
    .line 129
    const-string v4, "view can only be set inside its original thread"

    .line 130
    .line 131
    invoke-direct {v12, v15, v6, v14, v4}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sput-object v12, Lnet/pubnative/lite/sdk/HyBidErrorCode;->INVALID_VIEW_BINDER:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 135
    .line 136
    new-instance v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 137
    .line 138
    const-string v15, "NOT_INITIALISED"

    .line 139
    .line 140
    const/16 v14, 0xb

    .line 141
    .line 142
    const-string v3, "The HyBid SDK has not been initialised"

    .line 143
    .line 144
    invoke-direct {v4, v15, v14, v6, v3}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 145
    .line 146
    .line 147
    sput-object v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;->NOT_INITIALISED:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 148
    .line 149
    new-instance v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 150
    .line 151
    const-string v15, "AUCTION_NO_AD"

    .line 152
    .line 153
    const/16 v6, 0xc

    .line 154
    .line 155
    move-object/from16 v16, v4

    .line 156
    .line 157
    const-string v4, "The auction returned no ad"

    .line 158
    .line 159
    invoke-direct {v3, v15, v6, v14, v4}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 160
    .line 161
    .line 162
    sput-object v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;->AUCTION_NO_AD:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 163
    .line 164
    new-instance v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 165
    .line 166
    const-string v15, "ERROR_RENDERING_BANNER"

    .line 167
    .line 168
    const/16 v14, 0xd

    .line 169
    .line 170
    move-object/from16 v17, v3

    .line 171
    .line 172
    const-string v3, "An error has occurred while rendering the ad"

    .line 173
    .line 174
    invoke-direct {v4, v15, v14, v6, v3}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 175
    .line 176
    .line 177
    sput-object v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;->ERROR_RENDERING_BANNER:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 178
    .line 179
    new-instance v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 180
    .line 181
    const-string v15, "ERROR_RENDERING_INTERSTITIAL"

    .line 182
    .line 183
    const/16 v6, 0xe

    .line 184
    .line 185
    move-object/from16 v18, v4

    .line 186
    .line 187
    const-string v4, "An error has occurred while rendering the interstitial"

    .line 188
    .line 189
    invoke-direct {v3, v15, v6, v14, v4}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 190
    .line 191
    .line 192
    sput-object v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;->ERROR_RENDERING_INTERSTITIAL:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 193
    .line 194
    new-instance v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 195
    .line 196
    const-string v15, "ERROR_RENDERING_REWARDED"

    .line 197
    .line 198
    const/16 v14, 0xf

    .line 199
    .line 200
    move-object/from16 v19, v3

    .line 201
    .line 202
    const-string v3, "An error has occurred while rendering the rewarded ad"

    .line 203
    .line 204
    invoke-direct {v4, v15, v14, v6, v3}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 205
    .line 206
    .line 207
    sput-object v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;->ERROR_RENDERING_REWARDED:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 208
    .line 209
    new-instance v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 210
    .line 211
    const-string v15, "MRAID_PLAYER_ERROR"

    .line 212
    .line 213
    const/16 v6, 0x10

    .line 214
    .line 215
    move-object/from16 v20, v4

    .line 216
    .line 217
    const-string v4, "Error rendering HTML/MRAID ad"

    .line 218
    .line 219
    invoke-direct {v3, v15, v6, v14, v4}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 220
    .line 221
    .line 222
    sput-object v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;->MRAID_PLAYER_ERROR:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 223
    .line 224
    new-instance v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 225
    .line 226
    const-string v15, "VAST_PLAYER_ERROR"

    .line 227
    .line 228
    const/16 v14, 0x11

    .line 229
    .line 230
    move-object/from16 v21, v3

    .line 231
    .line 232
    const-string v3, "Error rendering VAST ad"

    .line 233
    .line 234
    invoke-direct {v4, v15, v14, v6, v3}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 235
    .line 236
    .line 237
    sput-object v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;->VAST_PLAYER_ERROR:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 238
    .line 239
    new-instance v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 240
    .line 241
    const-string v15, "ERROR_TRACKING_URL"

    .line 242
    .line 243
    const/16 v6, 0x12

    .line 244
    .line 245
    move-object/from16 v22, v4

    .line 246
    .line 247
    const-string v4, "Error reporting URL tracker"

    .line 248
    .line 249
    invoke-direct {v3, v15, v6, v14, v4}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 250
    .line 251
    .line 252
    sput-object v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;->ERROR_TRACKING_URL:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 253
    .line 254
    new-instance v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 255
    .line 256
    const-string v15, "ERROR_TRACKING_JS"

    .line 257
    .line 258
    const/16 v14, 0x13

    .line 259
    .line 260
    move-object/from16 v23, v3

    .line 261
    .line 262
    const-string v3, "Error reporting JS tracker"

    .line 263
    .line 264
    invoke-direct {v4, v15, v14, v6, v3}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 265
    .line 266
    .line 267
    sput-object v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;->ERROR_TRACKING_JS:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 268
    .line 269
    new-instance v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 270
    .line 271
    const-string v15, "INVALID_URL"

    .line 272
    .line 273
    const/16 v6, 0x14

    .line 274
    .line 275
    move-object/from16 v24, v4

    .line 276
    .line 277
    const-string v4, "PNApiClient - Error: invalid request URL"

    .line 278
    .line 279
    invoke-direct {v3, v15, v6, v14, v4}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 280
    .line 281
    .line 282
    sput-object v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;->INVALID_URL:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 283
    .line 284
    new-instance v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 285
    .line 286
    const-string v15, "INTERNAL_ERROR"

    .line 287
    .line 288
    const/16 v14, 0x15

    .line 289
    .line 290
    move-object/from16 v25, v3

    .line 291
    .line 292
    const-string v3, "An internal error has occurred in the HyBid SDK"

    .line 293
    .line 294
    invoke-direct {v4, v15, v14, v6, v3}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 295
    .line 296
    .line 297
    sput-object v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;->INTERNAL_ERROR:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 298
    .line 299
    new-instance v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 300
    .line 301
    const-string v15, "UNKNOWN_ERROR"

    .line 302
    .line 303
    const/16 v6, 0x16

    .line 304
    .line 305
    move-object/from16 v26, v4

    .line 306
    .line 307
    const-string v4, "An unknown error has occurred in the HyBid SDK"

    .line 308
    .line 309
    invoke-direct {v3, v15, v6, v14, v4}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 310
    .line 311
    .line 312
    sput-object v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;->UNKNOWN_ERROR:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 313
    .line 314
    new-instance v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 315
    .line 316
    const-string v15, "DISABLED_FORMAT"

    .line 317
    .line 318
    const/16 v14, 0x17

    .line 319
    .line 320
    move-object/from16 v27, v3

    .line 321
    .line 322
    const-string v3, "The requested ad format has been disabled"

    .line 323
    .line 324
    invoke-direct {v4, v15, v14, v6, v3}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 325
    .line 326
    .line 327
    sput-object v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;->DISABLED_FORMAT:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 328
    .line 329
    new-instance v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 330
    .line 331
    const-string v14, "DISABLED_RENDERING_ENGINE"

    .line 332
    .line 333
    const/16 v15, 0x18

    .line 334
    .line 335
    const/16 v6, 0x17

    .line 336
    .line 337
    move-object/from16 v28, v4

    .line 338
    .line 339
    const-string v4, "The requested rendering engine has been disabled"

    .line 340
    .line 341
    invoke-direct {v3, v14, v15, v6, v4}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 342
    .line 343
    .line 344
    sput-object v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;->DISABLED_RENDERING_ENGINE:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 345
    .line 346
    new-instance v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 347
    .line 348
    const-string v6, "EXPIRED_AD"

    .line 349
    .line 350
    const/16 v14, 0x19

    .line 351
    .line 352
    move-object/from16 v29, v3

    .line 353
    .line 354
    const-string v3, "The ad has expired"

    .line 355
    .line 356
    invoke-direct {v4, v6, v14, v15, v3}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 357
    .line 358
    .line 359
    sput-object v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;->EXPIRED_AD:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 360
    .line 361
    new-instance v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 362
    .line 363
    const-string v6, "ERROR_LOADING_FEEDBACK"

    .line 364
    .line 365
    const/16 v14, 0x1a

    .line 366
    .line 367
    const/16 v15, 0x19

    .line 368
    .line 369
    move-object/from16 v30, v4

    .line 370
    .line 371
    const-string v4, "An error has ocurred loading the feedback form"

    .line 372
    .line 373
    invoke-direct {v3, v6, v14, v15, v4}, Lnet/pubnative/lite/sdk/HyBidErrorCode;-><init>(Ljava/lang/String;IILjava/lang/String;)V

    .line 374
    .line 375
    .line 376
    sput-object v3, Lnet/pubnative/lite/sdk/HyBidErrorCode;->ERROR_LOADING_FEEDBACK:Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 377
    .line 378
    const/16 v4, 0x1b

    .line 379
    .line 380
    new-array v4, v4, [Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 381
    .line 382
    const/4 v6, 0x0

    .line 383
    aput-object v0, v4, v6

    .line 384
    .line 385
    const/4 v0, 0x1

    .line 386
    aput-object v1, v4, v0

    .line 387
    .line 388
    const/4 v0, 0x2

    .line 389
    aput-object v2, v4, v0

    .line 390
    .line 391
    const/4 v0, 0x3

    .line 392
    aput-object v5, v4, v0

    .line 393
    .line 394
    const/4 v0, 0x4

    .line 395
    aput-object v7, v4, v0

    .line 396
    .line 397
    const/4 v0, 0x5

    .line 398
    aput-object v9, v4, v0

    .line 399
    .line 400
    const/4 v0, 0x6

    .line 401
    aput-object v11, v4, v0

    .line 402
    .line 403
    const/4 v0, 0x7

    .line 404
    aput-object v13, v4, v0

    .line 405
    .line 406
    const/16 v0, 0x8

    .line 407
    .line 408
    aput-object v10, v4, v0

    .line 409
    .line 410
    const/16 v0, 0x9

    .line 411
    .line 412
    aput-object v8, v4, v0

    .line 413
    .line 414
    const/16 v0, 0xa

    .line 415
    .line 416
    aput-object v12, v4, v0

    .line 417
    .line 418
    const/16 v0, 0xb

    .line 419
    .line 420
    aput-object v16, v4, v0

    .line 421
    .line 422
    const/16 v0, 0xc

    .line 423
    .line 424
    aput-object v17, v4, v0

    .line 425
    .line 426
    const/16 v0, 0xd

    .line 427
    .line 428
    aput-object v18, v4, v0

    .line 429
    .line 430
    const/16 v0, 0xe

    .line 431
    .line 432
    aput-object v19, v4, v0

    .line 433
    .line 434
    const/16 v0, 0xf

    .line 435
    .line 436
    aput-object v20, v4, v0

    .line 437
    .line 438
    const/16 v0, 0x10

    .line 439
    .line 440
    aput-object v21, v4, v0

    .line 441
    .line 442
    const/16 v0, 0x11

    .line 443
    .line 444
    aput-object v22, v4, v0

    .line 445
    .line 446
    const/16 v0, 0x12

    .line 447
    .line 448
    aput-object v23, v4, v0

    .line 449
    .line 450
    const/16 v0, 0x13

    .line 451
    .line 452
    aput-object v24, v4, v0

    .line 453
    .line 454
    const/16 v0, 0x14

    .line 455
    .line 456
    aput-object v25, v4, v0

    .line 457
    .line 458
    const/16 v0, 0x15

    .line 459
    .line 460
    aput-object v26, v4, v0

    .line 461
    .line 462
    const/16 v0, 0x16

    .line 463
    .line 464
    aput-object v27, v4, v0

    .line 465
    .line 466
    const/16 v0, 0x17

    .line 467
    .line 468
    aput-object v28, v4, v0

    .line 469
    .line 470
    const/16 v0, 0x18

    .line 471
    .line 472
    aput-object v29, v4, v0

    .line 473
    .line 474
    const/16 v0, 0x19

    .line 475
    .line 476
    aput-object v30, v4, v0

    .line 477
    .line 478
    const/16 v0, 0x1a

    .line 479
    .line 480
    aput-object v3, v4, v0

    .line 481
    .line 482
    sput-object v4, Lnet/pubnative/lite/sdk/HyBidErrorCode;->$VALUES:[Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 483
    .line 484
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lnet/pubnative/lite/sdk/HyBidErrorCode;->code:I

    .line 5
    .line 6
    iput-object p4, p0, Lnet/pubnative/lite/sdk/HyBidErrorCode;->message:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/pubnative/lite/sdk/HyBidErrorCode;
    .locals 1

    .line 1
    const-class v0, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnet/pubnative/lite/sdk/HyBidErrorCode;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/HyBidErrorCode;->$VALUES:[Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lnet/pubnative/lite/sdk/HyBidErrorCode;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnet/pubnative/lite/sdk/HyBidErrorCode;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getCode()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/pubnative/lite/sdk/HyBidErrorCode;->code:I

    .line 2
    .line 3
    return v0
.end method

.method public getMessage()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/HyBidErrorCode;->message:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/HyBidErrorCode;->getMessage()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
