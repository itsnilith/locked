.class public abstract Lcom/lxj/xpopup/core/AttachPopupView;
.super Lcom/lxj/xpopup/core/BasePopupView;
.source "Proguard"


# instance fields
.field Www:Z

.field public Wwww:Z

.field protected Wwwww:Lcom/lxj/xpopup/widget/PartShadowContainer;

.field protected Wwwwww:I

.field protected Wwwwwww:I

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/lxj/xpopup/core/BasePopupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 p1, 0x0

    .line 2
    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwww:I

    .line 3
    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwww:I

    const/4 p1, 0x6

    .line 4
    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    const/4 p1, 0x0

    .line 5
    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 6
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lni2;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 7
    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 8
    invoke-direct {p0, p1, p2, p3}, Lcom/lxj/xpopup/core/BasePopupView;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 p1, 0x0

    .line 9
    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwww:I

    .line 10
    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwww:I

    const/4 p1, 0x6

    .line 11
    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    const/4 p1, 0x0

    .line 12
    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object p2

    invoke-static {p2}, Lni2;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    move-result p2

    int-to-float p2, p2

    iput p2, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 14
    iput p1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    return-void
.end method


# virtual methods
.method protected Wwwwww()Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 6
    .line 7
    iget-object v0, v0, Ld01;->Wwwwwwwwwwwwwwwwww:Le01;

    .line 8
    .line 9
    sget-object v1, Le01;->Wwwwwwwwwwwwwwwwww:Le01;

    .line 10
    .line 11
    if-ne v0, v1, :cond_1

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 14
    .line 15
    iget-object v0, v0, Ld01;->Wwwwwwwwwwwwwwwwww:Le01;

    .line 16
    .line 17
    sget-object v1, Le01;->Wwwwwwwwwwwwwwwww:Le01;

    .line 18
    .line 19
    if-eq v0, v1, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method protected Wwwwwww()V
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 2
    .line 3
    iget-object v1, v0, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/PointF;

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const/4 v3, 0x1

    .line 7
    const/4 v4, 0x0

    .line 8
    if-eqz v1, :cond_6

    .line 9
    .line 10
    iget v0, v1, Landroid/graphics/PointF;->x:F

    .line 11
    .line 12
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredWidth()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    int-to-float v1, v1

    .line 21
    sub-float/2addr v0, v1

    .line 22
    const/4 v1, 0x0

    .line 23
    invoke-static {v0, v1}, Ljava/lang/Math;->max(FF)F

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    iput v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 28
    .line 29
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 30
    .line 31
    iget-object v0, v0, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/PointF;

    .line 32
    .line 33
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 34
    .line 35
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    int-to-float v1, v1

    .line 44
    add-float/2addr v0, v1

    .line 45
    iget v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 46
    .line 47
    cmpl-float v0, v0, v1

    .line 48
    .line 49
    if-lez v0, :cond_0

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_0
    const/4 v0, 0x0

    .line 54
    :goto_0
    if-eqz v0, :cond_2

    .line 55
    .line 56
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 57
    .line 58
    iget-object v0, v0, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/PointF;

    .line 59
    .line 60
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {v1}, Lni2;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 67
    .line 68
    .line 69
    move-result v1

    .line 70
    div-int/2addr v1, v2

    .line 71
    int-to-float v1, v1

    .line 72
    cmpl-float v0, v0, v1

    .line 73
    .line 74
    if-lez v0, :cond_1

    .line 75
    .line 76
    const/4 v0, 0x1

    .line 77
    goto :goto_1

    .line 78
    :cond_1
    const/4 v0, 0x0

    .line 79
    :goto_1
    iput-boolean v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwww:Z

    .line 80
    .line 81
    goto :goto_2

    .line 82
    :cond_2
    iput-boolean v4, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwww:Z

    .line 83
    .line 84
    :goto_2
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 85
    .line 86
    iget-object v0, v0, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/PointF;

    .line 87
    .line 88
    iget v0, v0, Landroid/graphics/PointF;->x:F

    .line 89
    .line 90
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lni2;->Wwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 95
    .line 96
    .line 97
    move-result v1

    .line 98
    div-int/2addr v1, v2

    .line 99
    int-to-float v1, v1

    .line 100
    cmpg-float v0, v0, v1

    .line 101
    .line 102
    if-gez v0, :cond_3

    .line 103
    .line 104
    goto :goto_3

    .line 105
    :cond_3
    const/4 v3, 0x0

    .line 106
    :goto_3
    iput-boolean v3, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Www:Z

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwww()Z

    .line 109
    .line 110
    .line 111
    move-result v0

    .line 112
    if-eqz v0, :cond_4

    .line 113
    .line 114
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    int-to-float v0, v0

    .line 123
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 124
    .line 125
    iget-object v1, v1, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/PointF;

    .line 126
    .line 127
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 128
    .line 129
    cmpl-float v0, v0, v1

    .line 130
    .line 131
    if-lez v0, :cond_5

    .line 132
    .line 133
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 142
    .line 143
    iget-object v1, v1, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/PointF;

    .line 144
    .line 145
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 146
    .line 147
    invoke-static {}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwww()I

    .line 148
    .line 149
    .line 150
    move-result v2

    .line 151
    int-to-float v2, v2

    .line 152
    sub-float/2addr v1, v2

    .line 153
    float-to-int v1, v1

    .line 154
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 155
    .line 156
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 161
    .line 162
    .line 163
    goto :goto_4

    .line 164
    :cond_4
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-virtual {v0}, Landroid/view/View;->getMeasuredHeight()I

    .line 169
    .line 170
    .line 171
    move-result v0

    .line 172
    int-to-float v0, v0

    .line 173
    iget-object v1, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 174
    .line 175
    iget-object v1, v1, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/PointF;

    .line 176
    .line 177
    iget v1, v1, Landroid/graphics/PointF;->y:F

    .line 178
    .line 179
    add-float/2addr v0, v1

    .line 180
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 181
    .line 182
    .line 183
    move-result-object v1

    .line 184
    invoke-static {v1}, Lni2;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    int-to-float v1, v1

    .line 189
    cmpl-float v0, v0, v1

    .line 190
    .line 191
    if-lez v0, :cond_5

    .line 192
    .line 193
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 198
    .line 199
    .line 200
    move-result-object v0

    .line 201
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-static {v1}, Lni2;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 206
    .line 207
    .line 208
    move-result v1

    .line 209
    int-to-float v1, v1

    .line 210
    iget-object v2, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 211
    .line 212
    iget-object v2, v2, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/PointF;

    .line 213
    .line 214
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 215
    .line 216
    sub-float/2addr v1, v2

    .line 217
    float-to-int v1, v1

    .line 218
    iput v1, v0, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 219
    .line 220
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 221
    .line 222
    .line 223
    move-result-object v1

    .line 224
    invoke-virtual {v1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 225
    .line 226
    .line 227
    :cond_5
    :goto_4
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 228
    .line 229
    .line 230
    move-result-object v0

    .line 231
    new-instance v1, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 232
    .line 233
    invoke-direct {v1, p0}, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/AttachPopupView;)V

    .line 234
    .line 235
    .line 236
    invoke-virtual {v0, v1}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 237
    .line 238
    .line 239
    goto/16 :goto_a

    .line 240
    .line 241
    :cond_6
    new-array v1, v2, [I

    .line 242
    .line 243
    invoke-virtual {v0}, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 244
    .line 245
    .line 246
    move-result-object v0

    .line 247
    invoke-virtual {v0, v1}, Landroid/view/View;->getLocationOnScreen([I)V

    .line 248
    .line 249
    .line 250
    new-instance v0, Landroid/graphics/Rect;

    .line 251
    .line 252
    aget v5, v1, v4

    .line 253
    .line 254
    aget v6, v1, v3

    .line 255
    .line 256
    iget-object v7, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 257
    .line 258
    invoke-virtual {v7}, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 259
    .line 260
    .line 261
    move-result-object v7

    .line 262
    invoke-virtual {v7}, Landroid/view/View;->getMeasuredWidth()I

    .line 263
    .line 264
    .line 265
    move-result v7

    .line 266
    add-int/2addr v7, v5

    .line 267
    aget v1, v1, v3

    .line 268
    .line 269
    iget-object v8, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 270
    .line 271
    invoke-virtual {v8}, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    invoke-virtual {v8}, Landroid/view/View;->getMeasuredHeight()I

    .line 276
    .line 277
    .line 278
    move-result v8

    .line 279
    add-int/2addr v1, v8

    .line 280
    invoke-direct {v0, v5, v6, v7, v1}, Landroid/graphics/Rect;-><init>(IIII)V

    .line 281
    .line 282
    .line 283
    iget v1, v0, Landroid/graphics/Rect;->right:I

    .line 284
    .line 285
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 286
    .line 287
    .line 288
    move-result-object v5

    .line 289
    invoke-virtual {v5}, Landroid/view/View;->getMeasuredWidth()I

    .line 290
    .line 291
    .line 292
    move-result v5

    .line 293
    sub-int/2addr v1, v5

    .line 294
    invoke-static {v1, v4}, Ljava/lang/Math;->max(II)I

    .line 295
    .line 296
    .line 297
    move-result v1

    .line 298
    int-to-float v1, v1

    .line 299
    iput v1, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 300
    .line 301
    iget v1, v0, Landroid/graphics/Rect;->left:I

    .line 302
    .line 303
    iget v5, v0, Landroid/graphics/Rect;->right:I

    .line 304
    .line 305
    add-int/2addr v1, v5

    .line 306
    div-int/2addr v1, v2

    .line 307
    iget v5, v0, Landroid/graphics/Rect;->bottom:I

    .line 308
    .line 309
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 310
    .line 311
    .line 312
    move-result-object v6

    .line 313
    invoke-virtual {v6}, Landroid/view/View;->getMeasuredHeight()I

    .line 314
    .line 315
    .line 316
    move-result v6

    .line 317
    add-int/2addr v5, v6

    .line 318
    int-to-float v5, v5

    .line 319
    iget v6, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 320
    .line 321
    cmpl-float v5, v5, v6

    .line 322
    .line 323
    if-lez v5, :cond_7

    .line 324
    .line 325
    const/4 v5, 0x1

    .line 326
    goto :goto_5

    .line 327
    :cond_7
    const/4 v5, 0x0

    .line 328
    :goto_5
    if-eqz v5, :cond_9

    .line 329
    .line 330
    iget v5, v0, Landroid/graphics/Rect;->top:I

    .line 331
    .line 332
    iget v6, v0, Landroid/graphics/Rect;->bottom:I

    .line 333
    .line 334
    add-int/2addr v5, v6

    .line 335
    div-int/2addr v5, v2

    .line 336
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 337
    .line 338
    .line 339
    move-result-object v6

    .line 340
    invoke-static {v6}, Lni2;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 341
    .line 342
    .line 343
    move-result v6

    .line 344
    div-int/2addr v6, v2

    .line 345
    if-le v5, v6, :cond_8

    .line 346
    .line 347
    const/4 v5, 0x1

    .line 348
    goto :goto_6

    .line 349
    :cond_8
    const/4 v5, 0x0

    .line 350
    :goto_6
    iput-boolean v5, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwww:Z

    .line 351
    .line 352
    goto :goto_7

    .line 353
    :cond_9
    iput-boolean v4, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwww:Z

    .line 354
    .line 355
    :goto_7
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 356
    .line 357
    .line 358
    move-result-object v5

    .line 359
    invoke-static {v5}, Lni2;->Wwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 360
    .line 361
    .line 362
    move-result v5

    .line 363
    div-int/2addr v5, v2

    .line 364
    if-ge v1, v5, :cond_a

    .line 365
    .line 366
    goto :goto_8

    .line 367
    :cond_a
    const/4 v3, 0x0

    .line 368
    :goto_8
    iput-boolean v3, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Www:Z

    .line 369
    .line 370
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwww()Z

    .line 371
    .line 372
    .line 373
    move-result v1

    .line 374
    if-eqz v1, :cond_b

    .line 375
    .line 376
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 377
    .line 378
    .line 379
    move-result-object v1

    .line 380
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 381
    .line 382
    .line 383
    move-result v1

    .line 384
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 385
    .line 386
    if-le v1, v2, :cond_c

    .line 387
    .line 388
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 393
    .line 394
    .line 395
    move-result-object v1

    .line 396
    iget v2, v0, Landroid/graphics/Rect;->top:I

    .line 397
    .line 398
    invoke-static {}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwww()I

    .line 399
    .line 400
    .line 401
    move-result v3

    .line 402
    sub-int/2addr v2, v3

    .line 403
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 404
    .line 405
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 410
    .line 411
    .line 412
    goto :goto_9

    .line 413
    :cond_b
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    invoke-virtual {v1}, Landroid/view/View;->getMeasuredHeight()I

    .line 418
    .line 419
    .line 420
    move-result v1

    .line 421
    iget v2, v0, Landroid/graphics/Rect;->bottom:I

    .line 422
    .line 423
    add-int/2addr v1, v2

    .line 424
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 425
    .line 426
    .line 427
    move-result-object v2

    .line 428
    invoke-static {v2}, Lni2;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 429
    .line 430
    .line 431
    move-result v2

    .line 432
    if-le v1, v2, :cond_c

    .line 433
    .line 434
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 435
    .line 436
    .line 437
    move-result-object v1

    .line 438
    invoke-virtual {v1}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    .line 439
    .line 440
    .line 441
    move-result-object v1

    .line 442
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 443
    .line 444
    .line 445
    move-result-object v2

    .line 446
    invoke-static {v2}, Lni2;->Wwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)I

    .line 447
    .line 448
    .line 449
    move-result v2

    .line 450
    iget v3, v0, Landroid/graphics/Rect;->bottom:I

    .line 451
    .line 452
    sub-int/2addr v2, v3

    .line 453
    iput v2, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    .line 454
    .line 455
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 456
    .line 457
    .line 458
    move-result-object v2

    .line 459
    invoke-virtual {v2, v1}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 460
    .line 461
    .line 462
    :cond_c
    :goto_9
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 463
    .line 464
    .line 465
    move-result-object v1

    .line 466
    new-instance v2, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 467
    .line 468
    invoke-direct {v2, p0, v0}, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/AttachPopupView;Landroid/graphics/Rect;)V

    .line 469
    .line 470
    .line 471
    invoke-virtual {v1, v2}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 472
    .line 473
    .line 474
    :goto_a
    return-void
