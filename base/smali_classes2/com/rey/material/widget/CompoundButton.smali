.class public Lcom/rey/material/widget/CompoundButton;
.super Landroid/widget/CompoundButton;
.source "Proguard"

# interfaces
.implements Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field protected Wwwwwwwwwwwwwwww:I

.field protected Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:Z

.field private volatile Wwwwwwwwwwwwwwwwwww:Ldx0;

.field private Wwwwwwwwwwwwwwwwwwww:Lnf1;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwww:Z

    const/high16 v1, -0x80000000

    .line 3
    iput v1, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwww:I

    .line 4
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 5
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/CompoundButton;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwww:Z

    const/high16 v1, -0x80000000

    .line 7
    iput v1, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwww:I

    .line 8
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 18
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    new-array v1, v1, [I

    .line 5
    .line 6
    fill-array-data v1, :array_0

    .line 7
    .line 8
    .line 9
    move-object/from16 v2, p1

    .line 10
    .line 11
    move-object/from16 v3, p2

    .line 12
    .line 13
    move/from16 v4, p3

    .line 14
    .line 15
    move/from16 v5, p4

    .line 16
    .line 17
    invoke-virtual {v2, v3, v1, v4, v5}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    const/4 v5, -0x1

    .line 26
    const/4 v6, 0x0

    .line 27
    const/4 v7, -0x1

    .line 28
    const/4 v8, 0x0

    .line 29
    const/4 v9, 0x0

    .line 30
    const/4 v10, -0x1

    .line 31
    const/4 v11, -0x1

    .line 32
    const/4 v12, -0x1

    .line 33
    const/4 v13, -0x1

    .line 34
    const/high16 v14, -0x80000000

    .line 35
    .line 36
    const/high16 v15, -0x80000000

    .line 37
    .line 38
    const/16 v16, 0x0

    .line 39
    .line 40
    const/16 v17, 0x0

    .line 41
    .line 42
    :goto_0
    if-ge v6, v2, :cond_9

    .line 43
    .line 44
    invoke-virtual {v1, v6}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 45
    .line 46
    .line 47
    move-result v4

    .line 48
    const/4 v3, 0x1

    .line 49
    if-nez v4, :cond_0

    .line 50
    .line 51
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 52
    .line 53
    .line 54
    move-result v7

    .line 55
    const/high16 v3, -0x80000000

    .line 56
    .line 57
    const/4 v8, 0x1

    .line 58
    :goto_1
    const/4 v9, 0x1

    .line 59
    goto :goto_3

    .line 60
    :cond_0
    if-ne v4, v3, :cond_1

    .line 61
    .line 62
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 63
    .line 64
    .line 65
    move-result v10

    .line 66
    const/high16 v3, -0x80000000

    .line 67
    .line 68
    const/4 v8, 0x1

    .line 69
    goto :goto_3

    .line 70
    :cond_1
    const/4 v3, 0x2

    .line 71
    if-ne v4, v3, :cond_2

    .line 72
    .line 73
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 74
    .line 75
    .line 76
    move-result v11

    .line 77
    :goto_2
    const/high16 v3, -0x80000000

    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_2
    const/4 v3, 0x3

    .line 81
    if-ne v4, v3, :cond_3

    .line 82
    .line 83
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 84
    .line 85
    .line 86
    move-result v12

    .line 87
    const/high16 v3, -0x80000000

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_3
    const/4 v3, 0x4

    .line 91
    if-ne v4, v3, :cond_4

    .line 92
    .line 93
    invoke-virtual {v1, v4, v5}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 94
    .line 95
    .line 96
    move-result v13

    .line 97
    goto :goto_2

    .line 98
    :cond_4
    const/4 v3, 0x5

    .line 99
    if-ne v4, v3, :cond_6

    .line 100
    .line 101
    const/high16 v3, -0x80000000

    .line 102
    .line 103
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 104
    .line 105
    .line 106
    move-result v14

    .line 107
    if-eq v14, v3, :cond_5

    .line 108
    .line 109
    const/16 v16, 0x1

    .line 110
    .line 111
    goto :goto_3

    .line 112
    :cond_5
    const/16 v16, 0x0

    .line 113
    .line 114
    goto :goto_3

    .line 115
    :cond_6
    const/high16 v3, -0x80000000

    .line 116
    .line 117
    const/4 v5, 0x6

    .line 118
    if-ne v4, v5, :cond_8

    .line 119
    .line 120
    invoke-virtual {v1, v4, v3}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 121
    .line 122
    .line 123
    move-result v15

    .line 124
    if-eq v15, v3, :cond_7

    .line 125
    .line 126
    const/16 v17, 0x1

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :cond_7
    const/16 v17, 0x0

    .line 130
    .line 131
    :cond_8
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 132
    .line 133
    const/4 v5, -0x1

    .line 134
    goto :goto_0

    .line 135
    :cond_9
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    .line 136
    .line 137
    .line 138
    if-ltz v7, :cond_a

    .line 139
    .line 140
    invoke-virtual {v0, v7, v7, v7, v7}, Lcom/rey/material/widget/CompoundButton;->setPadding(IIII)V

    .line 141
    .line 142
    .line 143
    goto :goto_c

    .line 144
    :cond_a
    if-nez v8, :cond_b

    .line 145
    .line 146
    if-eqz v9, :cond_10

    .line 147
    .line 148
    :cond_b
    if-eqz v8, :cond_c

    .line 149
    .line 150
    goto :goto_4

    .line 151
    :cond_c
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingLeft()I

    .line 152
    .line 153
    .line 154
    move-result v10

    .line 155
    :goto_4
    if-ltz v11, :cond_d

    .line 156
    .line 157
    move v1, v11

    .line 158
    goto :goto_5

    .line 159
    :cond_d
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 160
    .line 161
    .line 162
    move-result v1

    .line 163
    :goto_5
    if-eqz v9, :cond_e

    .line 164
    .line 165
    goto :goto_6

    .line 166
    :cond_e
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingRight()I

    .line 167
    .line 168
    .line 169
    move-result v12

    .line 170
    :goto_6
    if-ltz v13, :cond_f

    .line 171
    .line 172
    move v2, v13

    .line 173
    goto :goto_7

    .line 174
    :cond_f
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 175
    .line 176
    .line 177
    move-result v2

    .line 178
    :goto_7
    invoke-virtual {v0, v10, v1, v12, v2}, Lcom/rey/material/widget/CompoundButton;->setPadding(IIII)V

    .line 179
    .line 180
    .line 181
    :cond_10
    if-nez v16, :cond_11

    .line 182
    .line 183
    if-eqz v17, :cond_16

    .line 184
    .line 185
    :cond_11
    if-eqz v16, :cond_12

    .line 186
    .line 187
    goto :goto_8

    .line 188
    :cond_12
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingStart()I

    .line 189
    .line 190
    .line 191
    move-result v14

    .line 192
    :goto_8
    if-ltz v11, :cond_13

    .line 193
    .line 194
    goto :goto_9

    .line 195
    :cond_13
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingTop()I

    .line 196
    .line 197
    .line 198
    move-result v11

    .line 199
    :goto_9
    if-eqz v17, :cond_14

    .line 200
    .line 201
    goto :goto_a

    .line 202
    :cond_14
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingEnd()I

    .line 203
    .line 204
    .line 205
    move-result v15

    .line 206
    :goto_a
    if-ltz v13, :cond_15

    .line 207
    .line 208
    goto :goto_b

    .line 209
    :cond_15
    invoke-virtual/range {p0 .. p0}, Landroid/view/View;->getPaddingBottom()I

    .line 210
    .line 211
    .line 212
    move-result v13

    .line 213
    :goto_b
    invoke-virtual {v0, v14, v11, v15, v13}, Lcom/rey/material/widget/CompoundButton;->setPaddingRelative(IIII)V

    .line 214
    .line 215
    .line 216
    :cond_16
    :goto_c
    return-void

    .line 217
    :array_0
    .array-data 4
        0x10100d5
        0x10100d6
        0x10100d7
        0x10100d8
        0x10100d9
        0x10103b3
        0x10103b4
    .end array-data
.end method

.method private getPaddingDrawable()Ldx0;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwwww:Ldx0;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    monitor-enter p0

    .line 6
    :try_start_0
    iget-object v0, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwwww:Ldx0;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Ldx0;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Ldx0;-><init>(Landroid/graphics/drawable/Drawable;)V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwwww:Ldx0;

    .line 17
    .line 18
    :cond_0
    monitor-exit p0

    .line 19
    goto :goto_0

    .line 20
    :catchall_0
    move-exception v0

    .line 21
    monitor-exit p0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 22
    throw v0

    .line 23
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwwww:Ldx0;

    .line 24
    .line 25
    return-object v0
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-direct {p0, p1, p2, p3, p4}, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, v0}, Landroid/view/View;->setClickable(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {p0, p2, p3, p4}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;Landroid/util/AttributeSet;II)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    invoke-static {p1, p2, p3, p4}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    iput p1, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwww:I

    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Lcom/rey/material/widget/CompoundButton;->getRippleManager()Lnf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    move-object v1, p0

    .line 6
    move-object v2, p1

    .line 7
    move-object v3, p2

    .line 8
    move v4, p3

    .line 9
    move v5, p4

    .line 10
    invoke-virtual/range {v0 .. v5}, Lnf1;->Wwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 3

    .line 1
    invoke-static {p0, p1}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getButtonDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/rey/material/widget/CompoundButton;->getPaddingDrawable()Ldx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method

