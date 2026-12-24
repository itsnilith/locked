.class public Lcom/andrognito/patternlockview/PatternLockView;
.super Landroid/view/View;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lcom/andrognito/patternlockview/PatternLockView$SavedState;,
        Lcom/andrognito/patternlockview/PatternLockView$Dot;
    }
.end annotation


# static fields
.field private static Wwwwwwwwwwwwwwwwwwv:I


# instance fields
.field private Www:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lsx0;",
            ">;"
        }
    .end annotation
.end field

.field private Wwww:Landroid/graphics/Paint;

.field private Wwwww:Landroid/graphics/Paint;

.field private Wwwwww:I

.field private Wwwwwww:I

.field private Wwwwwwww:I

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

.field private Wwwwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

.field private final Wwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

.field private final Wwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

.field private final Wwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[[Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 4

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    const v1, 0x3f19999a    # 0.6f

    .line 8
    .line 9
    .line 10
    iput v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwww:F

    .line 11
    .line 12
    const/high16 v1, -0x40800000    # -1.0f

    .line 13
    .line 14
    iput v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 15
    .line 16
    iput v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 17
    .line 18
    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    iput-boolean v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 22
    .line 23
    iput-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 24
    .line 25
    iput-boolean v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 26
    .line 27
    iput-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 28
    .line 29
    new-instance v2, Landroid/graphics/Path;

    .line 30
    .line 31
    invoke-direct {v2}, Landroid/graphics/Path;-><init>()V

    .line 32
    .line 33
    .line 34
    iput-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

    .line 35
    .line 36
    new-instance v2, Landroid/graphics/Rect;

    .line 37
    .line 38
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 42
    .line 43
    new-instance v2, Landroid/graphics/Rect;

    .line 44
    .line 45
    invoke-direct {v2}, Landroid/graphics/Rect;-><init>()V

    .line 46
    .line 47
    .line 48
    iput-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 49
    .line 50
    sget-object v2, Lj81;->Wwwwwwwwwwww:[I

    .line 51
    .line 52
    invoke-virtual {p1, p2, v2}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    :try_start_0
    sget p2, Lj81;->Wwwwwww:I

    .line 57
    .line 58
    const/4 v2, 0x3

    .line 59
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 60
    .line 61
    .line 62
    move-result p2

    .line 63
    sput p2, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 64
    .line 65
    sget p2, Lj81;->Wwwwwwwwww:I

    .line 66
    .line 67
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 68
    .line 69
    .line 70
    move-result p2

    .line 71
    iput-boolean p2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwww:Z

    .line 72
    .line 73
    sget p2, Lj81;->Wwwwwwwwwww:I

    .line 74
    .line 75
    invoke-virtual {p1, p2, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    iput p2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwww:I

    .line 80
    .line 81
    sget p2, Lj81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 82
    .line 83
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    sget v3, La51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 88
    .line 89
    invoke-static {v2, v3}, Lrb1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)F

    .line 90
    .line 91
    .line 92
    move-result v2

    .line 93
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    float-to-int p2, p2

    .line 98
    iput p2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwww:I

    .line 99
    .line 100
    sget p2, Lj81;->Wwww:I

    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 103
    .line 104
    .line 105
    move-result-object v2

    .line 106
    sget v3, Lp41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 107
    .line 108
    invoke-static {v2, v3}, Lrb1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 109
    .line 110
    .line 111
    move-result v2

    .line 112
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 113
    .line 114
    .line 115
    move-result p2

    .line 116
    iput p2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwww:I

    .line 117
    .line 118
    sget p2, Lj81;->Wwwwwwwww:I

    .line 119
    .line 120
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2, v3}, Lrb1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 125
    .line 126
    .line 127
    move-result v2

    .line 128
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    iput p2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwww:I

    .line 133
    .line 134
    sget p2, Lj81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 135
    .line 136
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    sget v3, Lp41;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 141
    .line 142
    invoke-static {v2, v3}, Lrb1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 143
    .line 144
    .line 145
    move-result v2

    .line 146
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 147
    .line 148
    .line 149
    move-result p2

    .line 150
    iput p2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwww:I

    .line 151
    .line 152
    sget p2, Lj81;->Wwwwww:I

    .line 153
    .line 154
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 155
    .line 156
    .line 157
    move-result-object v2

    .line 158
    sget v3, La51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 159
    .line 160
    invoke-static {v2, v3}, Lrb1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)F

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 165
    .line 166
    .line 167
    move-result p2

    .line 168
    float-to-int p2, p2

    .line 169
    iput p2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwww:I

    .line 170
    .line 171
    sget p2, Lj81;->Wwwww:I

    .line 172
    .line 173
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 174
    .line 175
    .line 176
    move-result-object v2

    .line 177
    sget v3, La51;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 178
    .line 179
    invoke-static {v2, v3}, Lrb1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)F

    .line 180
    .line 181
    .line 182
    move-result v2

    .line 183
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getDimension(IF)F

    .line 184
    .line 185
    .line 186
    move-result p2

    .line 187
    float-to-int p2, p2

    .line 188
    iput p2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwww:I

    .line 189
    .line 190
    sget p2, Lj81;->Wwwwwwww:I

    .line 191
    .line 192
    const/16 v2, 0xbe

    .line 193
    .line 194
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 195
    .line 196
    .line 197
    move-result p2

    .line 198
    iput p2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwww:I

    .line 199
    .line 200
    sget p2, Lj81;->Www:I

    .line 201
    .line 202
    const/16 v2, 0x64

    .line 203
    .line 204
    invoke-virtual {p1, p2, v2}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 205
    .line 206
    .line 207
    move-result p2

    .line 208
    iput p2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwww:I
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 209
    .line 210
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 211
    .line 212
    .line 213
    sget p1, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 214
    .line 215
    mul-int p1, p1, p1

    .line 216
    .line 217
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwww:I

    .line 218
    .line 219
    new-instance p1, Ljava/util/ArrayList;

    .line 220
    .line 221
    iget p2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwww:I

    .line 222
    .line 223
    invoke-direct {p1, p2}, Ljava/util/ArrayList;-><init>(I)V

    .line 224
    .line 225
    .line 226
    iput-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 227
    .line 228
    sget p1, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 229
    .line 230
    const/4 p2, 0x2

    .line 231
    new-array v2, p2, [I

    .line 232
    .line 233
    aput p1, v2, v1

    .line 234
    .line 235
    aput p1, v2, v0

    .line 236
    .line 237
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 238
    .line 239
    invoke-static {p1, v2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    check-cast p1, [[Z

    .line 244
    .line 245
    iput-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[[Z

    .line 246
    .line 247
    sget p1, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 248
    .line 249
    new-array p2, p2, [I

    .line 250
    .line 251
    aput p1, p2, v1

    .line 252
    .line 253
    aput p1, p2, v0

    .line 254
    .line 255
    const-class p1, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 256
    .line 257
    invoke-static {p1, p2}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 258
    .line 259
    .line 260
    move-result-object p1

    .line 261
    check-cast p1, [[Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 262
    .line 263
    iput-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 264
    .line 265
    const/4 p1, 0x0

    .line 266
    :goto_0
    sget p2, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 267
    .line 268
    if-ge p1, p2, :cond_1

    .line 269
    .line 270
    const/4 p2, 0x0

    .line 271
    :goto_1
    sget v1, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 272
    .line 273
    if-ge p2, v1, :cond_0

    .line 274
    .line 275
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 276
    .line 277
    aget-object v1, v1, p1

    .line 278
    .line 279
    new-instance v2, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 280
    .line 281
    invoke-direct {v2}, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 282
    .line 283
    .line 284
    aput-object v2, v1, p2

    .line 285
    .line 286
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 287
    .line 288
    aget-object v1, v1, p1

    .line 289
    .line 290
    aget-object v1, v1, p2

    .line 291
    .line 292
    iget v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwww:I

    .line 293
    .line 294
    int-to-float v2, v2

    .line 295
    iput v2, v1, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 296
    .line 297
    add-int/lit8 p2, p2, 0x1

    .line 298
    .line 299
    goto :goto_1

    .line 300
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 301
    .line 302
    goto :goto_0

    .line 303
    :cond_1
    new-instance p1, Ljava/util/ArrayList;

    .line 304
    .line 305
    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    .line 306
    .line 307
    .line 308
    iput-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Www:Ljava/util/List;

    .line 309
    .line 310
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwww()V

    .line 311
    .line 312
    .line 313
    return-void

    .line 314
    :catchall_0
    move-exception p2

    .line 315
    invoke-virtual {p1}, Landroid/content/res/TypedArray;->recycle()V

    .line 316
    .line 317
    .line 318
    throw p2
.end method

.method private Www()V
    .locals 1

    .line 1
    sget v0, Lc71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwww()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private Wwww()V
    .locals 1

    .line 1
    sget v0, Lc71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwww(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Wwwww()V
    .locals 1

    .line 1
    sget v0, Lc71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwww(Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Wwwwww()V
    .locals 1

    .line 1
    sget v0, Lc71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private Wwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Www:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lsx0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lsx0;->onStarted()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method private Wwwwwwww(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Www:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lsx0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lsx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method private Wwwwwwwww(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Www:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lsx0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1, p1}, Lsx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method private Wwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Www:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    check-cast v1, Lsx0;

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    invoke-interface {v1}, Lsx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    return-void
.end method

.method private Wwwwwwwwwww()V
    .locals 3

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 3
    .line 4
    .line 5
    new-instance v1, Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwww:Landroid/graphics/Paint;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwww:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwww:Landroid/graphics/Paint;

    .line 21
    .line 22
    iget v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwww:I

    .line 23
    .line 24
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 25
    .line 26
    .line 27
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwww:Landroid/graphics/Paint;

    .line 28
    .line 29
    sget-object v2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwww:Landroid/graphics/Paint;

    .line 35
    .line 36
    sget-object v2, Landroid/graphics/Paint$Join;->ROUND:Landroid/graphics/Paint$Join;

    .line 37
    .line 38
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeJoin(Landroid/graphics/Paint$Join;)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwww:Landroid/graphics/Paint;

    .line 42
    .line 43
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 44
    .line 45
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 46
    .line 47
    .line 48
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwww:Landroid/graphics/Paint;

    .line 49
    .line 50
    iget v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwww:I

    .line 51
    .line 52
    int-to-float v2, v2

    .line 53
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 54
    .line 55
    .line 56
    new-instance v1, Landroid/graphics/Paint;

    .line 57
    .line 58
    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 59
    .line 60
    .line 61
    iput-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwww:Landroid/graphics/Paint;

    .line 62
    .line 63
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwww:Landroid/graphics/Paint;

    .line 67
    .line 68
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setDither(Z)V

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_0

    .line 76
    .line 77
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    const v1, 0x10c000d

    .line 82
    .line 83
    .line 84
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    iput-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    const v1, 0x10c000e

    .line 95
    .line 96
    .line 97
    invoke-static {v0, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    iput-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 102
    .line 103
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwww(Landroid/view/MotionEvent;)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    iput-boolean p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 13
    .line 14
    .line 15
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwww()V

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 19
    .line 20
    .line 21
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwww(Landroid/view/MotionEvent;)V
    .locals 13

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwww:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getHistorySize()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    iget-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 9
    .line 10
    invoke-virtual {v2}, Landroid/graphics/Rect;->setEmpty()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    const/4 v3, 0x0

    .line 15
    :goto_0
    add-int/lit8 v4, v1, 0x1

    .line 16
    .line 17
    if-ge v2, v4, :cond_7

    .line 18
    .line 19
    if-ge v2, v1, :cond_0

    .line 20
    .line 21
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getHistoricalX(I)F

    .line 22
    .line 23
    .line 24
    move-result v4

    .line 25
    goto :goto_1

    .line 26
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    :goto_1
    if-ge v2, v1, :cond_1

    .line 31
    .line 32
    invoke-virtual {p1, v2}, Landroid/view/MotionEvent;->getHistoricalY(I)F

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    goto :goto_2

    .line 37
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    :goto_2
    invoke-direct {p0, v4, v5}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwww(FF)Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 42
    .line 43
    .line 44
    move-result-object v6

    .line 45
    iget-object v7, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 46
    .line 47
    invoke-virtual {v7}, Ljava/util/ArrayList;->size()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    const/4 v8, 0x1

    .line 52
    if-eqz v6, :cond_2

    .line 53
    .line 54
    if-ne v7, v8, :cond_2

    .line 55
    .line 56
    iput-boolean v8, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 57
    .line 58
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Www()V

    .line 59
    .line 60
    .line 61
    :cond_2
    iget v9, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 62
    .line 63
    sub-float v9, v4, v9

    .line 64
    .line 65
    invoke-static {v9}, Ljava/lang/Math;->abs(F)F

    .line 66
    .line 67
    .line 68
    move-result v9

    .line 69
    iget v10, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 70
    .line 71
    sub-float v10, v5, v10

    .line 72
    .line 73
    invoke-static {v10}, Ljava/lang/Math;->abs(F)F

    .line 74
    .line 75
    .line 76
    move-result v10

    .line 77
    const/4 v11, 0x0

    .line 78
    cmpl-float v9, v9, v11

    .line 79
    .line 80
    if-gtz v9, :cond_3

    .line 81
    .line 82
    cmpl-float v9, v10, v11

    .line 83
    .line 84
    if-lez v9, :cond_4

    .line 85
    .line 86
    :cond_3
    const/4 v3, 0x1

    .line 87
    :cond_4
    iget-boolean v8, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 88
    .line 89
    if-eqz v8, :cond_6

    .line 90
    .line 91
    if-lez v7, :cond_6

    .line 92
    .line 93
    iget-object v8, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 94
    .line 95
    add-int/lit8 v7, v7, -0x1

    .line 96
    .line 97
    invoke-virtual {v8, v7}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    check-cast v7, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 102
    .line 103
    invoke-static {v7}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 104
    .line 105
    .line 106
    move-result v8

    .line 107
    invoke-direct {p0, v8}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwww(I)F

    .line 108
    .line 109
    .line 110
    move-result v8

    .line 111
    invoke-static {v7}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 112
    .line 113
    .line 114
    move-result v7

    .line 115
    invoke-direct {p0, v7}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwww(I)F

    .line 116
    .line 117
    .line 118
    move-result v7

    .line 119
    invoke-static {v8, v4}, Ljava/lang/Math;->min(FF)F

    .line 120
    .line 121
    .line 122
    move-result v9

    .line 123
    sub-float/2addr v9, v0

    .line 124
    invoke-static {v8, v4}, Ljava/lang/Math;->max(FF)F

    .line 125
    .line 126
    .line 127
    move-result v4

    .line 128
    add-float/2addr v4, v0

    .line 129
    invoke-static {v7, v5}, Ljava/lang/Math;->min(FF)F

    .line 130
    .line 131
    .line 132
    move-result v8

    .line 133
    sub-float/2addr v8, v0

    .line 134
    invoke-static {v7, v5}, Ljava/lang/Math;->max(FF)F

    .line 135
    .line 136
    .line 137
    move-result v5

    .line 138
    add-float/2addr v5, v0

    .line 139
    if-eqz v6, :cond_5

    .line 140
    .line 141
    iget v7, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 142
    .line 143
    const/high16 v10, 0x3f000000    # 0.5f

    .line 144
    .line 145
    mul-float v7, v7, v10

    .line 146
    .line 147
    iget v11, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 148
    .line 149
    mul-float v11, v11, v10

    .line 150
    .line 151
    invoke-static {v6}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    invoke-direct {p0, v10}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwww(I)F

    .line 156
    .line 157
    .line 158
    move-result v10

    .line 159
    invoke-static {v6}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 160
    .line 161
    .line 162
    move-result v6

    .line 163
    invoke-direct {p0, v6}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwww(I)F

    .line 164
    .line 165
    .line 166
    move-result v6

    .line 167
    sub-float v12, v10, v7

    .line 168
    .line 169
    invoke-static {v12, v9}, Ljava/lang/Math;->min(FF)F

    .line 170
    .line 171
    .line 172
    move-result v9

    .line 173
    add-float/2addr v10, v7

    .line 174
    invoke-static {v10, v4}, Ljava/lang/Math;->max(FF)F

    .line 175
    .line 176
    .line 177
    move-result v4

    .line 178
    sub-float v7, v6, v11

    .line 179
    .line 180
    invoke-static {v7, v8}, Ljava/lang/Math;->min(FF)F

    .line 181
    .line 182
    .line 183
    move-result v8

    .line 184
    add-float/2addr v6, v11

    .line 185
    invoke-static {v6, v5}, Ljava/lang/Math;->max(FF)F

    .line 186
    .line 187
    .line 188
    move-result v5

    .line 189
    :cond_5
    iget-object v6, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 190
    .line 191
    invoke-static {v9}, Ljava/lang/Math;->round(F)I

    .line 192
    .line 193
    .line 194
    move-result v7

    .line 195
    invoke-static {v8}, Ljava/lang/Math;->round(F)I

    .line 196
    .line 197
    .line 198
    move-result v8

    .line 199
    invoke-static {v4}, Ljava/lang/Math;->round(F)I

    .line 200
    .line 201
    .line 202
    move-result v4

    .line 203
    invoke-static {v5}, Ljava/lang/Math;->round(F)I

    .line 204
    .line 205
    .line 206
    move-result v5

    .line 207
    invoke-virtual {v6, v7, v8, v4, v5}, Landroid/graphics/Rect;->union(IIII)V

    .line 208
    .line 209
    .line 210
    :cond_6
    add-int/lit8 v2, v2, 0x1

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 215
    .line 216
    .line 217
    move-result v0

    .line 218
    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 221
    .line 222
    .line 223
    move-result p1

    .line 224
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 225
    .line 226
    if-eqz v3, :cond_8

    .line 227
    .line 228
    iget-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 229
    .line 230
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 231
    .line 232
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->union(Landroid/graphics/Rect;)V

    .line 233
    .line 234
    .line 235
    iget-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 236
    .line 237
    invoke-virtual {p0, p1}, Landroid/view/View;->invalidate(Landroid/graphics/Rect;)V

    .line 238
    .line 239
    .line 240
    iget-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 241
    .line 242
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Rect;

    .line 243
    .line 244
    invoke-virtual {p1, v0}, Landroid/graphics/Rect;->set(Landroid/graphics/Rect;)V

    .line 245
    .line 246
    .line 247
    :cond_8
    return-void
.end method

.method private Wwwwwwwwwwwwww(Landroid/view/MotionEvent;)V
    .locals 7

    .line 1
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    invoke-direct {p0, v0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwww(FF)Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    const/4 v2, 0x0

    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/4 v3, 0x1

    .line 20
    iput-boolean v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 21
    .line 22
    iput v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 23
    .line 24
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Www()V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iput-boolean v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwww()V

    .line 31
    .line 32
    .line 33
    :goto_0
    if-eqz v1, :cond_1

    .line 34
    .line 35
    invoke-static {v1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    invoke-direct {p0, v2}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwww(I)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    invoke-static {v1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    invoke-direct {p0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwww(I)F

    .line 48
    .line 49
    .line 50
    move-result v1

    .line 51
    iget v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 52
    .line 53
    const/high16 v4, 0x40000000    # 2.0f

    .line 54
    .line 55
    div-float/2addr v3, v4

    .line 56
    iget v5, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 57
    .line 58
    div-float/2addr v5, v4

    .line 59
    sub-float v4, v2, v3

    .line 60
    .line 61
    float-to-int v4, v4

    .line 62
    sub-float v6, v1, v5

    .line 63
    .line 64
    float-to-int v6, v6

    .line 65
    add-float/2addr v2, v3

    .line 66
    float-to-int v2, v2

    .line 67
    add-float/2addr v1, v5

    .line 68
    float-to-int v1, v1

    .line 69
    invoke-virtual {p0, v4, v6, v2, v1}, Landroid/view/View;->invalidate(IIII)V

    .line 70
    .line 71
    .line 72
    :cond_1
    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 73
    .line 74
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 75
    .line 76
    return-void
.end method

.method private Wwwwwwwwwwwwwww(F)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 2
    .line 3
    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwww:F

    .line 4
    .line 5
    mul-float v1, v1, v0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    sub-float v3, v0, v1

    .line 13
    .line 14
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v3, v4

    .line 17
    add-float/2addr v2, v3

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    sget v4, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 20
    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    int-to-float v4, v3

    .line 24
    mul-float v4, v4, v0

    .line 25
    .line 26
    add-float/2addr v4, v2

    .line 27
    cmpl-float v5, p1, v4

    .line 28
    .line 29
    if-ltz v5, :cond_0

    .line 30
    .line 31
    add-float/2addr v4, v1

    .line 32
    cmpg-float v4, p1, v4

    .line 33
    .line 34
    if-gtz v4, :cond_0

    .line 35
    .line 36
    return v3

    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, -0x1

    .line 41
    return p1
.end method

.method private Wwwwwwwwwwwwwwww(Z)I
    .locals 2

    .line 1
    if-eqz p1, :cond_4

    .line 2
    .line 3
    iget-boolean p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 4
    .line 5
    if-nez p1, :cond_4

    .line 6
    .line 7
    iget-boolean p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 8
    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    iget p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    if-ne p1, v0, :cond_1

    .line 16
    .line 17
    iget p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwww:I

    .line 18
    .line 19
    return p1

    .line 20
    :cond_1
    if-eqz p1, :cond_3

    .line 21
    .line 22
    const/4 v0, 0x1

    .line 23
    if-ne p1, v0, :cond_2

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_2
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    new-instance v0, Ljava/lang/StringBuilder;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 31
    .line 32
    .line 33
    const-string v1, "Unknown view mode "

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw p1

    .line 51
    :cond_3
    :goto_0
    iget p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwww:I

    .line 52
    .line 53
    return p1

    .line 54
    :cond_4
    :goto_1
    iget p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwww:I

    .line 55
    .line 56
    return p1
.end method

.method private Wwwwwwwwwwwwwwwww(F)I
    .locals 6

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 2
    .line 3
    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwww:F

    .line 4
    .line 5
    mul-float v1, v1, v0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    int-to-float v2, v2

    .line 12
    sub-float v3, v0, v1

    .line 13
    .line 14
    const/high16 v4, 0x40000000    # 2.0f

    .line 15
    .line 16
    div-float/2addr v3, v4

    .line 17
    add-float/2addr v2, v3

    .line 18
    const/4 v3, 0x0

    .line 19
    :goto_0
    sget v4, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 20
    .line 21
    if-ge v3, v4, :cond_1

    .line 22
    .line 23
    int-to-float v4, v3

    .line 24
    mul-float v4, v4, v0

    .line 25
    .line 26
    add-float/2addr v4, v2

    .line 27
    cmpl-float v5, p1, v4

    .line 28
    .line 29
    if-ltz v5, :cond_0

    .line 30
    .line 31
    add-float/2addr v4, v1

    .line 32
    cmpg-float v4, p1, v4

    .line 33
    .line 34
    if-gtz v4, :cond_0

    .line 35
    .line 36
    return v3

    .line 37
    :cond_0
    add-int/lit8 v3, v3, 0x1

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 p1, -0x1

    .line 41
    return p1
.end method

.method private Wwwwwwwwwwwwwwwwww(I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    int-to-float p1, p1

    .line 7
    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 8
    .line 9
    mul-float p1, p1, v1

    .line 10
    .line 11
    add-float/2addr v0, p1

    .line 12
    const/high16 p1, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v1, p1

    .line 15
    add-float/2addr v0, v1

    .line 16
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwww(I)F
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    int-to-float p1, p1

    .line 7
    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 8
    .line 9
    mul-float p1, p1, v1

    .line 10
    .line 11
    add-float/2addr v0, p1

    .line 12
    const/high16 p1, 0x40000000    # 2.0f

    .line 13
    .line 14
    div-float/2addr v1, p1

    .line 15
    add-float/2addr v0, v1

    .line 16
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;FFFZF)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-direct {p0, p5}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwww(Z)I

    .line 4
    .line 5
    .line 6
    move-result p5

    .line 7
    invoke-virtual {v0, p5}, Landroid/graphics/Paint;->setColor(I)V

    .line 8
    .line 9
    .line 10
    iget-object p5, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwww:Landroid/graphics/Paint;

    .line 11
    .line 12
    const/high16 v0, 0x437f0000    # 255.0f

    .line 13
    .line 14
    mul-float p6, p6, v0

    .line 15
    .line 16
    float-to-int p6, p6

    .line 17
    invoke-virtual {p5, p6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 18
    .line 19
    .line 20
    const/high16 p5, 0x40000000    # 2.0f

    .line 21
    .line 22
    div-float/2addr p4, p5

    .line 23
    iget-object p5, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwww:Landroid/graphics/Paint;

    .line 24
    .line 25
    invoke-virtual {p1, p2, p3, p4, p5}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwww(FF)Lcom/andrognito/patternlockview/PatternLockView$Dot;
    .locals 8
    .annotation build Landroid/annotation/TargetApi;
        value = 0x5
    .end annotation

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwww(FF)Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const/4 p2, 0x0

    .line 6
    if-eqz p1, :cond_7

    .line 7
    .line 8
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const/4 v2, 0x1

    .line 15
    if-nez v1, :cond_4

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    sub-int/2addr p2, v2

    .line 22
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    check-cast p2, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 27
    .line 28
    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-static {p2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 33
    .line 34
    .line 35
    move-result v1

    .line 36
    sub-int/2addr v0, v1

    .line 37
    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    invoke-static {p2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    sub-int/2addr v1, v3

    .line 46
    invoke-static {p2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    invoke-static {p2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 51
    .line 52
    .line 53
    move-result v4

    .line 54
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 55
    .line 56
    .line 57
    move-result v5

    .line 58
    const/4 v6, -0x1

    .line 59
    const/4 v7, 0x2

    .line 60
    if-ne v5, v7, :cond_1

    .line 61
    .line 62
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 63
    .line 64
    .line 65
    move-result v5

    .line 66
    if-eq v5, v2, :cond_1

    .line 67
    .line 68
    invoke-static {p2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-lez v0, :cond_0

    .line 73
    .line 74
    const/4 v5, 0x1

    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const/4 v5, -0x1

    .line 77
    :goto_0
    add-int/2addr v3, v5

    .line 78
    :cond_1
    invoke-static {v1}, Ljava/lang/Math;->abs(I)I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    if-ne v5, v7, :cond_3

    .line 83
    .line 84
    invoke-static {v0}, Ljava/lang/Math;->abs(I)I

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eq v0, v2, :cond_3

    .line 89
    .line 90
    invoke-static {p2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 91
    .line 92
    .line 93
    move-result p2

    .line 94
    if-lez v1, :cond_2

    .line 95
    .line 96
    const/4 v6, 0x1

    .line 97
    :cond_2
    add-int v4, p2, v6

    .line 98
    .line 99
    :cond_3
    invoke-static {v3, v4}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    :cond_4
    if-eqz p2, :cond_5

    .line 104
    .line 105
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[[Z

    .line 106
    .line 107
    invoke-static {p2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 108
    .line 109
    .line 110
    move-result v1

    .line 111
    aget-object v0, v0, v1

    .line 112
    .line 113
    invoke-static {p2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    aget-boolean v0, v0, v1

    .line 118
    .line 119
    if-nez v0, :cond_5

    .line 120
    .line 121
    invoke-direct {p0, p2}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)V

    .line 122
    .line 123
    .line 124
    :cond_5
    invoke-direct {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)V

    .line 125
    .line 126
    .line 127
    iget-boolean p2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 128
    .line 129
    if-eqz p2, :cond_6

    .line 130
    .line 131
    const/4 p2, 0x3

    .line 132
    invoke-virtual {p0, v2, p2}, Landroid/view/View;->performHapticFeedback(II)Z

    .line 133
    .line 134
    .line 135
    :cond_6
    return-object p1

    .line 136
    :cond_7
    return-object p2
.end method

.method private Wwwwwwwwwwwwwwwwwwwwww()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    sget v2, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_1

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_1
    sget v3, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_0

    .line 11
    .line 12
    iget-object v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[[Z

    .line 13
    .line 14
    aget-object v3, v3, v1

    .line 15
    .line 16
    aput-boolean v0, v3, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwww(FF)Lcom/andrognito/patternlockview/PatternLockView$Dot;
    .locals 2

    .line 1
    invoke-direct {p0, p2}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwww(F)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    const/4 v0, 0x0

    .line 6
    if-gez p2, :cond_0

    .line 7
    .line 8
    return-object v0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwww(F)I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-gez p1, :cond_1

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_1
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[[Z

    .line 17
    .line 18
    aget-object v1, v1, p2

    .line 19
    .line 20
    aget-boolean v1, v1, p1

    .line 21
    .line 22
    if-eqz v1, :cond_2

    .line 23
    .line 24
    return-object v0

    .line 25
    :cond_2
    invoke-static {p2, p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :goto_0
    sget v2, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 4
    .line 5
    if-ge v1, v2, :cond_2

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_1
    sget v3, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 9
    .line 10
    if-ge v2, v3, :cond_1

    .line 11
    .line 12
    iget-object v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    aget-object v3, v3, v1

    .line 15
    .line 16
    aget-object v3, v3, v2

    .line 17
    .line 18
    iget-object v4, v3, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/animation/ValueAnimator;

    .line 19
    .line 20
    if-eqz v4, :cond_0

    .line 21
    .line 22
    invoke-virtual {v4}, Landroid/animation/ValueAnimator;->cancel()V

    .line 23
    .line 24
    .line 25
    const/4 v4, 0x1

    .line 26
    iput v4, v3, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 27
    .line 28
    iput v4, v3, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 29
    .line 30
    :cond_0
    add-int/lit8 v2, v2, 0x1

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_1
    add-int/lit8 v1, v1, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_2
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwww(FFFF)F
    .locals 0

    .line 1
    sub-float/2addr p1, p3

    .line 2
    sub-float/2addr p2, p4

    .line 3
    mul-float p1, p1, p1

    .line 4
    .line 5
    mul-float p2, p2, p2

    .line 6
    .line 7
    add-float/2addr p1, p2

    .line 8
    float-to-double p1, p1

    .line 9
    invoke-static {p1, p2}, Ljava/lang/Math;->sqrt(D)D

    .line 10
    .line 11
    .line 12
    move-result-wide p1

    .line 13
    double-to-float p1, p1

    .line 14
    iget p2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 15
    .line 16
    div-float/2addr p1, p2

    .line 17
    const p2, 0x3e99999a    # 0.3f

    .line 18
    .line 19
    .line 20
    sub-float/2addr p1, p2

    .line 21
    const/high16 p2, 0x40800000    # 4.0f

    .line 22
    .line 23
    mul-float p1, p1, p2

    .line 24
    .line 25
    const/4 p2, 0x0

    .line 26
    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    const/high16 p2, 0x3f800000    # 1.0f

    .line 31
    .line 32
    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    return p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[[Z

    .line 2
    .line 3
    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x1

    .line 14
    aput-boolean v2, v0, v1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    invoke-direct {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/andrognito/patternlockview/PatternLockView$Dot;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwww()V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(FFJLandroid/view/animation/Interpolator;Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/Runnable;)V
    .locals 2

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    aput p1, v0, v1

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    aput p2, v0, p1

    .line 9
    .line 10
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    new-instance p2, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    invoke-direct {p2, p0, p6}, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p2}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 20
    .line 21
    .line 22
    if-eqz p7, :cond_0

    .line 23
    .line 24
    new-instance p2, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 25
    .line 26
    invoke-direct {p2, p0, p7}, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    invoke-virtual {p1, p5}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, p3, p4}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->start()V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()I
    .locals 1

    .line 1
    sget v0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;FFFF)V
    .locals 9

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v8, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    move-object v1, v8

    .line 14
    move-object v2, p0

    .line 15
    move-object v3, p1

    .line 16
    move v4, p2

    .line 17
    move v5, p4

    .line 18
    move v6, p3

    .line 19
    move v7, p5

    .line 20
    invoke-direct/range {v1 .. v7}, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;FFFF)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v8}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 24
    .line 25
    .line 26
    new-instance p2, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    invoke-direct {p2, p0, p1}, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, p2}, Landroid/animation/Animator;->addListener(Landroid/animation/Animator$AnimatorListener;)V

    .line 32
    .line 33
    .line 34
    iget-object p2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 35
    .line 36
    invoke-virtual {v0, p2}, Landroid/animation/ValueAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)V

    .line 37
    .line 38
    .line 39
    iget p2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwww:I

    .line 40
    .line 41
    int-to-long p2, p2

    .line 42
    invoke-virtual {v0, p2, p3}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 46
    .line 47
    .line 48
    iput-object v0, p1, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    return-void

    .line 51
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView;FFJLandroid/view/animation/Interpolator;Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/Runnable;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(FFJLandroid/view/animation/Interpolator;Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/Runnable;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/andrognito/patternlockview/PatternLockView$Dot;)V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    aget-object v0, v0, v1

    .line 8
    .line 9
    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    aget-object v0, v0, v1

    .line 14
    .line 15
    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwww:I

    .line 16
    .line 17
    int-to-float v3, v1

    .line 18
    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwww:I

    .line 19
    .line 20
    int-to-float v4, v1

    .line 21
    iget v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwww:I

    .line 22
    .line 23
    int-to-long v5, v1

    .line 24
    iget-object v7, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 25
    .line 26
    new-instance v9, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    invoke-direct {v9, p0, v0}, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/andrognito/patternlockview/PatternLockView;Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 29
    .line 30
    .line 31
    move-object v2, p0

    .line 32
    move-object v8, v0

    .line 33
    invoke-direct/range {v2 .. v9}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv(FFJLandroid/view/animation/Interpolator;Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;Ljava/lang/Runnable;)V

    .line 34
    .line 35
    .line 36
    iget v4, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 37
    .line 38
    iget v5, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 39
    .line 40
    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-direct {p0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwww(I)F

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 49
    .line 50
    .line 51
    move-result p1

    .line 52
    invoke-direct {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwww(I)F

    .line 53
    .line 54
    .line 55
    move-result v7

    .line 56
    move-object v3, v0

    .line 57
    invoke-direct/range {v2 .. v7}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;FFFF)V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView;)Landroid/view/animation/Interpolator;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-virtual {p0, p1}, Landroid/view/View;->announceForAccessibility(Ljava/lang/CharSequence;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(II)I
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    const/high16 v1, -0x80000000

    .line 10
    .line 11
    if-eq p1, v1, :cond_0

    .line 12
    .line 13
    if-eqz p1, :cond_1

    .line 14
    .line 15
    move p2, v0

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-static {v0, p2}, Ljava/lang/Math;->max(II)I

    .line 18
    .line 19
    .line 20
    move-result p2

    .line 21
    :cond_1
    :goto_0
    return p2
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwww:I

    .line 2
    .line 3
    return p0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    const/4 v0, 0x0

    .line 10
    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwww()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lsx0;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Www:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(ILjava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {v0, p2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[[Z

    .line 31
    .line 32
    invoke-static {v0}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    aget-object v1, v1, v2

    .line 37
    .line 38
    invoke-static {v0}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x1

    .line 43
    aput-boolean v2, v1, v0

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->setViewMode(I)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method public getAspectRatio()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getCorrectStateColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getDotAnimationDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getDotCount()I
    .locals 1

    .line 1
    sget v0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return v0
.end method

.method public getDotNormalSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getDotSelectedSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getNormalStateColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getPathEndAnimationDuration()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getPathWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getPattern()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/andrognito/patternlockview/PatternLockView$Dot;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/util/ArrayList;->clone()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Ljava/util/List;

    .line 8
    .line 9
    return-object v0
.end method

.method public getPatternSize()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getPatternViewMode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return v0
.end method

.method public getWrongStateColor()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 19

    .line 1
    move-object/from16 v7, p0

    .line 2
    .line 3
    move-object/from16 v8, p1

    .line 4
    .line 5
    iget-object v9, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v9}, Ljava/util/ArrayList;->size()I

    .line 8
    .line 9
    .line 10
    move-result v10

    .line 11
    iget-object v11, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[[Z

    .line 12
    .line 13
    iget v0, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 14
    .line 15
    const/4 v12, 0x0

    .line 16
    const/4 v13, 0x1

    .line 17
    if-ne v0, v13, :cond_3

    .line 18
    .line 19
    add-int/lit8 v0, v10, 0x1

    .line 20
    .line 21
    mul-int/lit16 v0, v0, 0x2bc

    .line 22
    .line 23
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 24
    .line 25
    .line 26
    move-result-wide v1

    .line 27
    iget-wide v3, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwww:J

    .line 28
    .line 29
    sub-long/2addr v1, v3

    .line 30
    long-to-int v2, v1

    .line 31
    rem-int/2addr v2, v0

    .line 32
    div-int/lit16 v0, v2, 0x2bc

    .line 33
    .line 34
    invoke-direct/range {p0 .. p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 35
    .line 36
    .line 37
    const/4 v1, 0x0

    .line 38
    :goto_0
    if-ge v1, v0, :cond_0

    .line 39
    .line 40
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    check-cast v3, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 45
    .line 46
    invoke-static {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    aget-object v4, v11, v4

    .line 51
    .line 52
    invoke-static {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 53
    .line 54
    .line 55
    move-result v3

    .line 56
    aput-boolean v13, v4, v3

    .line 57
    .line 58
    add-int/lit8 v1, v1, 0x1

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_0
    if-lez v0, :cond_1

    .line 62
    .line 63
    if-ge v0, v10, :cond_1

    .line 64
    .line 65
    const/4 v1, 0x1

    .line 66
    goto :goto_1

    .line 67
    :cond_1
    const/4 v1, 0x0

    .line 68
    :goto_1
    if-eqz v1, :cond_2

    .line 69
    .line 70
    rem-int/lit16 v2, v2, 0x2bc

    .line 71
    .line 72
    int-to-float v1, v2

    .line 73
    const/high16 v2, 0x442f0000    # 700.0f

    .line 74
    .line 75
    div-float/2addr v1, v2

    .line 76
    add-int/lit8 v2, v0, -0x1

    .line 77
    .line 78
    invoke-virtual {v9, v2}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v2

    .line 82
    check-cast v2, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    invoke-direct {v7, v3}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwww(I)F

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    invoke-static {v2}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    invoke-direct {v7, v2}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwww(I)F

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    invoke-virtual {v9, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    check-cast v0, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 105
    .line 106
    invoke-static {v0}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 107
    .line 108
    .line 109
    move-result v4

    .line 110
    invoke-direct {v7, v4}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwww(I)F

    .line 111
    .line 112
    .line 113
    move-result v4

    .line 114
    sub-float/2addr v4, v3

    .line 115
    mul-float v4, v4, v1

    .line 116
    .line 117
    invoke-static {v0}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 118
    .line 119
    .line 120
    move-result v0

    .line 121
    invoke-direct {v7, v0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwww(I)F

    .line 122
    .line 123
    .line 124
    move-result v0

    .line 125
    sub-float/2addr v0, v2

    .line 126
    mul-float v1, v1, v0

    .line 127
    .line 128
    add-float/2addr v3, v4

    .line 129
    iput v3, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 130
    .line 131
    add-float/2addr v2, v1

    .line 132
    iput v2, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 133
    .line 134
    :cond_2
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->invalidate()V

    .line 135
    .line 136
    .line 137
    :cond_3
    iget-object v14, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

    .line 138
    .line 139
    invoke-virtual {v14}, Landroid/graphics/Path;->rewind()V

    .line 140
    .line 141
    .line 142
    const/4 v15, 0x0

    .line 143
    :goto_2
    sget v0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 144
    .line 145
    if-ge v15, v0, :cond_5

    .line 146
    .line 147
    invoke-direct {v7, v15}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwww(I)F

    .line 148
    .line 149
    .line 150
    move-result v6

    .line 151
    const/4 v5, 0x0

    .line 152
    :goto_3
    sget v0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 153
    .line 154
    if-ge v5, v0, :cond_4

    .line 155
    .line 156
    iget-object v0, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 157
    .line 158
    aget-object v0, v0, v15

    .line 159
    .line 160
    aget-object v0, v0, v5

    .line 161
    .line 162
    invoke-direct {v7, v5}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwww(I)F

    .line 163
    .line 164
    .line 165
    move-result v1

    .line 166
    iget v2, v0, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 167
    .line 168
    iget v3, v0, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 169
    .line 170
    mul-float v4, v2, v3

    .line 171
    .line 172
    iget v2, v0, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 173
    .line 174
    float-to-int v1, v1

    .line 175
    int-to-float v3, v1

    .line 176
    float-to-int v1, v6

    .line 177
    int-to-float v1, v1

    .line 178
    add-float v16, v1, v2

    .line 179
    .line 180
    aget-object v1, v11, v15

    .line 181
    .line 182
    aget-boolean v17, v1, v5

    .line 183
    .line 184
    iget v2, v0, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 185
    .line 186
    move-object/from16 v0, p0

    .line 187
    .line 188
    move-object/from16 v1, p1

    .line 189
    .line 190
    move/from16 v18, v2

    .line 191
    .line 192
    move v2, v3

    .line 193
    move/from16 v3, v16

    .line 194
    .line 195
    move/from16 v16, v5

    .line 196
    .line 197
    move/from16 v5, v17

    .line 198
    .line 199
    move/from16 v17, v6

    .line 200
    .line 201
    move/from16 v6, v18

    .line 202
    .line 203
    invoke-direct/range {v0 .. v6}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;FFFZF)V

    .line 204
    .line 205
    .line 206
    add-int/lit8 v5, v16, 0x1

    .line 207
    .line 208
    move/from16 v6, v17

    .line 209
    .line 210
    goto :goto_3

    .line 211
    :cond_4
    add-int/lit8 v15, v15, 0x1

    .line 212
    .line 213
    goto :goto_2

    .line 214
    :cond_5
    iget-boolean v0, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 215
    .line 216
    xor-int/2addr v0, v13

    .line 217
    if-eqz v0, :cond_b

    .line 218
    .line 219
    iget-object v0, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwww:Landroid/graphics/Paint;

    .line 220
    .line 221
    invoke-direct {v7, v13}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwww(Z)I

    .line 222
    .line 223
    .line 224
    move-result v1

    .line 225
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 226
    .line 227
    .line 228
    const/4 v0, 0x0

    .line 229
    const/4 v1, 0x0

    .line 230
    const/4 v2, 0x0

    .line 231
    :goto_4
    if-ge v12, v10, :cond_9

    .line 232
    .line 233
    invoke-virtual {v9, v12}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    check-cast v3, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 238
    .line 239
    invoke-static {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 240
    .line 241
    .line 242
    move-result v4

    .line 243
    aget-object v4, v11, v4

    .line 244
    .line 245
    invoke-static {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 246
    .line 247
    .line 248
    move-result v5

    .line 249
    aget-boolean v4, v4, v5

    .line 250
    .line 251
    if-nez v4, :cond_6

    .line 252
    .line 253
    goto :goto_6

    .line 254
    :cond_6
    invoke-static {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 255
    .line 256
    .line 257
    move-result v2

    .line 258
    invoke-direct {v7, v2}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwww(I)F

    .line 259
    .line 260
    .line 261
    move-result v2

    .line 262
    invoke-static {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 263
    .line 264
    .line 265
    move-result v4

    .line 266
    invoke-direct {v7, v4}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwww(I)F

    .line 267
    .line 268
    .line 269
    move-result v4

    .line 270
    if-eqz v12, :cond_8

    .line 271
    .line 272
    iget-object v5, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 273
    .line 274
    invoke-static {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 275
    .line 276
    .line 277
    move-result v6

    .line 278
    aget-object v5, v5, v6

    .line 279
    .line 280
    invoke-static {v3}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 281
    .line 282
    .line 283
    move-result v3

    .line 284
    aget-object v3, v5, v3

    .line 285
    .line 286
    invoke-virtual {v14}, Landroid/graphics/Path;->rewind()V

    .line 287
    .line 288
    .line 289
    invoke-virtual {v14, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 290
    .line 291
    .line 292
    iget v0, v3, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 293
    .line 294
    const/4 v1, 0x1

    .line 295
    cmpl-float v5, v0, v1

    .line 296
    .line 297
    if-eqz v5, :cond_7

    .line 298
    .line 299
    iget v3, v3, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 300
    .line 301
    cmpl-float v1, v3, v1

    .line 302
    .line 303
    if-eqz v1, :cond_7

    .line 304
    .line 305
    invoke-virtual {v14, v0, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 306
    .line 307
    .line 308
    goto :goto_5

    .line 309
    :cond_7
    invoke-virtual {v14, v2, v4}, Landroid/graphics/Path;->lineTo(FF)V

    .line 310
    .line 311
    .line 312
    :goto_5
    iget-object v0, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwww:Landroid/graphics/Paint;

    .line 313
    .line 314
    invoke-virtual {v8, v14, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 315
    .line 316
    .line 317
    :cond_8
    add-int/lit8 v12, v12, 0x1

    .line 318
    .line 319
    move v0, v2

    .line 320
    move v1, v4

    .line 321
    const/4 v2, 0x1

    .line 322
    goto :goto_4

    .line 323
    :cond_9
    :goto_6
    iget-boolean v3, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 324
    .line 325
    if-nez v3, :cond_a

    .line 326
    .line 327
    iget v3, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 328
    .line 329
    if-ne v3, v13, :cond_b

    .line 330
    .line 331
    :cond_a
    if-eqz v2, :cond_b

    .line 332
    .line 333
    invoke-virtual {v14}, Landroid/graphics/Path;->rewind()V

    .line 334
    .line 335
    .line 336
    invoke-virtual {v14, v0, v1}, Landroid/graphics/Path;->moveTo(FF)V

    .line 337
    .line 338
    .line 339
    iget v2, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 340
    .line 341
    iget v3, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 342
    .line 343
    invoke-virtual {v14, v2, v3}, Landroid/graphics/Path;->lineTo(FF)V

    .line 344
    .line 345
    .line 346
    iget-object v2, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwww:Landroid/graphics/Paint;

    .line 347
    .line 348
    iget v3, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 349
    .line 350
    iget v4, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 351
    .line 352
    invoke-direct {v7, v3, v4, v0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwww(FFFF)F

    .line 353
    .line 354
    .line 355
    move-result v0

    .line 356
    const/high16 v1, 0x437f0000    # 255.0f

    .line 357
    .line 358
    mul-float v0, v0, v1

    .line 359
    .line 360
    float-to-int v0, v0

    .line 361
    invoke-virtual {v2, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 362
    .line 363
    .line 364
    iget-object v0, v7, Lcom/andrognito/patternlockview/PatternLockView;->Wwww:Landroid/graphics/Paint;

    .line 365
    .line 366
    invoke-virtual {v8, v14, v0}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 367
    .line 368
    .line 369
    :cond_b
    return-void
.end method

.method public onHoverEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "accessibility"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Landroid/view/accessibility/AccessibilityManager;

    .line 12
    .line 13
    invoke-virtual {v0}, Landroid/view/accessibility/AccessibilityManager;->isTouchExplorationEnabled()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_3

    .line 18
    .line 19
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/4 v1, 0x7

    .line 24
    if-eq v0, v1, :cond_2

    .line 25
    .line 26
    const/16 v1, 0x9

    .line 27
    .line 28
    if-eq v0, v1, :cond_1

    .line 29
    .line 30
    const/16 v1, 0xa

    .line 31
    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v1, 0x1

    .line 36
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const/4 v1, 0x0

    .line 41
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    const/4 v1, 0x2

    .line 46
    invoke-virtual {p1, v1}, Landroid/view/MotionEvent;->setAction(I)V

    .line 47
    .line 48
    .line 49
    :goto_0
    invoke-virtual {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0}, Landroid/view/MotionEvent;->setAction(I)V

    .line 53
    .line 54
    .line 55
    :cond_3
    invoke-super {p0, p1}, Landroid/view/View;->onHoverEvent(Landroid/view/MotionEvent;)Z

    .line 56
    .line 57
    .line 58
    move-result p1

    .line 59
    return p1
.end method

.method protected onMeasure(II)V
    .locals 2

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onMeasure(II)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwww:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumWidth()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    invoke-direct {p0, p1, v0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(II)I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getSuggestedMinimumHeight()I

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    invoke-direct {p0, p2, v0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(II)I

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwww:I

    .line 26
    .line 27
    if-eqz v0, :cond_3

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    if-eq v0, v1, :cond_2

    .line 31
    .line 32
    const/4 v1, 0x2

    .line 33
    if-ne v0, v1, :cond_1

    .line 34
    .line 35
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 41
    .line 42
    const-string p2, "Unknown aspect ratio"

    .line 43
    .line 44
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw p1

    .line 48
    :cond_2
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-static {p1, p2}, Ljava/lang/Math;->min(II)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    move p2, p1

    .line 58
    :goto_0
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/andrognito/patternlockview/PatternLockView$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/andrognito/patternlockview/PatternLockView$SavedState;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {p0, v0}, Lrx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView;Ljava/lang/String;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const/4 v1, 0x0

    .line 19
    invoke-virtual {p0, v1, v0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(ILjava/util/List;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Lcom/andrognito/patternlockview/PatternLockView$SavedState;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/andrognito/patternlockview/PatternLockView$SavedState;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    iput-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 33
    .line 34
    invoke-virtual {p1}, Lcom/andrognito/patternlockview/PatternLockView$SavedState;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    iput-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 39
    .line 40
    invoke-virtual {p1}, Lcom/andrognito/patternlockview/PatternLockView$SavedState;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    iput-boolean p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 45
    .line 46
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 9

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v1

    .line 5
    new-instance v8, Lcom/andrognito/patternlockview/PatternLockView$SavedState;

    .line 6
    .line 7
    iget-object v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-static {p0, v0}, Lrx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView;Ljava/util/List;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    iget v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 14
    .line 15
    iget-boolean v4, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 16
    .line 17
    iget-boolean v5, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 18
    .line 19
    iget-boolean v6, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 20
    .line 21
    const/4 v7, 0x0

    .line 22
    move-object v0, v8

    .line 23
    invoke-direct/range {v0 .. v7}, Lcom/andrognito/patternlockview/PatternLockView$SavedState;-><init>(Landroid/os/Parcelable;Ljava/lang/String;IZZZLcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 24
    .line 25
    .line 26
    return-object v8
.end method

.method protected onSizeChanged(IIII)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result p3

    .line 5
    sub-int/2addr p1, p3

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    sub-int/2addr p1, p3

    .line 11
    int-to-float p1, p1

    .line 12
    sget p3, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 13
    .line 14
    int-to-float p3, p3

    .line 15
    div-float/2addr p1, p3

    .line 16
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    sub-int/2addr p2, p1

    .line 23
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    sub-int/2addr p2, p1

    .line 28
    int-to-float p1, p2

    .line 29
    sget p2, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 30
    .line 31
    int-to-float p2, p2

    .line 32
    div-float/2addr p1, p2

    .line 33
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 34
    .line 35
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_5

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const/4 v2, 0x1

    .line 18
    if-eqz v0, :cond_4

    .line 19
    .line 20
    if-eq v0, v2, :cond_3

    .line 21
    .line 22
    const/4 v3, 0x2

    .line 23
    if-eq v0, v3, :cond_2

    .line 24
    .line 25
    const/4 p1, 0x3

    .line 26
    if-eq v0, p1, :cond_1

    .line 27
    .line 28
    return v1

    .line 29
    :cond_1
    iput-boolean v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 30
    .line 31
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwww()V

    .line 35
    .line 36
    .line 37
    return v2

    .line 38
    :cond_2
    invoke-direct {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwww(Landroid/view/MotionEvent;)V

    .line 39
    .line 40
    .line 41
    return v2

    .line 42
    :cond_3
    invoke-direct {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwww(Landroid/view/MotionEvent;)V

    .line 43
    .line 44
    .line 45
    return v2

    .line 46
    :cond_4
    invoke-direct {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwww(Landroid/view/MotionEvent;)V

    .line 47
    .line 48
    .line 49
    return v2

    .line 50
    :cond_5
    :goto_0
    return v1
.end method

.method public setAspectRatio(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setAspectRatioEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setCorrectStateColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public setDotAnimationDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwww:I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setDotCount(I)V
    .locals 4

    .line 1
    sput p1, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    mul-int p1, p1, p1

    .line 4
    .line 5
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    new-instance p1, Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 15
    .line 16
    sget p1, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 17
    .line 18
    const/4 v0, 0x2

    .line 19
    new-array v1, v0, [I

    .line 20
    .line 21
    const/4 v2, 0x1

    .line 22
    aput p1, v1, v2

    .line 23
    .line 24
    const/4 v3, 0x0

    .line 25
    aput p1, v1, v3

    .line 26
    .line 27
    sget-object p1, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    .line 28
    .line 29
    invoke-static {p1, v1}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, [[Z

    .line 34
    .line 35
    iput-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[[Z

    .line 36
    .line 37
    sget p1, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 38
    .line 39
    new-array v0, v0, [I

    .line 40
    .line 41
    aput p1, v0, v2

    .line 42
    .line 43
    aput p1, v0, v3

    .line 44
    .line 45
    const-class p1, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    invoke-static {p1, v0}, Ljava/lang/reflect/Array;->newInstance(Ljava/lang/Class;[I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, [[Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 52
    .line 53
    iput-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    :goto_0
    sget v0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 57
    .line 58
    if-ge p1, v0, :cond_1

    .line 59
    .line 60
    const/4 v0, 0x0

    .line 61
    :goto_1
    sget v1, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 62
    .line 63
    if-ge v0, v1, :cond_0

    .line 64
    .line 65
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 66
    .line 67
    aget-object v1, v1, p1

    .line 68
    .line 69
    new-instance v2, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 70
    .line 71
    invoke-direct {v2}, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 72
    .line 73
    .line 74
    aput-object v2, v1, v0

    .line 75
    .line 76
    iget-object v1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 77
    .line 78
    aget-object v1, v1, p1

    .line 79
    .line 80
    aget-object v1, v1, v0

    .line 81
    .line 82
    iget v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwww:I

    .line 83
    .line 84
    int-to-float v2, v2

    .line 85
    iput v2, v1, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 86
    .line 87
    add-int/lit8 v0, v0, 0x1

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_0
    add-int/lit8 p1, p1, 0x1

    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method public setDotNormalSize(I)V
    .locals 4

    .line 1
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwww:I

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    const/4 v0, 0x0

    .line 5
    :goto_0
    sget v1, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 6
    .line 7
    if-ge v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_1
    sget v2, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwv:I

    .line 11
    .line 12
    if-ge v1, v2, :cond_0

    .line 13
    .line 14
    iget-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    aget-object v2, v2, v0

    .line 17
    .line 18
    new-instance v3, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {v3}, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 21
    .line 22
    .line 23
    aput-object v3, v2, v1

    .line 24
    .line 25
    iget-object v2, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwww:[[Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    aget-object v2, v2, v0

    .line 28
    .line 29
    aget-object v2, v2, v1

    .line 30
    .line 31
    iget v3, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwww:I

    .line 32
    .line 33
    int-to-float v3, v3

    .line 34
    iput v3, v2, Lcom/andrognito/patternlockview/PatternLockView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 35
    .line 36
    add-int/lit8 v1, v1, 0x1

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public setDotSelectedSize(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public setEnableHapticFeedback(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInStealthMode(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return-void
.end method

.method public setInputEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return-void
.end method

.method public setNormalStateColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public setPathEndAnimationDuration(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public setPathWidth(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwww:I

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setTactileFeedbackEnabled(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return-void
.end method

.method public setViewMode(I)V
    .locals 2

    .line 1
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-ne p1, v0, :cond_1

    .line 5
    .line 6
    iget-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 15
    .line 16
    .line 17
    move-result-wide v0

    .line 18
    iput-wide v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwww:J

    .line 19
    .line 20
    iget-object p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 21
    .line 22
    const/4 v0, 0x0

    .line 23
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    check-cast p1, Lcom/andrognito/patternlockview/PatternLockView$Dot;

    .line 28
    .line 29
    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-direct {p0, v0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwww(I)F

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    iput v0, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 38
    .line 39
    invoke-static {p1}, Lcom/andrognito/patternlockview/PatternLockView$Dot;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView$Dot;)I

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-direct {p0, p1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwww(I)F

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_0
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v0, "you must have a pattern to animate if you want to set the display mode to animate"

    .line 56
    .line 57
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw p1

    .line 61
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public setWrongStateColor(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method