.end method

.method protected Wwwwwwwwwwww()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 5
    .line 6
    invoke-virtual {v0}, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/view/View;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 13
    .line 14
    iget-object v0, v0, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/PointF;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 20
    .line 21
    const-string v1, "atView() or touchPoint must not be null for AttachPopupView \uff01"

    .line 22
    .line 23
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    throw v0

    .line 27
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 28
    .line 29
    iget v0, v0, Ld01;->Wwwwwwwwwwwwwww:I

    .line 30
    .line 31
    if-nez v0, :cond_2

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const/high16 v1, 0x40800000    # 4.0f

    .line 38
    .line 39
    invoke-static {v0, v1}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;F)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    :cond_2
    iput v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwwww:I

    .line 44
    .line 45
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 46
    .line 47
    iget v0, v0, Ld01;->Wwwwwwwwwwwwwwww:I

    .line 48
    .line 49
    if-nez v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-static {v0, v1}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;F)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    :cond_3
    iput v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwww:I

    .line 61
    .line 62
    iget-object v0, p0, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwww:Ld01;

    .line 63
    .line 64
    iget-object v0, v0, Ld01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/Boolean;

    .line 65
    .line 66
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 67
    .line 68
    .line 69
    move-result v0

    .line 70
    if-nez v0, :cond_5

    .line 71
    .line 72
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->getPopupBackground()Landroid/graphics/drawable/Drawable;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    if-nez v0, :cond_4

    .line 77
    .line 78
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwww:Lcom/lxj/xpopup/widget/PartShadowContainer;

    .line 79
    .line 80
    const/4 v1, -0x1

    .line 81
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwww:Lcom/lxj/xpopup/widget/PartShadowContainer;

    .line 86
    .line 87
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->getPopupBackground()Landroid/graphics/drawable/Drawable;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 92
    .line 93
    .line 94
    :goto_1
    iget-object v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwww:Lcom/lxj/xpopup/widget/PartShadowContainer;

    .line 95
    .line 96
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    const/high16 v2, 0x41200000    # 10.0f

    .line 101
    .line 102
    invoke-static {v1, v2}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;F)I

    .line 103
    .line 104
    .line 105
    move-result v1

    .line 106
    int-to-float v1, v1

    .line 107
    invoke-virtual {v0, v1}, Landroid/view/View;->setElevation(F)V

    .line 108
    .line 109
    .line 110
    :cond_5
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    check-cast v0, Landroid/view/ViewGroup;

    .line 115
    .line 116
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxWidth()I

    .line 117
    .line 118
    .line 119
    move-result v1

    .line 120
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getMaxHeight()I

    .line 121
    .line 122
    .line 123
    move-result v2

    .line 124
    new-instance v3, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 125
    .line 126
    invoke-direct {v3, p0}, Lcom/lxj/xpopup/core/AttachPopupView$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/lxj/xpopup/core/AttachPopupView;)V

    .line 127
    .line 128
    .line 129
    invoke-static {v0, v1, v2, v3}, Lni2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;IILjava/lang/Runnable;)V

    .line 130
    .line 131
    .line 132
    return-void