.method public getCompoundPaddingLeft()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/rey/material/widget/CompoundButton;->getPaddingDrawable()Ldx0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ldx0;->getIntrinsicWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method public getCompoundPaddingRight()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    return v0

    .line 10
    :cond_0
    invoke-direct {p0}, Lcom/rey/material/widget/CompoundButton;->getPaddingDrawable()Ldx0;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {v0}, Ldx0;->getIntrinsicWidth()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method

.method protected getRippleManager()Lnf1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwwwww:Lnf1;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    const-class v0, Lnf1;

    .line 6
    .line 7
    monitor-enter v0

    .line 8
    :try_start_0
    iget-object v1, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwwwww:Lnf1;

    .line 9
    .line 10
    if-nez v1, :cond_0

    .line 11
    .line 12
    new-instance v1, Lnf1;

    .line 13
    .line 14
    invoke-direct {v1}, Lnf1;-><init>()V

    .line 15
    .line 16
    .line 17
    iput-object v1, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwwwww:Lnf1;

    .line 18
    .line 19
    :cond_0
    monitor-exit v0

    .line 20
    goto :goto_0

    .line 21
    :catchall_0
    move-exception v1

    .line 22
    monitor-exit v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    .line 23
    throw v1

    .line 24
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwwwww:Lnf1;

    .line 25
    .line 26
    return-object v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/CompoundButton;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwww:I

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, p0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 13
    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p0, v0}, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/widget/CompoundButton;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0, p0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 3
    .annotation build Landroid/annotation/TargetApi;
        value = 0x11
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p1, v0, :cond_0

    .line 3
    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    :goto_0
    iget-boolean p1, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwww:Z

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->getPaddingStart()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingEnd()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-virtual {p0, p1, v0, v1, v2}, Lcom/rey/material/widget/CompoundButton;->setPaddingRelative(IIII)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/widget/TextView;->getCompoundDrawablePadding()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/CompoundButton;->setCompoundDrawablePadding(I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 39
    .line 40
    .line 41
    :cond_1
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Lcom/rey/material/widget/CompoundButton;->getRippleManager()Lnf1;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1, p0, p1}, Lnf1;->Wwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    if-nez p1, :cond_1

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p1, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 21
    :goto_1
    return p1
