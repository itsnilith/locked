.class public Lcom/rey/material/widget/ProgressView;
.super Landroid/view/View;
.source "Proguard"

# interfaces
.implements Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field private Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwww:Z

.field protected Wwwwwwwwwwwwwwwwwww:I

.field protected Wwwwwwwwwwwwwwwwwwww:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 2

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwww:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwww:Z

    const/4 v1, 0x1

    .line 4
    iput-boolean v1, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwww:Z

    .line 5
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 2

    .line 6
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, -0x80000000

    .line 7
    iput v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwww:I

    const/4 v0, 0x0

    .line 8
    iput-boolean v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwww:Z

    const/4 v1, 0x1

    .line 9
    iput-boolean v1, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwww:Z

    .line 10
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    return v1

    .line 7
    :cond_0
    if-eqz p1, :cond_1

    .line 8
    .line 9
    instance-of p1, v0, LUuuuu;

    .line 10
    .line 11
    xor-int/2addr p1, v1

    .line 12
    return p1

    .line 13
    :cond_1
    instance-of p1, v0, Lia0;

    .line 14
    .line 15
    xor-int/2addr p1, v1

    .line 16
    return p1
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->stop()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast v0, Landroid/graphics/drawable/Animatable;

    .line 6
    .line 7
    invoke-interface {v0}, Landroid/graphics/drawable/Animatable;->start()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 1

    .line 1
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    invoke-static {p1, p2, p3, p4}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)I

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    iput p1, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 9

    .line 1
    sget-object v0, Lb81;->WWwwwwwwwwwwwwwwwwwwwwwwwvvvvv:[I

    .line 2
    .line 3
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 4
    .line 5
    .line 6
    move-result-object p2

    .line 7
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const/high16 p4, -0x40800000    # -1.0f

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    const/4 v1, -0x1

    .line 15
    const/high16 v1, -0x40800000    # -1.0f

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    const/4 v3, 0x0

    .line 19
    const/4 v4, 0x0

    .line 20
    :goto_0
    const/4 v5, 0x1

    .line 21
    const/4 v6, 0x0

    .line 22
    if-ge v3, p3, :cond_6

    .line 23
    .line 24
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 25
    .line 26
    .line 27
    move-result v7

    .line 28
    sget v8, Lb81;->WWwwwwwwwwwwwwwwwwwwwwwwvvvvv:I

    .line 29
    .line 30
    if-ne v7, v8, :cond_0

    .line 31
    .line 32
    invoke-virtual {p2, v7, v0}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result v5

    .line 36
    iput-boolean v5, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwww:Z

    .line 37
    .line 38
    goto :goto_1

    .line 39
    :cond_0
    sget v8, Lb81;->WWwwwwwwwwwwwwwwwwwwwwwvvvvv:I

    .line 40
    .line 41
    if-ne v7, v8, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2, v7, v5}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result v5

    .line 47
    iput-boolean v5, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwww:Z

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_1
    sget v5, Lb81;->WWwwwwwwwwwwwwwwwwwwvvvvv:I

    .line 51
    .line 52
    if-ne v7, v5, :cond_2

    .line 53
    .line 54
    invoke-virtual {p2, v7, v0}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 55
    .line 56
    .line 57
    move-result v4

    .line 58
    goto :goto_1

    .line 59
    :cond_2
    sget v5, Lb81;->WWwwwwwwwwwwwwwwwwwwwvvvvv:I

    .line 60
    .line 61
    if-ne v7, v5, :cond_3

    .line 62
    .line 63
    invoke-virtual {p2, v7, v0}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    goto :goto_1

    .line 68
    :cond_3
    sget v5, Lb81;->WWwwwwwwwwwwwwwwwwwwwwvvvvv:I

    .line 69
    .line 70
    if-ne v7, v5, :cond_4

    .line 71
    .line 72
    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 73
    .line 74
    .line 75
    move-result p4

    .line 76
    goto :goto_1

    .line 77
    :cond_4
    sget v5, Lb81;->WWwwwwwwwwwwwwwwwwwvvvvv:I

    .line 78
    .line 79
    if-ne v7, v5, :cond_5

    .line 80
    .line 81
    invoke-virtual {p2, v7, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    :cond_5
    :goto_1
    add-int/lit8 v3, v3, 0x1

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :cond_6
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 89
    .line 90
    .line 91
    iget-boolean p2, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwww:Z

    .line 92
    .line 93
    invoke-direct {p0, p2}, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Z

    .line 94
    .line 95
    .line 96
    move-result p2

    .line 97
    if-eqz p2, :cond_b

    .line 98
    .line 99
    iput v4, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwww:I

    .line 100
    .line 101
    if-nez v4, :cond_8

    .line 102
    .line 103
    iget-boolean p2, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwww:Z

    .line 104
    .line 105
    if-eqz p2, :cond_7

    .line 106
    .line 107
    sget p2, Lp71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 108
    .line 109
    goto :goto_2

    .line 110
    :cond_7
    sget p2, Lp71;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 111
    .line 112
    :goto_2
    iput p2, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwww:I

    .line 113
    .line 114
    :cond_8
    iget-object p2, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    if-eqz p2, :cond_9

    .line 117
    .line 118
    check-cast p2, Landroid/graphics/drawable/Animatable;

    .line 119
    .line 120
    invoke-interface {p2}, Landroid/graphics/drawable/Animatable;->isRunning()Z

    .line 121
    .line 122
    .line 123
    move-result p2

    .line 124
    if-eqz p2, :cond_9

    .line 125
    .line 126
    const/4 v0, 0x1

    .line 127
    :cond_9
    iget-boolean p2, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwww:Z

    .line 128
    .line 129
    if-eqz p2, :cond_a

    .line 130
    .line 131
    new-instance p2, LUuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 132
    .line 133
    iget p3, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwww:I

    .line 134
    .line 135
    invoke-direct {p2, p1, p3}, LUuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;I)V

    .line 136
    .line 137
    .line 138
    invoke-virtual {p2}, LUuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LUuuuu;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    goto :goto_3

    .line 143
    :cond_a
    new-instance p2, Lia0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 144
    .line 145
    iget p3, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwww:I

    .line 146
    .line 147
    invoke-direct {p2, p1, p3}, Lia0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;I)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p2}, Lia0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lia0;

    .line 151
    .line 152
    .line 153
    move-result-object p1

    .line 154
    :goto_3
    iput-object p1, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 155
    .line 156
    invoke-static {p0, p1}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    goto :goto_4

    .line 160
    :cond_b
    iget p2, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwww:I

    .line 161
    .line 162
    if-eq p2, v4, :cond_d

    .line 163
    .line 164
    iput v4, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwww:I

    .line 165
    .line 166
    iget-object p2, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    instance-of p3, p2, LUuuuu;

    .line 169
    .line 170
    if-eqz p3, :cond_c

    .line 171
    .line 172
    check-cast p2, LUuuuu;

    .line 173
    .line 174
    invoke-virtual {p2, p1, v4}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)V

    .line 175
    .line 176
    .line 177
    goto :goto_4

    .line 178
    :cond_c
    check-cast p2, Lia0;

    .line 179
    .line 180
    invoke-virtual {p2, p1, v4}, Lia0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)V

    .line 181
    .line 182
    .line 183
    :cond_d
    :goto_4
    if-ltz v2, :cond_f

    .line 184
    .line 185
    iget-object p1, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 186
    .line 187
    instance-of p2, p1, LUuuuu;

    .line 188
    .line 189
    if-eqz p2, :cond_e

    .line 190
    .line 191
    check-cast p1, LUuuuu;

    .line 192
    .line 193
    invoke-virtual {p1, v2}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 194
    .line 195
    .line 196
    goto :goto_5

    .line 197
    :cond_e
    check-cast p1, Lia0;

    .line 198
    .line 199
    invoke-virtual {p1, v2}, Lia0;->Wwwwwwwwwwwwwwwwww(I)V

    .line 200
    .line 201
    .line 202
    :cond_f
    :goto_5
    cmpl-float p1, p4, v6

    .line 203
    .line 204
    if-ltz p1, :cond_10

    .line 205
    .line 206
    invoke-virtual {p0, p4}, Lcom/rey/material/widget/ProgressView;->setProgress(F)V

    .line 207
    .line 208
    .line 209
    :cond_10
    cmpl-float p1, v1, v6

    .line 210
    .line 211
    if-ltz p1, :cond_11

    .line 212
    .line 213
    invoke-virtual {p0, v1}, Lcom/rey/material/widget/ProgressView;->setSecondaryProgress(F)V

    .line 214
    .line 215
    .line 216
    :cond_11
    if-eqz v0, :cond_12

    .line 217
    .line 218
    invoke-virtual {p0}, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 219
    .line 220
    .line 221
    :cond_12
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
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
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public getProgress()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    check-cast v0, LUuuuu;

    .line 8
    .line 9
    invoke-virtual {v0}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    check-cast v0, Lia0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lia0;->Wwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public getProgressMode()I
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    check-cast v0, LUuuuu;

    .line 8
    .line 9
    invoke-virtual {v0}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    check-cast v0, Lia0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lia0;->Wwwwwwwwwwwwwwwwwwwwwwww()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method public getSecondaryProgress()F
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    check-cast v0, LUuuuu;

    .line 8
    .line 9
    invoke-virtual {v0}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    return v0

    .line 14
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 15
    .line 16
    check-cast v0, Lia0;

    .line 17
    .line 18
    invoke-virtual {v0}, Lia0;->Wwwwwwwwwwwwwwwwwwwwww()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    if-eqz v0, :cond_1

    .line 20
    .line 21
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-virtual {v0, p0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p0, v0}, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 30
    .line 31
    .line 32
    :cond_1
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 9
    .line 10
    .line 11
    iget v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0, p0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 20
    .line 21
    .line 22
    :cond_1
    return-void
