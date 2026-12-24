.class Lcom/github/paolorotolo/appintro/ViewPageTransformer;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$Wwwwwwwwwwwwwwwwwwwwwwwww;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/github/paolorotolo/appintro/ViewPageTransformer$TransformType;
    }
.end annotation


# static fields
.field private static final MIN_ALPHA_SLIDE:F = 0.35f

.field private static final MIN_ALPHA_ZOOM:F = 0.5f

.field private static final MIN_SCALE_DEPTH:F = 0.75f

.field private static final MIN_SCALE_ZOOM:F = 0.85f

.field private static final SCALE_FACTOR_SLIDE:F = 0.85f


# instance fields
.field private final mTransformType:Lcom/github/paolorotolo/appintro/ViewPageTransformer$TransformType;


# direct methods
.method constructor <init>(Lcom/github/paolorotolo/appintro/ViewPageTransformer$TransformType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/github/paolorotolo/appintro/ViewPageTransformer;->mTransformType:Lcom/github/paolorotolo/appintro/ViewPageTransformer$TransformType;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public transformPage(Landroid/view/View;F)V
    .locals 9

    .line 1
    sget-object v0, Lcom/github/paolorotolo/appintro/ViewPageTransformer$1;->$SwitchMap$com$github$paolorotolo$appintro$ViewPageTransformer$TransformType:[I

    .line 2
    .line 3
    iget-object v1, p0, Lcom/github/paolorotolo/appintro/ViewPageTransformer;->mTransformType:Lcom/github/paolorotolo/appintro/ViewPageTransformer$TransformType;

    .line 4
    .line 5
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    aget v0, v0, v1

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq v0, v1, :cond_a

    .line 13
    .line 14
    const/4 v2, 0x2

    .line 15
    const v3, 0x3e199998    # 0.14999998f

    .line 16
    .line 17
    .line 18
    const v4, 0x3f59999a    # 0.85f

    .line 19
    .line 20
    .line 21
    const/high16 v5, -0x40800000    # -1.0f

    .line 22
    .line 23
    const/4 v6, 0x0

    .line 24
    const/high16 v7, 0x3f800000    # 1.0f

    .line 25
    .line 26
    if-eq v0, v2, :cond_7

    .line 27
    .line 28
    const/4 v2, 0x3

    .line 29
    if-eq v0, v2, :cond_6

    .line 30
    .line 31
    const/4 v2, 0x4

    .line 32
    if-eq v0, v2, :cond_4

    .line 33
    .line 34
    const/4 v2, 0x5

    .line 35
    if-eq v0, v2, :cond_0

    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_0
    cmpg-float v0, p2, v5

    .line 39
    .line 40
    if-lez v0, :cond_3

    .line 41
    .line 42
    cmpl-float v0, p2, v7

    .line 43
    .line 44
    if-ltz v0, :cond_1

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    cmpl-float v0, p2, v6

    .line 48
    .line 49
    if-nez v0, :cond_2

    .line 50
    .line 51
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1, v1}, Landroid/view/View;->setClickable(Z)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    sub-float/2addr v7, p2

    .line 63
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_3
    :goto_0
    invoke-virtual {p1, v6}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    const/4 p2, 0x0

    .line 71
    invoke-virtual {p1, p2}, Landroid/view/View;->setClickable(Z)V

    .line 72
    .line 73
    .line 74
    :goto_1
    return-void

    .line 75
    :cond_4
    cmpl-float v0, p2, v5

    .line 76
    .line 77
    if-ltz v0, :cond_8

    .line 78
    .line 79
    cmpg-float v0, p2, v7

    .line 80
    .line 81
    if-gtz v0, :cond_8

    .line 82
    .line 83
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    sub-float v0, v7, v0

    .line 88
    .line 89
    invoke-static {v4, v0}, Ljava/lang/Math;->max(FF)F

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    sub-float v1, v0, v4

    .line 94
    .line 95
    div-float/2addr v1, v3

    .line 96
    const/high16 v2, 0x3f000000    # 0.5f

    .line 97
    .line 98
    mul-float v1, v1, v2

    .line 99
    .line 100
    add-float/2addr v1, v2

    .line 101
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 102
    .line 103
    .line 104
    move-result v2

    .line 105
    int-to-float v2, v2

    .line 106
    sub-float/2addr v7, v0

    .line 107
    mul-float v2, v2, v7

    .line 108
    .line 109
    const/high16 v3, 0x40000000    # 2.0f

    .line 110
    .line 111
    div-float/2addr v2, v3

    .line 112
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 113
    .line 114
    .line 115
    move-result v4

    .line 116
    int-to-float v4, v4

    .line 117
    mul-float v4, v4, v7

    .line 118
    .line 119
    div-float/2addr v4, v3

    .line 120
    cmpg-float p2, p2, v6

    .line 121
    .line 122
    if-gez p2, :cond_5

    .line 123
    .line 124
    div-float/2addr v2, v3

    .line 125
    sub-float/2addr v4, v2

    .line 126
    move v6, v4

    .line 127
    goto :goto_2

    .line 128
    :cond_5
    neg-float p2, v4

    .line 129
    div-float/2addr v2, v3

    .line 130
    add-float/2addr p2, v2

    .line 131
    move v6, p2

    .line 132
    :goto_2
    move v7, v1

    .line 133
    goto :goto_3

    .line 134
    :cond_6
    cmpl-float v0, p2, v6

    .line 135
    .line 136
    if-lez v0, :cond_8

    .line 137
    .line 138
    cmpg-float v0, p2, v7

    .line 139
    .line 140
    if-gez v0, :cond_8

    .line 141
    .line 142
    sub-float v0, v7, p2

    .line 143
    .line 144
    const/high16 v1, 0x3f400000    # 0.75f

    .line 145
    .line 146
    const/high16 v2, 0x3e800000    # 0.25f

    .line 147
    .line 148
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 149
    .line 150
    .line 151
    move-result v3

    .line 152
    sub-float/2addr v7, v3

    .line 153
    mul-float v7, v7, v2

    .line 154
    .line 155
    add-float/2addr v7, v1

    .line 156
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    int-to-float v1, v1

    .line 161
    neg-float p2, p2

    .line 162
    mul-float v6, v1, p2

    .line 163
    .line 164
    move v8, v7

    .line 165
    move v7, v0

    .line 166
    move v0, v8

    .line 167
    goto :goto_3

    .line 168
    :cond_7
    cmpg-float v0, p2, v6

    .line 169
    .line 170
    if-gez v0, :cond_8

    .line 171
    .line 172
    cmpl-float v0, p2, v5

    .line 173
    .line 174
    if-lez v0, :cond_8

    .line 175
    .line 176
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 177
    .line 178
    .line 179
    move-result v0

    .line 180
    sub-float/2addr v0, v7

    .line 181
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 182
    .line 183
    .line 184
    move-result v0

    .line 185
    mul-float v0, v0, v3

    .line 186
    .line 187
    add-float/2addr v0, v4

    .line 188
    const v1, 0x3eb33333    # 0.35f

    .line 189
    .line 190
    .line 191
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 192
    .line 193
    .line 194
    move-result v2

    .line 195
    sub-float/2addr v7, v2

    .line 196
    invoke-static {v1, v7}, Ljava/lang/Math;->max(FF)F

    .line 197
    .line 198
    .line 199
    move-result v7

    .line 200
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 201
    .line 202
    .line 203
    move-result v1

    .line 204
    neg-int v1, v1

    .line 205
    int-to-float v1, v1

    .line 206
    mul-float p2, p2, v1

    .line 207
    .line 208
    cmpl-float v1, p2, v1

    .line 209
    .line 210
    if-lez v1, :cond_9

    .line 211
    .line 212
    move v6, p2

    .line 213
    goto :goto_3

    .line 214
    :cond_8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 215
    .line 216
    :cond_9
    :goto_3
    invoke-virtual {p1, v7}, Landroid/view/View;->setAlpha(F)V

    .line 217
    .line 218
    .line 219
    invoke-virtual {p1, v6}, Landroid/view/View;->setTranslationX(F)V

    .line 220
    .line 221
    .line 222
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleX(F)V

    .line 223
    .line 224
    .line 225
    invoke-virtual {p1, v0}, Landroid/view/View;->setScaleY(F)V

    .line 226
    .line 227
    .line 228
    return-void

    .line 229
    :cond_a
    const/high16 v0, -0x3e100000    # -30.0f

    .line 230
    .line 231
    mul-float p2, p2, v0

    .line 232
    .line 233
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotationY(F)V

    .line 234
    .line 235
    .line 236
    return-void
.end method
