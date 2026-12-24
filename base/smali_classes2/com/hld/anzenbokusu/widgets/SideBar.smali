.class public Lcom/hld/anzenbokusu/widgets/SideBar;
.super Landroid/view/View;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hld/anzenbokusu/widgets/SideBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;


# instance fields
.field private Www:I

.field private Wwww:Z

.field private Wwwww:Z

.field private Wwwwww:F

.field private Wwwwwww:I

.field private Wwwwwwww:F

.field private Wwwwwwwww:F

.field private Wwwwwwwwww:F

.field private Wwwwwwwwwww:F

.field private Wwwwwwwwwwww:F

.field private final Wwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwww:[Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/SideBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/RectF;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const-class v0, Lcom/hld/anzenbokusu/widgets/SideBar;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    sput-object v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 8
    .line 9
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 1

    const/4 v0, 0x0

    .line 1
    invoke-direct {p0, p1, p2, v0}, Lcom/hld/anzenbokusu/widgets/SideBar;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 2
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p2, 0x0

    .line 3
    iput-object p2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    const p2, 0x7f030006

    .line 4
    iput p2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwww:I

    const/4 p2, -0x1

    .line 5
    iput p2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwww:I

    .line 6
    iput p2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Www:I

    .line 7
    new-instance p2, Landroid/graphics/RectF;

    invoke-direct {p2}, Landroid/graphics/RectF;-><init>()V

    iput-object p2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/RectF;

    .line 8
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 9
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    iput-object p2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    const p3, -0x777778

    .line 10
    iput p3, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwww:I

    const/4 p3, 0x1

    .line 11
    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 12
    iget-object p2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    sget-object p3, Landroid/graphics/Paint$Align;->CENTER:Landroid/graphics/Paint$Align;

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setTextAlign(Landroid/graphics/Paint$Align;)V

    .line 13
    iget-object p2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    iget p3, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwww:I

    invoke-virtual {p2, p3}, Landroid/graphics/Paint;->setColor(I)V

    .line 14
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    iget p3, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwww:I

    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    move-result-object p2

    iput-object p2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 15
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    move-result-object p1

    invoke-virtual {p1}, Landroid/view/ViewConfiguration;->getScaledTouchSlop()I

    move-result p1

    iput p1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwww:I

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object p1

    iget p1, p1, Landroid/util/DisplayMetrics;->density:F

    iput p1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwww:F

    const/16 p1, 0x14

    .line 17
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    move-result p2

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    move-result p1

    const/4 p3, 0x0

    invoke-virtual {p0, p3, p2, p3, p1}, Landroid/view/View;->setPadding(IIII)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)V
    .locals 3

    .line 1
    invoke-static {p1}, Lxi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1, v0}, Lxi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;I)I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    iget v2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Www:I

    .line 10
    .line 11
    if-ne v1, v2, :cond_1

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    invoke-static {p1, v0}, Lxi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;I)I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Www:I

    .line 23
    .line 24
    :cond_1
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;I)F
    .locals 0

    .line 1
    invoke-static {p1, p2}, Lxi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;I)I

    .line 2
    .line 3
    .line 4
    move-result p2

    .line 5
    if-gez p2, :cond_0

    .line 6
    .line 7
    const/high16 p1, -0x40800000    # -1.0f

    .line 8
    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {p1, p2}, Lxi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;I)F

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I
    .locals 1

    .line 1
    int-to-float p1, p1

    .line 2
    iget v0, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwww:F

    .line 3
    .line 4
    mul-float p1, p1, v0

    .line 5
    .line 6
    const/high16 v0, 0x3f000000    # 0.5f

    .line 7
    .line 8
    add-float/2addr p1, v0

    .line 9
    float-to-int p1, p1

    .line 10
    return p1
.end method

.method private getLettersSize()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 2
    .line 3
    array-length v0, v0

    .line 4
    return v0
.end method