.end method

.method public setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lmf1;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    instance-of v1, p1, Lmf1;

    .line 10
    .line 11
    if-nez v1, :cond_0

    .line 12
    .line 13
    check-cast v0, Lmf1;

    .line 14
    .line 15
    invoke-virtual {v0, p1}, Lmf1;->Wwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setButtonDrawable(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-super {p0, v0}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 3
    .line 4
    .line 5
    invoke-direct {p0}, Lcom/rey/material/widget/CompoundButton;->getPaddingDrawable()Ldx0;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0, p1}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Lcom/rey/material/widget/CompoundButton;->getPaddingDrawable()Ldx0;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setButtonDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public setCompoundDrawablePadding(I)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/rey/material/widget/CompoundButton;->getPaddingDrawable()Ldx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v0}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-virtual {v0, p1, v1, v2, v3}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v0}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    invoke-virtual {v0}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 34
    .line 35
    .line 36
    move-result v3

    .line 37
    invoke-virtual {v0, v1, v2, p1, v3}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)V

    .line 38
    .line 39
    .line 40
    :goto_0
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setCompoundDrawablePadding(I)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/rey/material/widget/CompoundButton;->getRippleManager()Lnf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/widget/CompoundButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {v0, p1}, Lnf1;->Wwwwwwwwwwwwwwwww(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/rey/material/widget/CompoundButton;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public setPadding(IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/rey/material/widget/CompoundButton;->getPaddingDrawable()Ldx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p2, p3, p4}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, p1, p2, v1, p4}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CompoundButton;->setPadding(IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setPaddingRelative(IIII)V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/rey/material/widget/CompoundButton;->getPaddingDrawable()Ldx0;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-boolean v1, p0, Lcom/rey/material/widget/CompoundButton;->Wwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1, p2, p1, p4}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {v0}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    invoke-virtual {v0, p1, p2, v1, p4}, Ldx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)V

    .line 22
    .line 23
    .line 24
    :goto_0
    invoke-super {p0, p1, p2, p3, p4}, Landroid/widget/CompoundButton;->setPaddingRelative(IIII)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setTextAppearance(I)V
    .locals 0

    .line 1
    invoke-static {p0, p1}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;I)V

    return-void
.end method

.method public setTextAppearance(Landroid/content/Context;I)V
    .locals 0

    .line 2
    invoke-static {p0, p2}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/TextView;I)V

    return-void
.end method
