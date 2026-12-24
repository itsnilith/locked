.class public Lcom/leochuan/CircleScaleLayoutManager;
.super Lcom/leochuan/ViewPagerLayoutManager;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/leochuan/CircleScaleLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwv:I

.field private Wwwwv:F

.field private Wwwwwv:F

.field private Wwwwwwv:F

.field private Wwwwwwwv:F

.field private Wwwwwwwwv:I

.field private Wwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z


# virtual methods
.method protected Wwwwwwwwwwwwwwvwv()F
    .locals 2

    .line 1
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwv:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v1, v0, v1

    .line 5
    .line 6
    if-nez v1, :cond_0

    .line 7
    .line 8
    const v0, 0x7f7fffff    # Float.MAX_VALUE

    .line 9
    .line 10
    .line 11
    return v0

    .line 12
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    div-float/2addr v1, v0

    .line 15
    return v1
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwvwv(Landroid/view/View;F)I
    .locals 5

    .line 1
    iget p1, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwv:I

    .line 2
    .line 3
    const/high16 v0, 0x42b40000    # 90.0f

    .line 4
    .line 5
    packed-switch p1, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    iget p1, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwwv:I

    .line 9
    .line 10
    int-to-double v1, p1

    .line 11
    int-to-double v3, p1

    .line 12
    sub-float/2addr v0, p2

    .line 13
    float-to-double p1, v0

    .line 14
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 15
    .line 16
    .line 17
    move-result-wide p1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    mul-double v3, v3, p1

    .line 23
    .line 24
    sub-double/2addr v1, v3

    .line 25
    :goto_0
    double-to-int p1, v1

    .line 26
    return p1

    .line 27
    :pswitch_0
    iget p1, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwwv:I

    .line 28
    .line 29
    int-to-double v1, p1

    .line 30
    sub-float/2addr v0, p2

    .line 31
    float-to-double p1, v0

    .line 32
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 33
    .line 34
    .line 35
    move-result-wide p1

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    mul-double v1, v1, p1

    .line 41
    .line 42
    iget p1, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwwv:I

    .line 43
    .line 44
    int-to-double p1, p1

    .line 45
    sub-double/2addr v1, p1

    .line 46
    goto :goto_0

    .line 47
    :pswitch_1
    iget p1, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwwv:I

    .line 48
    .line 49
    int-to-double v1, p1

    .line 50
    sub-float/2addr v0, p2

    .line 51
    float-to-double p1, v0

    .line 52
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 53
    .line 54
    .line 55
    move-result-wide p1

    .line 56
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 57
    .line 58
    .line 59
    move-result-wide p1

    .line 60
    mul-double v1, v1, p1

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :pswitch_data_0
    .packed-switch 0xa
        :pswitch_1
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwvwv(Landroid/view/View;F)I
    .locals 6

    .line 1
    iget p1, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwv:I

    .line 2
    .line 3
    const/16 v0, 0xa

    .line 4
    .line 5
    const/high16 v1, 0x42b40000    # 90.0f

    .line 6
    .line 7
    if-eq p1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xb

    .line 10
    .line 11
    if-eq p1, v0, :cond_0

    .line 12
    .line 13
    iget p1, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwwv:I

    .line 14
    .line 15
    int-to-double v2, p1

    .line 16
    sub-float/2addr v1, p2

    .line 17
    float-to-double p1, v1

    .line 18
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 19
    .line 20
    .line 21
    move-result-wide p1

    .line 22
    invoke-static {p1, p2}, Ljava/lang/Math;->cos(D)D

    .line 23
    .line 24
    .line 25
    move-result-wide p1

    .line 26
    mul-double v2, v2, p1

    .line 27
    .line 28
    :goto_0
    double-to-int p1, v2

    .line 29
    return p1

    .line 30
    :cond_0
    iget p1, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwwv:I

    .line 31
    .line 32
    int-to-double v2, p1

    .line 33
    int-to-double v4, p1

    .line 34
    sub-float/2addr v1, p2

    .line 35
    float-to-double p1, v1

    .line 36
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 37
    .line 38
    .line 39
    move-result-wide p1

    .line 40
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 41
    .line 42
    .line 43
    move-result-wide p1

    .line 44
    mul-double v4, v4, p1

    .line 45
    .line 46
    sub-double/2addr v2, v4

    .line 47
    goto :goto_0

    .line 48
    :cond_1
    iget p1, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwwv:I

    .line 49
    .line 50
    int-to-double v2, p1

    .line 51
    sub-float/2addr v1, p2

    .line 52
    float-to-double p1, v1

    .line 53
    invoke-static {p1, p2}, Ljava/lang/Math;->toRadians(D)D

    .line 54
    .line 55
    .line 56
    move-result-wide p1

    .line 57
    invoke-static {p1, p2}, Ljava/lang/Math;->sin(D)D

    .line 58
    .line 59
    .line 60
    move-result-wide p1

    .line 61
    mul-double v2, v2, p1

    .line 62
    .line 63
    iget p1, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwwv:I

    .line 64
    .line 65
    int-to-double p1, p1

    .line 66
    sub-double/2addr v2, p1

    .line 67
    goto :goto_0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwvwvv(Landroid/view/View;F)F
    .locals 3

    .line 1
    iget p1, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 2
    .line 3
    const/high16 v0, 0x44070000    # 540.0f

    .line 4
    .line 5
    const/high16 v1, 0x42900000    # 72.0f

    .line 6
    .line 7
    const/4 v2, 0x4

    .line 8
    if-ne p1, v2, :cond_0

    .line 9
    .line 10
    sub-float/2addr v0, p2

    .line 11
    div-float/2addr v0, v1

    .line 12
    return v0

    .line 13
    :cond_0
    const/4 v2, 0x5

    .line 14
    if-ne p1, v2, :cond_1

    .line 15
    .line 16
    sub-float/2addr p2, v0

    .line 17
    div-float/2addr p2, v1

    .line 18
    return p2

    .line 19
    :cond_1
    const/high16 p1, 0x43b40000    # 360.0f

    .line 20
    .line 21
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 22
    .line 23
    .line 24
    move-result p2

    .line 25
    sub-float/2addr p1, p2

    .line 26
    div-float/2addr p1, v1

    .line 27
    return p1
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwvwvv()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwwv:I

    .line 2
    .line 3
    invoke-static {}, Lcom/leochuan/CircleScaleLayoutManager$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-ne v0, v1, :cond_0

    .line 8
    .line 9
    iget v0, p0, Lcom/leochuan/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwwv:I

    .line 13
    .line 14
    :goto_0
    iput v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwwv:I

    .line 15
    .line 16
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwvwvv(Landroid/view/View;F)V
    .locals 4

    .line 1
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwv:I

    .line 2
    .line 3
    const/16 v1, 0xb

    .line 4
    .line 5
    const/high16 v2, 0x43b40000    # 360.0f

    .line 6
    .line 7
    const/high16 v3, 0x3f800000    # 1.0f

    .line 8
    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/16 v1, 0xc

    .line 12
    .line 13
    if-eq v0, v1, :cond_1

    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 16
    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    sub-float v0, v2, p2

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 22
    .line 23
    .line 24
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 25
    .line 26
    int-to-float v1, v0

    .line 27
    cmpg-float v1, p2, v1

    .line 28
    .line 29
    if-gez v1, :cond_3

    .line 30
    .line 31
    neg-int v0, v0

    .line 32
    int-to-float v0, v0

    .line 33
    cmpl-float p2, p2, v0

    .line 34
    .line 35
    if-lez p2, :cond_3

    .line 36
    .line 37
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 38
    .line 39
    .line 40
    move-result p2

    .line 41
    sub-float/2addr v2, p2

    .line 42
    iget p2, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 43
    .line 44
    int-to-float p2, p2

    .line 45
    sub-float/2addr v2, p2

    .line 46
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 51
    .line 52
    int-to-float v0, v0

    .line 53
    sub-float/2addr p2, v0

    .line 54
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwv:F

    .line 59
    .line 60
    sub-float v1, v0, v3

    .line 61
    .line 62
    iget v2, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_0
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 66
    .line 67
    .line 68
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 69
    .line 70
    int-to-float v1, v0

    .line 71
    cmpg-float v1, p2, v1

    .line 72
    .line 73
    if-gez v1, :cond_3

    .line 74
    .line 75
    neg-int v0, v0

    .line 76
    int-to-float v0, v0

    .line 77
    cmpl-float p2, p2, v0

    .line 78
    .line 79
    if-lez p2, :cond_3

    .line 80
    .line 81
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 82
    .line 83
    .line 84
    move-result p2

    .line 85
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 86
    .line 87
    int-to-float v0, v0

    .line 88
    sub-float/2addr p2, v0

    .line 89
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 90
    .line 91
    .line 92
    move-result p2

    .line 93
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 94
    .line 95
    int-to-float v0, v0

    .line 96
    sub-float/2addr p2, v0

    .line 97
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 98
    .line 99
    .line 100
    move-result p2

    .line 101
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwv:F

    .line 102
    .line 103
    sub-float v1, v0, v3

    .line 104
    .line 105
    iget v2, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 106
    .line 107
    :goto_0
    neg-int v2, v2

    .line 108
    int-to-float v2, v2

    .line 109
    div-float/2addr v1, v2

    .line 110
    mul-float v1, v1, p2

    .line 111
    .line 112
    add-float v3, v1, v0

    .line 113
    .line 114
    goto :goto_1

    .line 115
    :cond_1
    iget-boolean v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 116
    .line 117
    if-eqz v0, :cond_2

    .line 118
    .line 119
    invoke-virtual {p1, p2}, Landroid/view/View;->setRotation(F)V

    .line 120
    .line 121
    .line 122
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 123
    .line 124
    int-to-float v1, v0

    .line 125
    cmpg-float v1, p2, v1

    .line 126
    .line 127
    if-gez v1, :cond_3

    .line 128
    .line 129
    neg-int v0, v0

    .line 130
    int-to-float v0, v0

    .line 131
    cmpl-float p2, p2, v0

    .line 132
    .line 133
    if-lez p2, :cond_3

    .line 134
    .line 135
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 136
    .line 137
    .line 138
    move-result p2

    .line 139
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 140
    .line 141
    int-to-float v0, v0

    .line 142
    sub-float/2addr p2, v0

    .line 143
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 144
    .line 145
    .line 146
    move-result p2

    .line 147
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 148
    .line 149
    int-to-float v0, v0

    .line 150
    sub-float/2addr p2, v0

    .line 151
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 152
    .line 153
    .line 154
    move-result p2

    .line 155
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwv:F

    .line 156
    .line 157
    sub-float v1, v0, v3

    .line 158
    .line 159
    iget v2, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 160
    .line 161
    goto :goto_0

    .line 162
    :cond_2
    sub-float v0, v2, p2

    .line 163
    .line 164
    invoke-virtual {p1, v0}, Landroid/view/View;->setRotation(F)V

    .line 165
    .line 166
    .line 167
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 168
    .line 169
    int-to-float v1, v0

    .line 170
    cmpg-float v1, p2, v1

    .line 171
    .line 172
    if-gez v1, :cond_3

    .line 173
    .line 174
    neg-int v0, v0

    .line 175
    int-to-float v0, v0

    .line 176
    cmpl-float p2, p2, v0

    .line 177
    .line 178
    if-lez p2, :cond_3

    .line 179
    .line 180
    invoke-virtual {p1}, Landroid/view/View;->getRotation()F

    .line 181
    .line 182
    .line 183
    move-result p2

    .line 184
    sub-float/2addr v2, p2

    .line 185
    iget p2, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 186
    .line 187
    int-to-float p2, p2

    .line 188
    sub-float/2addr v2, p2

    .line 189
    invoke-static {v2}, Ljava/lang/Math;->abs(F)F

    .line 190
    .line 191
    .line 192
    move-result p2

    .line 193
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 194
    .line 195
    int-to-float v0, v0

    .line 196
    sub-float/2addr p2, v0

    .line 197
    invoke-static {p2}, Ljava/lang/Math;->abs(F)F

    .line 198
    .line 199
    .line 200
    move-result p2

    .line 201
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwv:F

    .line 202
    .line 203
    sub-float v1, v0, v3

    .line 204
    .line 205
    iget v2, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 206
    .line 207
    goto :goto_0

    .line 208
    :cond_3
    :goto_1
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleX(F)V

    .line 209
    .line 210
    .line 211
    invoke-virtual {p1, v3}, Landroid/view/View;->setScaleY(F)V

    .line 212
    .line 213
    .line 214
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwvwvv()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwwwwv:I

    .line 2
    .line 3
    int-to-float v0, v0

    .line 4
    return v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwv:F

    .line 2
    .line 3
    return v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/leochuan/CircleScaleLayoutManager;->Wwwwwv:F

    .line 2
    .line 3
    return v0
.end method