# virtual methods
.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 16

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-super/range {p0 .. p1}, Landroid/view/View;->onDraw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    const/4 v3, 0x0

    .line 10
    :goto_0
    invoke-direct/range {p0 .. p0}, Lcom/hld/anzenbokusu/widgets/SideBar;->getLettersSize()I

    .line 11
    .line 12
    .line 13
    move-result v4

    .line 14
    const/4 v5, -0x1

    .line 15
    const/4 v6, 0x0

    .line 16
    if-ge v3, v4, :cond_6

    .line 17
    .line 18
    iget v4, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwww:F

    .line 19
    .line 20
    add-int/lit8 v7, v3, 0x1

    .line 21
    .line 22
    int-to-float v8, v7

    .line 23
    mul-float v4, v4, v8

    .line 24
    .line 25
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 26
    .line 27
    .line 28
    move-result v8

    .line 29
    int-to-float v8, v8

    .line 30
    add-float/2addr v4, v8

    .line 31
    iget v8, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwww:I

    .line 32
    .line 33
    const/4 v9, 0x1

    .line 34
    const/high16 v10, 0x3f800000    # 1.0f

    .line 35
    .line 36
    if-ne v8, v3, :cond_0

    .line 37
    .line 38
    if-eqz v3, :cond_0

    .line 39
    .line 40
    invoke-direct/range {p0 .. p0}, Lcom/hld/anzenbokusu/widgets/SideBar;->getLettersSize()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    sub-int/2addr v8, v9

    .line 45
    if-eq v3, v8, :cond_0

    .line 46
    .line 47
    const v5, 0x400a3d71    # 2.16f

    .line 48
    .line 49
    .line 50
    const/4 v8, 0x0

    .line 51
    goto :goto_3

    .line 52
    :cond_0
    iget v6, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwww:F

    .line 53
    .line 54
    sub-float/2addr v6, v4

    .line 55
    iget v8, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwww:F

    .line 56
    .line 57
    div-float/2addr v6, v8

    .line 58
    const/high16 v8, 0x40e00000    # 7.0f

    .line 59
    .line 60
    mul-float v6, v6, v8

    .line 61
    .line 62
    invoke-static {v6}, Ljava/lang/Math;->abs(F)F

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    const v8, 0x400ccccd    # 2.2f

    .line 67
    .line 68
    .line 69
    sub-float/2addr v8, v6

    .line 70
    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    .line 71
    .line 72
    .line 73
    move-result v8

    .line 74
    iget-boolean v11, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwww:Z

    .line 75
    .line 76
    if-eqz v11, :cond_1

    .line 77
    .line 78
    cmpl-float v11, v8, v10

    .line 79
    .line 80
    if-eqz v11, :cond_1

    .line 81
    .line 82
    iget v11, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwww:F

    .line 83
    .line 84
    sub-float/2addr v8, v11

    .line 85
    cmpg-float v11, v8, v10

    .line 86
    .line 87
    if-gtz v11, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    iget-boolean v11, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwww:Z

    .line 91
    .line 92
    if-nez v11, :cond_2

    .line 93
    .line 94
    :goto_1
    const/high16 v8, 0x3f800000    # 1.0f

    .line 95
    .line 96
    :cond_2
    const/high16 v11, 0x42480000    # 50.0f

    .line 97
    .line 98
    mul-float v11, v11, v6

    .line 99
    .line 100
    iget v12, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwww:F

    .line 101
    .line 102
    cmpl-float v12, v4, v12

    .line 103
    .line 104
    if-ltz v12, :cond_3

    .line 105
    .line 106
    goto :goto_2

    .line 107
    :cond_3
    const/4 v5, 0x1

    .line 108
    :goto_2
    int-to-float v5, v5

    .line 109
    mul-float v5, v5, v11

    .line 110
    .line 111
    const/high16 v9, 0x42c80000    # 100.0f

    .line 112
    .line 113
    mul-float v6, v6, v9

    .line 114
    .line 115
    move v15, v8

    .line 116
    move v8, v5

    .line 117
    move v5, v15

    .line 118
    :goto_3
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->save()I

    .line 119
    .line 120
    .line 121
    iget v9, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwww:F

    .line 122
    .line 123
    const v11, 0x3f99999a    # 1.2f

    .line 124
    .line 125
    .line 126
    mul-float v9, v9, v11

    .line 127
    .line 128
    add-float/2addr v9, v6

    .line 129
    add-float/2addr v8, v4

    .line 130
    invoke-virtual {v1, v5, v5, v9, v8}, Landroid/graphics/Canvas;->scale(FFFF)V

    .line 131
    .line 132
    .line 133
    const/16 v6, 0xff

    .line 134
    .line 135
    cmpl-float v8, v5, v10

    .line 136
    .line 137
    if-nez v8, :cond_4

    .line 138
    .line 139
    iget-object v5, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 140
    .line 141
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 142
    .line 143
    .line 144
    iget-object v5, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 145
    .line 146
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT:Landroid/graphics/Typeface;

    .line 147
    .line 148
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 149
    .line 150
    .line 151
    move v10, v7

    .line 152
    goto :goto_5

    .line 153
    :cond_4
    const-wide v8, 0x406fe00000000000L    # 255.0

    .line 154
    .line 155
    .line 156
    .line 157
    .line 158
    const-wide/high16 v11, 0x3ff0000000000000L    # 1.0

    .line 159
    .line 160
    const-wide v13, 0x3feccccccccccccdL    # 0.9

    .line 161
    .line 162
    .line 163
    .line 164
    .line 165
    sub-float/2addr v5, v10

    .line 166
    move v10, v7

    .line 167
    float-to-double v6, v5

    .line 168
    invoke-static {v13, v14, v6, v7}, Ljava/lang/Math;->min(DD)D

    .line 169
    .line 170
    .line 171
    move-result-wide v5

    .line 172
    sub-double/2addr v11, v5

    .line 173
    mul-double v11, v11, v8

    .line 174
    .line 175
    double-to-int v5, v11

    .line 176
    iget v6, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwww:I

    .line 177
    .line 178
    if-ne v6, v3, :cond_5

    .line 179
    .line 180
    const/16 v6, 0xff

    .line 181
    .line 182
    goto :goto_4

    .line 183
    :cond_5
    move v6, v5

    .line 184
    :goto_4
    iget-object v5, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 185
    .line 186
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 187
    .line 188
    .line 189
    iget-object v5, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 190
    .line 191
    sget-object v6, Landroid/graphics/Typeface;->DEFAULT_BOLD:Landroid/graphics/Typeface;

    .line 192
    .line 193
    invoke-virtual {v5, v6}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 194
    .line 195
    .line 196
    :goto_5
    iget-object v5, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 197
    .line 198
    aget-object v3, v5, v3

    .line 199
    .line 200
    iget v5, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwww:F

    .line 201
    .line 202
    iget-object v6, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 203
    .line 204
    invoke-virtual {v1, v3, v5, v4, v6}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual/range {p1 .. p1}, Landroid/graphics/Canvas;->restore()V

    .line 208
    .line 209
    .line 210
    move v3, v10

    .line 211
    goto/16 :goto_0

    .line 212
    .line 213
    :cond_6
    iget v1, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwww:I

    .line 214
    .line 215
    if-ne v1, v5, :cond_7

    .line 216
    .line 217
    iget-boolean v1, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwww:Z

    .line 218
    .line 219
    if-eqz v1, :cond_7

    .line 220
    .line 221
    iget v1, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwww:F

    .line 222
    .line 223
    const v3, 0x3f19999a    # 0.6f

    .line 224
    .line 225
    .line 226
    cmpg-float v4, v1, v3

    .line 227
    .line 228
    if-gtz v4, :cond_7

    .line 229
    .line 230
    add-float/2addr v1, v3

    .line 231
    iput v1, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwww:F

    .line 232
    .line 233
    const-wide/16 v1, 0x19

    .line 234
    .line 235
    invoke-virtual {v0, v1, v2}, Landroid/view/View;->postInvalidateDelayed(J)V

    .line 236
    .line 237
    .line 238
    goto :goto_6

    .line 239
    :cond_7
    iput v6, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwww:F

    .line 240
    .line 241
    iput-boolean v2, v0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwww:Z

    .line 242
    .line 243
    :goto_6
    return-void
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3, p4}, Landroid/view/View;->onSizeChanged(IIII)V

    .line 2
    .line 3
    .line 4
    const/16 p3, 0x10

    .line 5
    .line 6
    invoke-direct {p0, p3}, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 7
    .line 8
    .line 9
    move-result p3

    .line 10
    sub-int p3, p1, p3

    .line 11
    .line 12
    int-to-float p3, p3

    .line 13
    iput p3, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwww:F

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    sub-int p3, p2, p3

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 22
    .line 23
    .line 24
    move-result p4

    .line 25
    sub-int/2addr p3, p4

    .line 26
    int-to-float p3, p3

    .line 27
    iput p3, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwww:F

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/hld/anzenbokusu/widgets/SideBar;->getLettersSize()I

    .line 30
    .line 31
    .line 32
    move-result p3

    .line 33
    int-to-float p3, p3

    .line 34
    iget p4, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwww:F

    .line 35
    .line 36
    div-float v0, p4, p3

    .line 37
    .line 38
    iput v0, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwww:F

    .line 39
    .line 40
    const v0, 0x3f333333    # 0.7f

    .line 41
    .line 42
    .line 43
    mul-float p4, p4, v0

    .line 44
    .line 45
    div-float/2addr p4, p3

    .line 46
    float-to-int p3, p4

    .line 47
    iget-object p4, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 48
    .line 49
    int-to-float p3, p3

    .line 50
    invoke-virtual {p4, p3}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 51
    .line 52
    .line 53
    iget-object p3, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/RectF;

    .line 54
    .line 55
    const/16 p4, 0x20

    .line 56
    .line 57
    invoke-direct {p0, p4}, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 58
    .line 59
    .line 60
    move-result p4

    .line 61
    sub-int p4, p1, p4

    .line 62
    .line 63
    int-to-float p4, p4

    .line 64
    int-to-float p1, p1

    .line 65
    int-to-float p2, p2

    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-virtual {p3, p4, v0, p1, p2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 6

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-static {p1}, Lxi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    const/high16 v2, -0x40800000    # -1.0f

    .line 7
    .line 8
    const/4 v3, 0x1

    .line 9
    if-eqz v1, :cond_9

    .line 10
    .line 11
    const/4 v4, -0x1

    .line 12
    if-eq v1, v3, :cond_6

    .line 13
    .line 14
    const/4 v5, 0x2

    .line 15
    if-eq v1, v5, :cond_1

    .line 16
    .line 17
    const/4 v2, 0x3

    .line 18
    if-eq v1, v2, :cond_6

    .line 19
    .line 20
    const/4 v2, 0x6

    .line 21
    if-eq v1, v2, :cond_0

    .line 22
    .line 23
    goto/16 :goto_1

    .line 24
    .line 25
    :cond_0
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;)V

    .line 26
    .line 27
    .line 28
    goto/16 :goto_1

    .line 29
    .line 30
    :cond_1
    iget v1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Www:I

    .line 31
    .line 32
    if-ne v1, v4, :cond_2

    .line 33
    .line 34
    return v0

    .line 35
    :cond_2
    invoke-direct {p0, p1, v1}, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;I)F

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    cmpl-float v1, p1, v2

    .line 40
    .line 41
    if-nez v1, :cond_3

    .line 42
    .line 43
    return v0

    .line 44
    :cond_3
    iget v1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwww:F

    .line 45
    .line 46
    sub-float v1, p1, v1

    .line 47
    .line 48
    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    iget v2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwww:I

    .line 53
    .line 54
    int-to-float v2, v2

    .line 55
    cmpl-float v1, v1, v2

    .line 56
    .line 57
    if-lez v1, :cond_4

    .line 58
    .line 59
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwww:Z

    .line 60
    .line 61
    if-nez v1, :cond_4

    .line 62
    .line 63
    iput-boolean v3, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwww:Z

    .line 64
    .line 65
    :cond_4
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwww:Z

    .line 66
    .line 67
    if-eqz v1, :cond_c

    .line 68
    .line 69
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwww:F

    .line 70
    .line 71
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    int-to-float v1, v1

    .line 76
    sub-float/2addr p1, v1

    .line 77
    iget v1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwww:F

    .line 78
    .line 79
    const v2, 0x3fd1eb85    # 1.64f

    .line 80
    .line 81
    .line 82
    div-float/2addr v1, v2

    .line 83
    sub-float/2addr p1, v1

    .line 84
    iget v1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwww:F

    .line 85
    .line 86
    div-float/2addr p1, v1

    .line 87
    iget-object v1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 88
    .line 89
    array-length v2, v1

    .line 90
    int-to-float v2, v2

    .line 91
    mul-float p1, p1, v2

    .line 92
    .line 93
    float-to-int p1, p1

    .line 94
    iget v2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwww:I

    .line 95
    .line 96
    if-eq v2, p1, :cond_5

    .line 97
    .line 98
    if-ltz p1, :cond_5

    .line 99
    .line 100
    array-length v1, v1

    .line 101
    if-ge p1, v1, :cond_5

    .line 102
    .line 103
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwww:I

    .line 104
    .line 105
    new-instance v1, Ljava/lang/StringBuilder;

    .line 106
    .line 107
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 108
    .line 109
    .line 110
    const-string v2, "mChoose "

    .line 111
    .line 112
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 113
    .line 114
    .line 115
    iget v2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwww:I

    .line 116
    .line 117
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 118
    .line 119
    .line 120
    const-string v2, " mLetterHeight "

    .line 121
    .line 122
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 123
    .line 124
    .line 125
    iget v2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwww:F

    .line 126
    .line 127
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 128
    .line 129
    .line 130
    iget-object v1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/SideBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 131
    .line 132
    iget-object v2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 133
    .line 134
    aget-object p1, v2, p1

    .line 135
    .line 136
    invoke-interface {v1, p1}, Lcom/hld/anzenbokusu/widgets/SideBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_6
    iget-object v1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/SideBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 144
    .line 145
    if-eqz v1, :cond_8

    .line 146
    .line 147
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwww:Z

    .line 148
    .line 149
    if-eqz v2, :cond_7

    .line 150
    .line 151
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 152
    .line 153
    iget v2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwww:I

    .line 154
    .line 155
    aget-object p1, p1, v2

    .line 156
    .line 157
    invoke-interface {v1, p1}, Lcom/hld/anzenbokusu/widgets/SideBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 158
    .line 159
    .line 160
    goto :goto_0

    .line 161
    :cond_7
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 162
    .line 163
    .line 164
    move-result p1

    .line 165
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 166
    .line 167
    .line 168
    move-result v1

    .line 169
    int-to-float v1, v1

    .line 170
    sub-float/2addr p1, v1

    .line 171
    iget v1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwww:F

    .line 172
    .line 173
    div-float/2addr p1, v1

    .line 174
    iget-object v1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 175
    .line 176
    array-length v2, v1

    .line 177
    int-to-float v2, v2

    .line 178
    mul-float p1, p1, v2

    .line 179
    .line 180
    float-to-int p1, p1

    .line 181
    if-ltz p1, :cond_8

    .line 182
    .line 183
    array-length p1, v1

    .line 184
    :cond_8
    :goto_0
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwww:Z

    .line 185
    .line 186
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwww:Z

    .line 187
    .line 188
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwww:Z

    .line 189
    .line 190
    iput v4, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Www:I

    .line 191
    .line 192
    iput v4, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwww:I

    .line 193
    .line 194
    const/4 p1, 0x0

    .line 195
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwww:F

    .line 196
    .line 197
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 198
    .line 199
    .line 200
    return v0

    .line 201
    :cond_9
    invoke-static {p1, v0}, Lxi0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;I)I

    .line 202
    .line 203
    .line 204
    move-result v1

    .line 205
    iput v1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Www:I

    .line 206
    .line 207
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwww:Z

    .line 208
    .line 209
    invoke-direct {p0, p1, v1}, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/MotionEvent;I)F

    .line 210
    .line 211
    .line 212
    move-result v1

    .line 213
    cmpl-float v2, v1, v2

    .line 214
    .line 215
    if-nez v2, :cond_a

    .line 216
    .line 217
    return v0

    .line 218
    :cond_a
    iget-object v2, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/RectF;

    .line 219
    .line 220
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 221
    .line 222
    .line 223
    move-result v4

    .line 224
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 225
    .line 226
    .line 227
    move-result p1

    .line 228
    invoke-virtual {v2, v4, p1}, Landroid/graphics/RectF;->contains(FF)Z

    .line 229
    .line 230
    .line 231
    move-result p1

    .line 232
    if-nez p1, :cond_b

    .line 233
    .line 234
    return v0

    .line 235
    :cond_b
    iput v1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwww:F
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 236
    .line 237
    :cond_c
    :goto_1
    return v3

    .line 238
    :catch_0
    move-exception p1

    .line 239
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object p1

    .line 243
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 244
    .line 245
    .line 246
    return v0
.end method

.method public setOnTouchingLetterChangedListener(Lcom/hld/anzenbokusu/widgets/SideBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/SideBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-void
.end method

.method public setResArrayId(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwwwww:Landroid/content/Context;

    .line 4
    .line 5
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    iget v0, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwww:I

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    iput-object p1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwwww:[Ljava/lang/String;

    .line 16
    .line 17
    return-void
.end method

.method public setTextColor(I)V
    .locals 1

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iget-object v0, p0, Lcom/hld/anzenbokusu/widgets/SideBar;->Wwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