.end method

.method protected onVisibilityChanged(Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2}, Landroid/view/View;->onVisibilityChanged(Landroid/view/View;I)V

    .line 2
    .line 3
    .line 4
    if-eq p1, p0, :cond_0

    .line 5
    .line 6
    return-void

    .line 7
    :cond_0
    iget-boolean p1, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    if-eqz p1, :cond_3

    .line 10
    .line 11
    const/16 p1, 0x8

    .line 12
    .line 13
    if-eq p2, p1, :cond_2

    .line 14
    .line 15
    const/4 p1, 0x4

    .line 16
    if-ne p2, p1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 24
    .line 25
    .line 26
    :cond_3
    :goto_1
    return-void
.end method

.method public setProgress(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    check-cast v0, LUuuuu;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwww(F)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    check-cast v0, Lia0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lia0;->Wwwwwwwwwwwwwwwwwww(F)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method

.method public setSecondaryProgress(F)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 6
    .line 7
    check-cast v0, LUuuuu;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, LUuuuu;->Wwwwwwwwwwwwwwwwwwwwwww(F)V

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/ProgressView;->Wwwwwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 14
    .line 15
    check-cast v0, Lia0;

    .line 16
    .line 17
    invoke-virtual {v0, p1}, Lia0;->Wwwwwwwwwwwwwwwww(F)V

    .line 18
    .line 19
    .line 20
    :goto_0
    return-void
.end method