.end method

.method protected getPopupAnimator()Lc01;
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/AttachPopupView;->Wwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Www:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    new-instance v0, Lil1;

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    sget-object v2, Lb01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lb01;

    .line 18
    .line 19
    invoke-direct {v0, v1, v2}, Lil1;-><init>(Landroid/view/View;Lb01;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    new-instance v0, Lil1;

    .line 24
    .line 25
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    sget-object v2, Lb01;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lb01;

    .line 30
    .line 31
    invoke-direct {v0, v1, v2}, Lil1;-><init>(Landroid/view/View;Lb01;)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-boolean v0, p0, Lcom/lxj/xpopup/core/AttachPopupView;->Www:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    new-instance v0, Lil1;

    .line 40
    .line 41
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    sget-object v2, Lb01;->Wwwwww:Lb01;

    .line 46
    .line 47
    invoke-direct {v0, v1, v2}, Lil1;-><init>(Landroid/view/View;Lb01;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_2
    new-instance v0, Lil1;

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/lxj/xpopup/core/BasePopupView;->getPopupContentView()Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lb01;->Wwww:Lb01;

    .line 58
    .line 59
    invoke-direct {v0, v1, v2}, Lil1;-><init>(Landroid/view/View;Lb01;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-object v0
.end method

.method protected getPopupBackground()Landroid/graphics/drawable/Drawable;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method protected getPopupLayoutId()I
    .locals 1

    .line 1
    sget v0, Lu61;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method
