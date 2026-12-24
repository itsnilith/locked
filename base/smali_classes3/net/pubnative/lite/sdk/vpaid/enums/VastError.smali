.class public final enum Lnet/pubnative/lite/sdk/vpaid/enums/VastError;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/pubnative/lite/sdk/vpaid/enums/VastError;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum AD_BREAK_SHORTENED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum AD_CATEGORY_REQUIRED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum BLOCKED_CATEGORY:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum COMPANION:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum COMPANION_NO_SUPPORTED_RESOURCE:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum COMPANION_SIZE_NOT_FIT:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum COMPANION_UNABLE_TO_DISPLAY:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum COMPANION_UNABLE_TO_FETCH:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum CONDITION_AD_REJECTED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum EXPECTED_DIFFERENT_DURATION:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum EXPECTED_DIFFERENT_LINEARITY:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum EXPECTED_DIFFERENT_SIZE:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum FILE_NOT_FOUND:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum INTERACTIVE_CREATIVE:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum INTERACTIVE_NOT_EXECUTED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum LINEAR:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum MEDIA_FILE_NO_SUPPORTED_TYPE:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum MEDIA_FILE_UNSUPPORTED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum MEZZANINE_DOWNLOAD_IN_PROCESS:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum MEZZANINE_INVALID:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum MEZZANINE_REQUIRED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum NON_LINEAR:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum NON_LINEAR_NO_SUPPORTED_RESOURCE:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum NON_LINEAR_SIZE_NOT_FIT:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum NON_LINEAR_UNABLE_TO_FETCH:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum TIMEOUT:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum TRAFFICKING:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum UNDEFINED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum VAST_SCHEMA_VALIDATION:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum VAST_VERSION_NOT_SUPPORTED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum VERIFICATION_NOT_EXECUTED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum VPAID:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum WRAPPER:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum WRAPPER_INLINE_TIMEOUT:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum WRAPPER_LIMIT:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum WRAPPER_NO_VAST:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum WRAPPER_TIMEOUT:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

.field public static final enum XML_PARSING:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;


