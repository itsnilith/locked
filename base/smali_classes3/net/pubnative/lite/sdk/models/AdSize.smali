.class public final enum Lnet/pubnative/lite/sdk/models/AdSize;
.super Ljava/lang/Enum;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lnet/pubnative/lite/sdk/models/AdSize;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lnet/pubnative/lite/sdk/models/AdSize;

.field public static final enum SIZE_1024x768:Lnet/pubnative/lite/sdk/models/AdSize;

.field public static final enum SIZE_160x600:Lnet/pubnative/lite/sdk/models/AdSize;

.field public static final enum SIZE_250x250:Lnet/pubnative/lite/sdk/models/AdSize;

.field public static final enum SIZE_300x250:Lnet/pubnative/lite/sdk/models/AdSize;

.field public static final enum SIZE_300x50:Lnet/pubnative/lite/sdk/models/AdSize;

.field public static final enum SIZE_300x600:Lnet/pubnative/lite/sdk/models/AdSize;

.field public static final enum SIZE_320x100:Lnet/pubnative/lite/sdk/models/AdSize;

.field public static final enum SIZE_320x480:Lnet/pubnative/lite/sdk/models/AdSize;

.field public static final enum SIZE_320x50:Lnet/pubnative/lite/sdk/models/AdSize;

.field public static final enum SIZE_480x320:Lnet/pubnative/lite/sdk/models/AdSize;

.field public static final enum SIZE_728x90:Lnet/pubnative/lite/sdk/models/AdSize;

.field public static final enum SIZE_768x1024:Lnet/pubnative/lite/sdk/models/AdSize;

.field public static final enum SIZE_INTERSTITIAL:Lnet/pubnative/lite/sdk/models/AdSize;


# instance fields
.field private final adLayoutSize:Ljava/lang/String;

.field private final height:I

.field private final width:I