# instance fields
.field private final value:I


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    new-instance v0, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 2
    .line 3
    const-string v1, "XML_PARSING"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x64

    .line 7
    .line 8
    invoke-direct {v0, v1, v2, v3}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 9
    .line 10
    .line 11
    sput-object v0, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->XML_PARSING:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 12
    .line 13
    new-instance v1, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 14
    .line 15
    const-string v3, "VAST_SCHEMA_VALIDATION"

    .line 16
    .line 17
    const/4 v4, 0x1

    .line 18
    const/16 v5, 0x65

    .line 19
    .line 20
    invoke-direct {v1, v3, v4, v5}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 21
    .line 22
    .line 23
    sput-object v1, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->VAST_SCHEMA_VALIDATION:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 24
    .line 25
    new-instance v3, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 26
    .line 27
    const-string v5, "VAST_VERSION_NOT_SUPPORTED"

    .line 28
    .line 29
    const/4 v6, 0x2

    .line 30
    const/16 v7, 0x66

    .line 31
    .line 32
    invoke-direct {v3, v5, v6, v7}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 33
    .line 34
    .line 35
    sput-object v3, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->VAST_VERSION_NOT_SUPPORTED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 36
    .line 37
    new-instance v5, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 38
    .line 39
    const-string v7, "TRAFFICKING"

    .line 40
    .line 41
    const/4 v8, 0x3

    .line 42
    const/16 v9, 0xc8

    .line 43
    .line 44
    invoke-direct {v5, v7, v8, v9}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 45
    .line 46
    .line 47
    sput-object v5, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->TRAFFICKING:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 48
    .line 49
    new-instance v7, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 50
    .line 51
    const-string v9, "EXPECTED_DIFFERENT_LINEARITY"

    .line 52
    .line 53
    const/4 v10, 0x4

    .line 54
    const/16 v11, 0xc9

    .line 55
    .line 56
    invoke-direct {v7, v9, v10, v11}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 57
    .line 58
    .line 59
    sput-object v7, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->EXPECTED_DIFFERENT_LINEARITY:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 60
    .line 61
    new-instance v9, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 62
    .line 63
    const-string v11, "EXPECTED_DIFFERENT_DURATION"

    .line 64
    .line 65
    const/4 v12, 0x5

    .line 66
    const/16 v13, 0xca

    .line 67
    .line 68
    invoke-direct {v9, v11, v12, v13}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 69
    .line 70
    .line 71
    sput-object v9, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->EXPECTED_DIFFERENT_DURATION:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 72
    .line 73
    new-instance v11, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 74
    .line 75
    const-string v13, "EXPECTED_DIFFERENT_SIZE"

    .line 76
    .line 77
    const/4 v14, 0x6

    .line 78
    const/16 v15, 0xcb

    .line 79
    .line 80
    invoke-direct {v11, v13, v14, v15}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 81
    .line 82
    .line 83
    sput-object v11, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->EXPECTED_DIFFERENT_SIZE:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 84
    .line 85
    new-instance v13, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 86
    .line 87
    const-string v15, "AD_CATEGORY_REQUIRED"

    .line 88
    .line 89
    const/4 v14, 0x7

    .line 90
    const/16 v12, 0xcc

    .line 91
    .line 92
    invoke-direct {v13, v15, v14, v12}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 93
    .line 94
    .line 95
    sput-object v13, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->AD_CATEGORY_REQUIRED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 96
    .line 97
    new-instance v12, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 98
    .line 99
    const-string v15, "BLOCKED_CATEGORY"

    .line 100
    .line 101
    const/16 v14, 0x8

    .line 102
    .line 103
    const/16 v10, 0xcd

    .line 104
    .line 105
    invoke-direct {v12, v15, v14, v10}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 106
    .line 107
    .line 108
    sput-object v12, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->BLOCKED_CATEGORY:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 109
    .line 110
    new-instance v10, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 111
    .line 112
    const-string v15, "AD_BREAK_SHORTENED"

    .line 113
    .line 114
    const/16 v14, 0x9

    .line 115
    .line 116
    const/16 v8, 0xce

    .line 117
    .line 118
    invoke-direct {v10, v15, v14, v8}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 119
    .line 120
    .line 121
    sput-object v10, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->AD_BREAK_SHORTENED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 122
    .line 123
    new-instance v8, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 124
    .line 125
    const-string v15, "WRAPPER"

    .line 126
    .line 127
    const/16 v14, 0xa

    .line 128
    .line 129
    const/16 v6, 0x12c

    .line 130
    .line 131
    invoke-direct {v8, v15, v14, v6}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 132
    .line 133
    .line 134
    sput-object v8, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->WRAPPER:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 135
    .line 136
    new-instance v6, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 137
    .line 138
    const-string v15, "WRAPPER_TIMEOUT"

    .line 139
    .line 140
    const/16 v14, 0xb

    .line 141
    .line 142
    const/16 v4, 0x12d

    .line 143
    .line 144
    invoke-direct {v6, v15, v14, v4}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 145
    .line 146
    .line 147
    sput-object v6, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->WRAPPER_TIMEOUT:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 148
    .line 149
    new-instance v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 150
    .line 151
    const-string v15, "WRAPPER_LIMIT"

    .line 152
    .line 153
    const/16 v14, 0xc

    .line 154
    .line 155
    const/16 v2, 0x12e

    .line 156
    .line 157
    invoke-direct {v4, v15, v14, v2}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 158
    .line 159
    .line 160
    sput-object v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->WRAPPER_LIMIT:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 161
    .line 162
    new-instance v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 163
    .line 164
    const-string v15, "WRAPPER_NO_VAST"

    .line 165
    .line 166
    const/16 v14, 0xd

    .line 167
    .line 168
    move-object/from16 v16, v4

    .line 169
    .line 170
    const/16 v4, 0x12f

    .line 171
    .line 172
    invoke-direct {v2, v15, v14, v4}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 173
    .line 174
    .line 175
    sput-object v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->WRAPPER_NO_VAST:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 176
    .line 177
    new-instance v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 178
    .line 179
    const-string v15, "WRAPPER_INLINE_TIMEOUT"

    .line 180
    .line 181
    const/16 v14, 0xe

    .line 182
    .line 183
    move-object/from16 v17, v2

    .line 184
    .line 185
    const/16 v2, 0x130

    .line 186
    .line 187
    invoke-direct {v4, v15, v14, v2}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 188
    .line 189
    .line 190
    sput-object v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->WRAPPER_INLINE_TIMEOUT:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 191
    .line 192
    new-instance v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 193
    .line 194
    const-string v15, "LINEAR"

    .line 195
    .line 196
    const/16 v14, 0xf

    .line 197
    .line 198
    move-object/from16 v18, v4

    .line 199
    .line 200
    const/16 v4, 0x190

    .line 201
    .line 202
    invoke-direct {v2, v15, v14, v4}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 203
    .line 204
    .line 205
    sput-object v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->LINEAR:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 206
    .line 207
    new-instance v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 208
    .line 209
    const-string v15, "FILE_NOT_FOUND"

    .line 210
    .line 211
    const/16 v14, 0x10

    .line 212
    .line 213
    move-object/from16 v19, v2

    .line 214
    .line 215
    const/16 v2, 0x191

    .line 216
    .line 217
    invoke-direct {v4, v15, v14, v2}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 218
    .line 219
    .line 220
    sput-object v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->FILE_NOT_FOUND:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 221
    .line 222
    new-instance v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 223
    .line 224
    const-string v15, "TIMEOUT"

    .line 225
    .line 226
    const/16 v14, 0x11

    .line 227
    .line 228
    move-object/from16 v20, v4

    .line 229
    .line 230
    const/16 v4, 0x192

    .line 231
    .line 232
    invoke-direct {v2, v15, v14, v4}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 233
    .line 234
    .line 235
    sput-object v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->TIMEOUT:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 236
    .line 237
    new-instance v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 238
    .line 239
    const-string v15, "MEDIA_FILE_NO_SUPPORTED_TYPE"

    .line 240
    .line 241
    const/16 v14, 0x12

    .line 242
    .line 243
    move-object/from16 v21, v2

    .line 244
    .line 245
    const/16 v2, 0x193

    .line 246
    .line 247
    invoke-direct {v4, v15, v14, v2}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 248
    .line 249
    .line 250
    sput-object v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->MEDIA_FILE_NO_SUPPORTED_TYPE:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 251
    .line 252
    new-instance v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 253
    .line 254
    const-string v15, "MEDIA_FILE_UNSUPPORTED"

    .line 255
    .line 256
    const/16 v14, 0x13

    .line 257
    .line 258
    move-object/from16 v22, v4

    .line 259
    .line 260
    const/16 v4, 0x195

    .line 261
    .line 262
    invoke-direct {v2, v15, v14, v4}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 263
    .line 264
    .line 265
    sput-object v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->MEDIA_FILE_UNSUPPORTED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 266
    .line 267
    new-instance v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 268
    .line 269
    const-string v15, "MEZZANINE_REQUIRED"

    .line 270
    .line 271
    const/16 v14, 0x14

    .line 272
    .line 273
    move-object/from16 v23, v2

    .line 274
    .line 275
    const/16 v2, 0x196

    .line 276
    .line 277
    invoke-direct {v4, v15, v14, v2}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 278
    .line 279
    .line 280
    sput-object v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->MEZZANINE_REQUIRED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 281
    .line 282
    new-instance v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 283
    .line 284
    const-string v15, "MEZZANINE_DOWNLOAD_IN_PROCESS"

    .line 285
    .line 286
    const/16 v14, 0x15

    .line 287
    .line 288
    move-object/from16 v24, v4

    .line 289
    .line 290
    const/16 v4, 0x197

    .line 291
    .line 292
    invoke-direct {v2, v15, v14, v4}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 293
    .line 294
    .line 295
    sput-object v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->MEZZANINE_DOWNLOAD_IN_PROCESS:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 296
    .line 297
    new-instance v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 298
    .line 299
    const-string v15, "CONDITION_AD_REJECTED"

    .line 300
    .line 301
    const/16 v14, 0x16

    .line 302
    .line 303
    move-object/from16 v25, v2

    .line 304
    .line 305
    const/16 v2, 0x198

    .line 306
    .line 307
    invoke-direct {v4, v15, v14, v2}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 308
    .line 309
    .line 310
    sput-object v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->CONDITION_AD_REJECTED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 311
    .line 312
    new-instance v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 313
    .line 314
    const-string v14, "INTERACTIVE_NOT_EXECUTED"

    .line 315
    .line 316
    const/16 v15, 0x17

    .line 317
    .line 318
    move-object/from16 v26, v4

    .line 319
    .line 320
    const/16 v4, 0x199

    .line 321
    .line 322
    invoke-direct {v2, v14, v15, v4}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 323
    .line 324
    .line 325
    sput-object v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->INTERACTIVE_NOT_EXECUTED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 326
    .line 327
    new-instance v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 328
    .line 329
    const-string v14, "VERIFICATION_NOT_EXECUTED"

    .line 330
    .line 331
    const/16 v15, 0x18

    .line 332
    .line 333
    move-object/from16 v27, v2

    .line 334
    .line 335
    const/16 v2, 0x19a

    .line 336
    .line 337
    invoke-direct {v4, v14, v15, v2}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 338
    .line 339
    .line 340
    sput-object v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->VERIFICATION_NOT_EXECUTED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 341
    .line 342
    new-instance v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 343
    .line 344
    const-string v14, "MEZZANINE_INVALID"

    .line 345
    .line 346
    const/16 v15, 0x19

    .line 347
    .line 348
    move-object/from16 v28, v4

    .line 349
    .line 350
    const/16 v4, 0x19b

    .line 351
    .line 352
    invoke-direct {v2, v14, v15, v4}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 353
    .line 354
    .line 355
    sput-object v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->MEZZANINE_INVALID:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 356
    .line 357
    new-instance v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 358
    .line 359
    const-string v14, "NON_LINEAR"

    .line 360
    .line 361
    const/16 v15, 0x1a

    .line 362
    .line 363
    move-object/from16 v29, v2

    .line 364
    .line 365
    const/16 v2, 0x1f4

    .line 366
    .line 367
    invoke-direct {v4, v14, v15, v2}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 368
    .line 369
    .line 370
    sput-object v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->NON_LINEAR:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 371
    .line 372
    new-instance v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 373
    .line 374
    const-string v14, "NON_LINEAR_SIZE_NOT_FIT"

    .line 375
    .line 376
    const/16 v15, 0x1b

    .line 377
    .line 378
    move-object/from16 v30, v4

    .line 379
    .line 380
    const/16 v4, 0x1f5

    .line 381
    .line 382
    invoke-direct {v2, v14, v15, v4}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 383
    .line 384
    .line 385
    sput-object v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->NON_LINEAR_SIZE_NOT_FIT:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 386
    .line 387
    new-instance v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 388
    .line 389
    const-string v14, "NON_LINEAR_UNABLE_TO_FETCH"

    .line 390
    .line 391
    const/16 v15, 0x1c

    .line 392
    .line 393
    move-object/from16 v31, v2

    .line 394
    .line 395
    const/16 v2, 0x1f6

    .line 396
    .line 397
    invoke-direct {v4, v14, v15, v2}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 398
    .line 399
    .line 400
    sput-object v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->NON_LINEAR_UNABLE_TO_FETCH:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 401
    .line 402
    new-instance v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 403
    .line 404
    const-string v14, "NON_LINEAR_NO_SUPPORTED_RESOURCE"

    .line 405
    .line 406
    const/16 v15, 0x1d

    .line 407
    .line 408
    move-object/from16 v32, v4

    .line 409
    .line 410
    const/16 v4, 0x1f7

    .line 411
    .line 412
    invoke-direct {v2, v14, v15, v4}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 413
    .line 414
    .line 415
    sput-object v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->NON_LINEAR_NO_SUPPORTED_RESOURCE:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 416
    .line 417
    new-instance v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 418
    .line 419
    const-string v14, "COMPANION"

    .line 420
    .line 421
    const/16 v15, 0x1e

    .line 422
    .line 423
    move-object/from16 v33, v2

    .line 424
    .line 425
    const/16 v2, 0x258

    .line 426
    .line 427
    invoke-direct {v4, v14, v15, v2}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 428
    .line 429
    .line 430
    sput-object v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->COMPANION:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 431
    .line 432
    new-instance v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 433
    .line 434
    const-string v14, "COMPANION_SIZE_NOT_FIT"

    .line 435
    .line 436
    const/16 v15, 0x1f

    .line 437
    .line 438
    move-object/from16 v34, v4

    .line 439
    .line 440
    const/16 v4, 0x259

    .line 441
    .line 442
    invoke-direct {v2, v14, v15, v4}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 443
    .line 444
    .line 445
    sput-object v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->COMPANION_SIZE_NOT_FIT:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 446
    .line 447
    new-instance v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 448
    .line 449
    const-string v14, "COMPANION_UNABLE_TO_DISPLAY"

    .line 450
    .line 451
    const/16 v15, 0x20

    .line 452
    .line 453
    move-object/from16 v35, v2

    .line 454
    .line 455
    const/16 v2, 0x25a

    .line 456
    .line 457
    invoke-direct {v4, v14, v15, v2}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 458
    .line 459
    .line 460
    sput-object v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->COMPANION_UNABLE_TO_DISPLAY:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 461
    .line 462
    new-instance v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 463
    .line 464
    const-string v14, "COMPANION_UNABLE_TO_FETCH"

    .line 465
    .line 466
    const/16 v15, 0x21

    .line 467
    .line 468
    move-object/from16 v36, v4

    .line 469
    .line 470
    const/16 v4, 0x25b

    .line 471
    .line 472
    invoke-direct {v2, v14, v15, v4}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 473
    .line 474
    .line 475
    sput-object v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->COMPANION_UNABLE_TO_FETCH:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 476
    .line 477
    new-instance v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 478
    .line 479
    const-string v14, "COMPANION_NO_SUPPORTED_RESOURCE"

    .line 480
    .line 481
    const/16 v15, 0x22

    .line 482
    .line 483
    move-object/from16 v37, v2

    .line 484
    .line 485
    const/16 v2, 0x25c

    .line 486
    .line 487
    invoke-direct {v4, v14, v15, v2}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 488
    .line 489
    .line 490
    sput-object v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->COMPANION_NO_SUPPORTED_RESOURCE:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 491
    .line 492
    new-instance v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 493
    .line 494
    const-string v14, "UNDEFINED"

    .line 495
    .line 496
    const/16 v15, 0x23

    .line 497
    .line 498
    move-object/from16 v38, v4

    .line 499
    .line 500
    const/16 v4, 0x384

    .line 501
    .line 502
    invoke-direct {v2, v14, v15, v4}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 503
    .line 504
    .line 505
    sput-object v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->UNDEFINED:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 506
    .line 507
    new-instance v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 508
    .line 509
    const-string v14, "VPAID"

    .line 510
    .line 511
    const/16 v15, 0x24

    .line 512
    .line 513
    move-object/from16 v39, v2

    .line 514
    .line 515
    const/16 v2, 0x385

    .line 516
    .line 517
    invoke-direct {v4, v14, v15, v2}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 518
    .line 519
    .line 520
    sput-object v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->VPAID:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 521
    .line 522
    new-instance v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 523
    .line 524
    const-string v14, "INTERACTIVE_CREATIVE"

    .line 525
    .line 526
    const/16 v15, 0x25

    .line 527
    .line 528
    move-object/from16 v40, v4

    .line 529
    .line 530
    const/16 v4, 0x386

    .line 531
    .line 532
    invoke-direct {v2, v14, v15, v4}, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;-><init>(Ljava/lang/String;II)V

    .line 533
    .line 534
    .line 535
    sput-object v2, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->INTERACTIVE_CREATIVE:Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 536
    .line 537
    const/16 v4, 0x26

    .line 538
    .line 539
    new-array v4, v4, [Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 540
    .line 541
    const/4 v14, 0x0

    .line 542
    aput-object v0, v4, v14

    .line 543
    .line 544
    const/4 v0, 0x1

    .line 545
    aput-object v1, v4, v0

    .line 546
    .line 547
    const/4 v0, 0x2

    .line 548
    aput-object v3, v4, v0

    .line 549
    .line 550
    const/4 v0, 0x3

    .line 551
    aput-object v5, v4, v0

    .line 552
    .line 553
    const/4 v0, 0x4

    .line 554
    aput-object v7, v4, v0

    .line 555
    .line 556
    const/4 v0, 0x5

    .line 557
    aput-object v9, v4, v0

    .line 558
    .line 559
    const/4 v0, 0x6

    .line 560
    aput-object v11, v4, v0

    .line 561
    .line 562
    const/4 v0, 0x7

    .line 563
    aput-object v13, v4, v0

    .line 564
    .line 565
    const/16 v0, 0x8

    .line 566
    .line 567
    aput-object v12, v4, v0

    .line 568
    .line 569
    const/16 v0, 0x9

    .line 570
    .line 571
    aput-object v10, v4, v0

    .line 572
    .line 573
    const/16 v0, 0xa

    .line 574
    .line 575
    aput-object v8, v4, v0

    .line 576
    .line 577
    const/16 v0, 0xb

    .line 578
    .line 579
    aput-object v6, v4, v0

    .line 580
    .line 581
    const/16 v0, 0xc

    .line 582
    .line 583
    aput-object v16, v4, v0

    .line 584
    .line 585
    const/16 v0, 0xd

    .line 586
    .line 587
    aput-object v17, v4, v0

    .line 588
    .line 589
    const/16 v0, 0xe

    .line 590
    .line 591
    aput-object v18, v4, v0

    .line 592
    .line 593
    const/16 v0, 0xf

    .line 594
    .line 595
    aput-object v19, v4, v0

    .line 596
    .line 597
    const/16 v0, 0x10

    .line 598
    .line 599
    aput-object v20, v4, v0

    .line 600
    .line 601
    const/16 v0, 0x11

    .line 602
    .line 603
    aput-object v21, v4, v0

    .line 604
    .line 605
    const/16 v0, 0x12

    .line 606
    .line 607
    aput-object v22, v4, v0

    .line 608
    .line 609
    const/16 v0, 0x13

    .line 610
    .line 611
    aput-object v23, v4, v0

    .line 612
    .line 613
    const/16 v0, 0x14

    .line 614
    .line 615
    aput-object v24, v4, v0

    .line 616
    .line 617
    const/16 v0, 0x15

    .line 618
    .line 619
    aput-object v25, v4, v0

    .line 620
    .line 621
    const/16 v0, 0x16

    .line 622
    .line 623
    aput-object v26, v4, v0

    .line 624
    .line 625
    const/16 v0, 0x17

    .line 626
    .line 627
    aput-object v27, v4, v0

    .line 628
    .line 629
    const/16 v0, 0x18

    .line 630
    .line 631
    aput-object v28, v4, v0

    .line 632
    .line 633
    const/16 v0, 0x19

    .line 634
    .line 635
    aput-object v29, v4, v0

    .line 636
    .line 637
    const/16 v0, 0x1a

    .line 638
    .line 639
    aput-object v30, v4, v0

    .line 640
    .line 641
    const/16 v0, 0x1b

    .line 642
    .line 643
    aput-object v31, v4, v0

    .line 644
    .line 645
    const/16 v0, 0x1c

    .line 646
    .line 647
    aput-object v32, v4, v0

    .line 648
    .line 649
    const/16 v0, 0x1d

    .line 650
    .line 651
    aput-object v33, v4, v0

    .line 652
    .line 653
    const/16 v0, 0x1e

    .line 654
    .line 655
    aput-object v34, v4, v0

    .line 656
    .line 657
    const/16 v0, 0x1f

    .line 658
    .line 659
    aput-object v35, v4, v0

    .line 660
    .line 661
    const/16 v0, 0x20

    .line 662
    .line 663
    aput-object v36, v4, v0

    .line 664
    .line 665
    const/16 v0, 0x21

    .line 666
    .line 667
    aput-object v37, v4, v0

    .line 668
    .line 669
    const/16 v0, 0x22

    .line 670
    .line 671
    aput-object v38, v4, v0

    .line 672
    .line 673
    const/16 v0, 0x23

    .line 674
    .line 675
    aput-object v39, v4, v0

    .line 676
    .line 677
    const/16 v0, 0x24

    .line 678
    .line 679
    aput-object v40, v4, v0

    .line 680
    .line 681
    const/16 v0, 0x25

    .line 682
    .line 683
    aput-object v2, v4, v0

    .line 684
    .line 685
    sput-object v4, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->$VALUES:[Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 686
    .line 687
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->value:I

    .line 5
    .line 6
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/pubnative/lite/sdk/vpaid/enums/VastError;
    .locals 1

    .line 1
    const-class v0, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnet/pubnative/lite/sdk/vpaid/enums/VastError;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->$VALUES:[Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnet/pubnative/lite/sdk/vpaid/enums/VastError;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getValue()Ljava/lang/String;
    .locals 1

    .line 1
    iget v0, p0, Lnet/pubnative/lite/sdk/vpaid/enums/VastError;->value:I

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method