# direct methods
.method static constructor <clinit>()V
    .locals 26

    .line 1
    new-instance v6, Lnet/pubnative/lite/sdk/models/AdSize;

    .line 2
    .line 3
    const-string v1, "SIZE_320x50"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    const/16 v3, 0x140

    .line 7
    .line 8
    const/16 v4, 0x32

    .line 9
    .line 10
    const-string v5, "s"

    .line 11
    .line 12
    move-object v0, v6

    .line 13
    invoke-direct/range {v0 .. v5}, Lnet/pubnative/lite/sdk/models/AdSize;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sput-object v6, Lnet/pubnative/lite/sdk/models/AdSize;->SIZE_320x50:Lnet/pubnative/lite/sdk/models/AdSize;

    .line 17
    .line 18
    new-instance v0, Lnet/pubnative/lite/sdk/models/AdSize;

    .line 19
    .line 20
    const-string v8, "SIZE_300x250"

    .line 21
    .line 22
    const/4 v9, 0x1

    .line 23
    const/16 v10, 0x12c

    .line 24
    .line 25
    const/16 v11, 0xfa

    .line 26
    .line 27
    const-string v12, "m"

    .line 28
    .line 29
    move-object v7, v0

    .line 30
    invoke-direct/range {v7 .. v12}, Lnet/pubnative/lite/sdk/models/AdSize;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sput-object v0, Lnet/pubnative/lite/sdk/models/AdSize;->SIZE_300x250:Lnet/pubnative/lite/sdk/models/AdSize;

    .line 34
    .line 35
    new-instance v1, Lnet/pubnative/lite/sdk/models/AdSize;

    .line 36
    .line 37
    const-string v14, "SIZE_300x50"

    .line 38
    .line 39
    const/4 v15, 0x2

    .line 40
    const/16 v16, 0x12c

    .line 41
    .line 42
    const/16 v17, 0x32

    .line 43
    .line 44
    const-string v18, "s"

    .line 45
    .line 46
    move-object v13, v1

    .line 47
    invoke-direct/range {v13 .. v18}, Lnet/pubnative/lite/sdk/models/AdSize;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 48
    .line 49
    .line 50
    sput-object v1, Lnet/pubnative/lite/sdk/models/AdSize;->SIZE_300x50:Lnet/pubnative/lite/sdk/models/AdSize;

    .line 51
    .line 52
    new-instance v2, Lnet/pubnative/lite/sdk/models/AdSize;

    .line 53
    .line 54
    const-string v8, "SIZE_320x480"

    .line 55
    .line 56
    const/4 v9, 0x3

    .line 57
    const/16 v10, 0x140

    .line 58
    .line 59
    const/16 v11, 0x1e0

    .line 60
    .line 61
    const-string v12, "l"

    .line 62
    .line 63
    move-object v7, v2

    .line 64
    invoke-direct/range {v7 .. v12}, Lnet/pubnative/lite/sdk/models/AdSize;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 65
    .line 66
    .line 67
    sput-object v2, Lnet/pubnative/lite/sdk/models/AdSize;->SIZE_320x480:Lnet/pubnative/lite/sdk/models/AdSize;

    .line 68
    .line 69
    new-instance v3, Lnet/pubnative/lite/sdk/models/AdSize;

    .line 70
    .line 71
    const-string v14, "SIZE_1024x768"

    .line 72
    .line 73
    const/4 v15, 0x4

    .line 74
    const/16 v16, 0x400

    .line 75
    .line 76
    const/16 v17, 0x300

    .line 77
    .line 78
    const-string v18, "l"

    .line 79
    .line 80
    move-object v13, v3

    .line 81
    invoke-direct/range {v13 .. v18}, Lnet/pubnative/lite/sdk/models/AdSize;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 82
    .line 83
    .line 84
    sput-object v3, Lnet/pubnative/lite/sdk/models/AdSize;->SIZE_1024x768:Lnet/pubnative/lite/sdk/models/AdSize;

    .line 85
    .line 86
    new-instance v4, Lnet/pubnative/lite/sdk/models/AdSize;

    .line 87
    .line 88
    const-string v8, "SIZE_768x1024"

    .line 89
    .line 90
    const/4 v9, 0x5

    .line 91
    const/16 v10, 0x300

    .line 92
    .line 93
    const/16 v11, 0x400

    .line 94
    .line 95
    const-string v12, "l"

    .line 96
    .line 97
    move-object v7, v4

    .line 98
    invoke-direct/range {v7 .. v12}, Lnet/pubnative/lite/sdk/models/AdSize;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 99
    .line 100
    .line 101
    sput-object v4, Lnet/pubnative/lite/sdk/models/AdSize;->SIZE_768x1024:Lnet/pubnative/lite/sdk/models/AdSize;

    .line 102
    .line 103
    new-instance v5, Lnet/pubnative/lite/sdk/models/AdSize;

    .line 104
    .line 105
    const-string v14, "SIZE_728x90"

    .line 106
    .line 107
    const/4 v15, 0x6

    .line 108
    const/16 v16, 0x2d8

    .line 109
    .line 110
    const/16 v17, 0x5a

    .line 111
    .line 112
    const-string v18, "s"

    .line 113
    .line 114
    move-object v13, v5

    .line 115
    invoke-direct/range {v13 .. v18}, Lnet/pubnative/lite/sdk/models/AdSize;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 116
    .line 117
    .line 118
    sput-object v5, Lnet/pubnative/lite/sdk/models/AdSize;->SIZE_728x90:Lnet/pubnative/lite/sdk/models/AdSize;

    .line 119
    .line 120
    new-instance v13, Lnet/pubnative/lite/sdk/models/AdSize;

    .line 121
    .line 122
    const-string v8, "SIZE_160x600"

    .line 123
    .line 124
    const/4 v9, 0x7

    .line 125
    const/16 v10, 0xa0

    .line 126
    .line 127
    const/16 v11, 0x258

    .line 128
    .line 129
    const-string v12, "m"

    .line 130
    .line 131
    move-object v7, v13

    .line 132
    invoke-direct/range {v7 .. v12}, Lnet/pubnative/lite/sdk/models/AdSize;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 133
    .line 134
    .line 135
    sput-object v13, Lnet/pubnative/lite/sdk/models/AdSize;->SIZE_160x600:Lnet/pubnative/lite/sdk/models/AdSize;

    .line 136
    .line 137
    new-instance v7, Lnet/pubnative/lite/sdk/models/AdSize;

    .line 138
    .line 139
    const-string v15, "SIZE_250x250"

    .line 140
    .line 141
    const/16 v16, 0x8

    .line 142
    .line 143
    const/16 v17, 0xfa

    .line 144
    .line 145
    const/16 v18, 0xfa

    .line 146
    .line 147
    const-string v19, "m"

    .line 148
    .line 149
    move-object v14, v7

    .line 150
    invoke-direct/range {v14 .. v19}, Lnet/pubnative/lite/sdk/models/AdSize;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 151
    .line 152
    .line 153
    sput-object v7, Lnet/pubnative/lite/sdk/models/AdSize;->SIZE_250x250:Lnet/pubnative/lite/sdk/models/AdSize;

    .line 154
    .line 155
    new-instance v8, Lnet/pubnative/lite/sdk/models/AdSize;

    .line 156
    .line 157
    const-string v21, "SIZE_300x600"

    .line 158
    .line 159
    const/16 v22, 0x9

    .line 160
    .line 161
    const/16 v23, 0x12c

    .line 162
    .line 163
    const/16 v24, 0x258

    .line 164
    .line 165
    const-string v25, "l"

    .line 166
    .line 167
    move-object/from16 v20, v8

    .line 168
    .line 169
    invoke-direct/range {v20 .. v25}, Lnet/pubnative/lite/sdk/models/AdSize;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 170
    .line 171
    .line 172
    sput-object v8, Lnet/pubnative/lite/sdk/models/AdSize;->SIZE_300x600:Lnet/pubnative/lite/sdk/models/AdSize;

    .line 173
    .line 174
    new-instance v9, Lnet/pubnative/lite/sdk/models/AdSize;

    .line 175
    .line 176
    const-string v15, "SIZE_320x100"

    .line 177
    .line 178
    const/16 v16, 0xa

    .line 179
    .line 180
    const/16 v17, 0x140

    .line 181
    .line 182
    const/16 v18, 0x64

    .line 183
    .line 184
    const-string v19, "s"

    .line 185
    .line 186
    move-object v14, v9

    .line 187
    invoke-direct/range {v14 .. v19}, Lnet/pubnative/lite/sdk/models/AdSize;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 188
    .line 189
    .line 190
    sput-object v9, Lnet/pubnative/lite/sdk/models/AdSize;->SIZE_320x100:Lnet/pubnative/lite/sdk/models/AdSize;

    .line 191
    .line 192
    new-instance v10, Lnet/pubnative/lite/sdk/models/AdSize;

    .line 193
    .line 194
    const-string v21, "SIZE_480x320"

    .line 195
    .line 196
    const/16 v22, 0xb

    .line 197
    .line 198
    const/16 v23, 0x1e0

    .line 199
    .line 200
    const/16 v24, 0x140

    .line 201
    .line 202
    const-string v25, "l"

    .line 203
    .line 204
    move-object/from16 v20, v10

    .line 205
    .line 206
    invoke-direct/range {v20 .. v25}, Lnet/pubnative/lite/sdk/models/AdSize;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 207
    .line 208
    .line 209
    sput-object v10, Lnet/pubnative/lite/sdk/models/AdSize;->SIZE_480x320:Lnet/pubnative/lite/sdk/models/AdSize;

    .line 210
    .line 211
    new-instance v11, Lnet/pubnative/lite/sdk/models/AdSize;

    .line 212
    .line 213
    const-string v15, "SIZE_INTERSTITIAL"

    .line 214
    .line 215
    const/16 v16, 0xc

    .line 216
    .line 217
    const/16 v17, 0x0

    .line 218
    .line 219
    const/16 v18, 0x0

    .line 220
    .line 221
    const-string v19, "l"

    .line 222
    .line 223
    move-object v14, v11

    .line 224
    invoke-direct/range {v14 .. v19}, Lnet/pubnative/lite/sdk/models/AdSize;-><init>(Ljava/lang/String;IIILjava/lang/String;)V

    .line 225
    .line 226
    .line 227
    sput-object v11, Lnet/pubnative/lite/sdk/models/AdSize;->SIZE_INTERSTITIAL:Lnet/pubnative/lite/sdk/models/AdSize;

    .line 228
    .line 229
    const/16 v12, 0xd

    .line 230
    .line 231
    new-array v12, v12, [Lnet/pubnative/lite/sdk/models/AdSize;

    .line 232
    .line 233
    const/4 v14, 0x0

    .line 234
    aput-object v6, v12, v14

    .line 235
    .line 236
    const/4 v6, 0x1

    .line 237
    aput-object v0, v12, v6

    .line 238
    .line 239
    const/4 v0, 0x2

    .line 240
    aput-object v1, v12, v0

    .line 241
    .line 242
    const/4 v0, 0x3

    .line 243
    aput-object v2, v12, v0

    .line 244
    .line 245
    const/4 v0, 0x4

    .line 246
    aput-object v3, v12, v0

    .line 247
    .line 248
    const/4 v0, 0x5

    .line 249
    aput-object v4, v12, v0

    .line 250
    .line 251
    const/4 v0, 0x6

    .line 252
    aput-object v5, v12, v0

    .line 253
    .line 254
    const/4 v0, 0x7

    .line 255
    aput-object v13, v12, v0

    .line 256
    .line 257
    const/16 v0, 0x8

    .line 258
    .line 259
    aput-object v7, v12, v0

    .line 260
    .line 261
    const/16 v0, 0x9

    .line 262
    .line 263
    aput-object v8, v12, v0

    .line 264
    .line 265
    const/16 v0, 0xa

    .line 266
    .line 267
    aput-object v9, v12, v0

    .line 268
    .line 269
    const/16 v0, 0xb

    .line 270
    .line 271
    aput-object v10, v12, v0

    .line 272
    .line 273
    const/16 v0, 0xc

    .line 274
    .line 275
    aput-object v11, v12, v0

    .line 276
    .line 277
    sput-object v12, Lnet/pubnative/lite/sdk/models/AdSize;->$VALUES:[Lnet/pubnative/lite/sdk/models/AdSize;

    .line 278
    .line 279
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IIILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(II",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 2
    .line 3
    .line 4
    iput p3, p0, Lnet/pubnative/lite/sdk/models/AdSize;->width:I

    .line 5
    .line 6
    iput p4, p0, Lnet/pubnative/lite/sdk/models/AdSize;->height:I

    .line 7
    .line 8
    iput-object p5, p0, Lnet/pubnative/lite/sdk/models/AdSize;->adLayoutSize:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lnet/pubnative/lite/sdk/models/AdSize;
    .locals 1

    .line 1
    const-class v0, Lnet/pubnative/lite/sdk/models/AdSize;

    .line 2
    .line 3
    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    .line 4
    .line 5
    .line 6
    move-result-object p0

    .line 7
    check-cast p0, Lnet/pubnative/lite/sdk/models/AdSize;

    .line 8
    .line 9
    return-object p0
.end method

.method public static values()[Lnet/pubnative/lite/sdk/models/AdSize;
    .locals 1

    .line 1
    sget-object v0, Lnet/pubnative/lite/sdk/models/AdSize;->$VALUES:[Lnet/pubnative/lite/sdk/models/AdSize;

    .line 2
    .line 3
    invoke-virtual {v0}, [Lnet/pubnative/lite/sdk/models/AdSize;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, [Lnet/pubnative/lite/sdk/models/AdSize;

    .line 8
    .line 9
    return-object v0
.end method


# virtual methods
.method public getAdLayoutSize()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lnet/pubnative/lite/sdk/models/AdSize;->adLayoutSize:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public getHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/pubnative/lite/sdk/models/AdSize;->height:I

    .line 2
    .line 3
    return v0
.end method

.method public getWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lnet/pubnative/lite/sdk/models/AdSize;->width:I

    .line 2
    .line 3
    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 4

    .line 1
    sget-object v0, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    new-array v1, v1, [Ljava/lang/Object;

    .line 5
    .line 6
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/models/AdSize;->getWidth()I

    .line 7
    .line 8
    .line 9
    move-result v2

    .line 10
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 11
    .line 12
    .line 13
    move-result-object v2

    .line 14
    const/4 v3, 0x0

    .line 15
    aput-object v2, v1, v3

    .line 16
    .line 17
    invoke-virtual {p0}, Lnet/pubnative/lite/sdk/models/AdSize;->getHeight()I

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    const/4 v3, 0x1

    .line 26
    aput-object v2, v1, v3

    .line 27
    .line 28
    const-string v2, "(%d x %d)"

    .line 29
    .line 30
    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    return-object v0
.end method
