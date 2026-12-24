.class public Lm81;
.super Landroid/graphics/drawable/Drawable;
.source "Proguard"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lm81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private final Wwww:Ljava/lang/Runnable;

.field private Wwwww:Z

.field private Wwwwww:Z

.field private Wwwwwww:Z

.field private Wwwwwwww:Landroid/content/res/ColorStateList;

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method private constructor <init>(IIILandroid/content/res/ColorStateList;III)V
    .locals 2

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lm81;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 4
    iput-boolean v0, p0, Lm81;->Wwwwwww:Z

    .line 5
    iput-boolean v0, p0, Lm81;->Wwwwww:Z

    const/4 v0, 0x1

    .line 6
    iput-boolean v0, p0, Lm81;->Wwwww:Z

    .line 7
    new-instance v1, Lm81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1, p0}, Lm81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lm81;)V

    iput-object v1, p0, Lm81;->Wwww:Ljava/lang/Runnable;

    .line 8
    iput p7, p0, Lm81;->Wwwwwwwwwwwwwwww:I

    .line 9
    iput p3, p0, Lm81;->Wwwwwwwwwwwwwww:I

    .line 10
    iput p1, p0, Lm81;->Wwwwwwwwwwwwww:I

    .line 11
    iput p2, p0, Lm81;->Wwwwwwwwwwwww:I

    .line 12
    iput p5, p0, Lm81;->Wwwwwwwwwwww:I

    .line 13
    iput p6, p0, Lm81;->Wwwwwwwwwww:I

    .line 14
    iput-object p4, p0, Lm81;->Wwwwwwww:Landroid/content/res/ColorStateList;

    .line 15
    new-instance p1, Landroid/graphics/Paint;

    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    iput-object p1, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 16
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    return-void
.end method

.method synthetic constructor <init>(IIILandroid/content/res/ColorStateList;IIILm81$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p7}, Lm81;-><init>(IIILandroid/content/res/ColorStateList;III)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lm81;->Wwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget v1, p0, Lm81;->Wwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    int-to-float v1, v1

    .line 12
    div-float/2addr v0, v1

    .line 13
    const/high16 v1, 0x3f800000    # 1.0f

    .line 14
    .line 15
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lm81;->Wwwwwwwwwwwwwwwww:F

    .line 20
    .line 21
    cmpl-float v0, v0, v1

    .line 22
    .line 23
    if-nez v0, :cond_0

    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    iput-boolean v0, p0, Lm81;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Lm81;->isRunning()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, Lm81;->Wwww:Ljava/lang/Runnable;

    .line 35
    .line 36
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 37
    .line 38
    .line 39
    move-result-wide v1

    .line 40
    const-wide/16 v3, 0x10

    .line 41
    .line 42
    add-long/2addr v1, v3

    .line 43
    invoke-virtual {p0, v0, v1, v2}, Lm81;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 44
    .line 45
    .line 46
    :cond_1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lm81;->Wwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lm81;->Wwwwwwwwwwwwwwwww:F

    .line 9
    .line 10
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lm81;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v2, p0, Lm81;->Wwwwwwwwwwwwwww:I

    .line 24
    .line 25
    int-to-float v3, v2

    .line 26
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v3, v4

    .line 29
    iget v5, p0, Lm81;->Wwwwwwwwwwww:I

    .line 30
    .line 31
    sub-int v6, v5, v2

    .line 32
    .line 33
    iget v7, p0, Lm81;->Wwwwwwwwwww:I

    .line 34
    .line 35
    sub-int/2addr v6, v7

    .line 36
    int-to-float v6, v6

    .line 37
    int-to-float v8, v5

    .line 38
    sub-float/2addr v8, v3

    .line 39
    int-to-float v9, v5

    .line 40
    add-float/2addr v8, v9

    .line 41
    int-to-float v9, v2

    .line 42
    sub-float/2addr v8, v9

    .line 43
    int-to-float v9, v7

    .line 44
    sub-float/2addr v8, v9

    .line 45
    div-float/2addr v6, v8

    .line 46
    iget v8, p0, Lm81;->Wwwwwwwwwwwwwwwww:F

    .line 47
    .line 48
    const/high16 v9, 0x3f800000    # 1.0f

    .line 49
    .line 50
    cmpg-float v10, v8, v6

    .line 51
    .line 52
    if-gez v10, :cond_0

    .line 53
    .line 54
    div-float/2addr v8, v6

    .line 55
    sub-int/2addr v5, v2

    .line 56
    int-to-float v2, v5

    .line 57
    mul-float v2, v2, v8

    .line 58
    .line 59
    int-to-float v4, v7

    .line 60
    sub-float/2addr v9, v8

    .line 61
    mul-float v4, v4, v9

    .line 62
    .line 63
    add-float/2addr v2, v4

    .line 64
    iget-object v4, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 65
    .line 66
    iget v5, p0, Lm81;->Wwwwwwwwww:I

    .line 67
    .line 68
    iget v6, p0, Lm81;->Wwwwwwwww:I

    .line 69
    .line 70
    invoke-static {v5, v6, v8}, LCcccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIF)I

    .line 71
    .line 72
    .line 73
    move-result v5

    .line 74
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 75
    .line 76
    .line 77
    iget-object v4, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 78
    .line 79
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 80
    .line 81
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 82
    .line 83
    .line 84
    iget-object v4, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 85
    .line 86
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 87
    .line 88
    .line 89
    iget v2, p0, Lm81;->Wwwwwwwwwwww:I

    .line 90
    .line 91
    int-to-float v2, v2

    .line 92
    mul-float v9, v9, v3

    .line 93
    .line 94
    add-float/2addr v2, v9

    .line 95
    iget-object v4, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 96
    .line 97
    iget v5, p0, Lm81;->Wwwwwwwwwwwwwww:I

    .line 98
    .line 99
    int-to-float v5, v5

    .line 100
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 104
    .line 105
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 106
    .line 107
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 108
    .line 109
    .line 110
    sub-float/2addr v2, v3

    .line 111
    iget-object v3, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 112
    .line 113
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_0
    sub-float/2addr v8, v6

    .line 118
    sub-float/2addr v9, v6

    .line 119
    div-float/2addr v8, v9

    .line 120
    int-to-float v2, v5

    .line 121
    mul-float v6, v3, v8

    .line 122
    .line 123
    add-float/2addr v2, v6

    .line 124
    int-to-float v5, v5

    .line 125
    sub-float/2addr v5, v3

    .line 126
    mul-float v5, v5, v8

    .line 127
    .line 128
    iget-object v3, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 129
    .line 130
    iget v6, p0, Lm81;->Wwwwwwwww:I

    .line 131
    .line 132
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 133
    .line 134
    .line 135
    iget-object v3, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 136
    .line 137
    sub-float v6, v2, v5

    .line 138
    .line 139
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 140
    .line 141
    .line 142
    iget-object v3, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 143
    .line 144
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 145
    .line 146
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 147
    .line 148
    .line 149
    add-float/2addr v2, v5

    .line 150
    div-float/2addr v2, v4

    .line 151
    iget-object v3, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    iget-object v2, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 158
    .line 159
    iget v3, p0, Lm81;->Wwwwwwwww:I

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 165
    .line 166
    iget v3, p0, Lm81;->Wwwwwwwwwwwwwww:I

    .line 167
    .line 168
    int-to-float v3, v3

    .line 169
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 173
    .line 174
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 177
    .line 178
    .line 179
    iget v2, p0, Lm81;->Wwwwwwwwwwww:I

    .line 180
    .line 181
    int-to-float v2, v2

    .line 182
    iget-object v3, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V
    .locals 11

    .line 1
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/graphics/Rect;->exactCenterX()F

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 14
    .line 15
    .line 16
    move-result v1

    .line 17
    invoke-virtual {p0}, Lm81;->isRunning()Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_1

    .line 22
    .line 23
    iget v2, p0, Lm81;->Wwwwwwwwwwwwwww:I

    .line 24
    .line 25
    int-to-float v3, v2

    .line 26
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr v3, v4

    .line 29
    iget v5, p0, Lm81;->Wwwwwwwwwwww:I

    .line 30
    .line 31
    int-to-float v6, v5

    .line 32
    sub-float/2addr v6, v3

    .line 33
    int-to-float v7, v5

    .line 34
    sub-float/2addr v7, v3

    .line 35
    int-to-float v8, v5

    .line 36
    add-float/2addr v7, v8

    .line 37
    int-to-float v8, v2

    .line 38
    sub-float/2addr v7, v8

    .line 39
    iget v8, p0, Lm81;->Wwwwwwwwwww:I

    .line 40
    .line 41
    int-to-float v9, v8

    .line 42
    sub-float/2addr v7, v9

    .line 43
    div-float/2addr v6, v7

    .line 44
    iget v7, p0, Lm81;->Wwwwwwwwwwwwwwwww:F

    .line 45
    .line 46
    const/high16 v9, 0x3f800000    # 1.0f

    .line 47
    .line 48
    cmpg-float v10, v7, v6

    .line 49
    .line 50
    if-gez v10, :cond_0

    .line 51
    .line 52
    div-float/2addr v7, v6

    .line 53
    int-to-float v2, v5

    .line 54
    sub-float/2addr v9, v7

    .line 55
    mul-float v6, v3, v9

    .line 56
    .line 57
    add-float/2addr v2, v6

    .line 58
    int-to-float v5, v5

    .line 59
    sub-float/2addr v5, v3

    .line 60
    mul-float v5, v5, v9

    .line 61
    .line 62
    iget-object v3, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 63
    .line 64
    iget v6, p0, Lm81;->Wwwwwwwwww:I

    .line 65
    .line 66
    iget v8, p0, Lm81;->Wwwwwwwww:I

    .line 67
    .line 68
    invoke-static {v6, v8, v7}, LCcccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIF)I

    .line 69
    .line 70
    .line 71
    move-result v6

    .line 72
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setColor(I)V

    .line 73
    .line 74
    .line 75
    iget-object v3, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 76
    .line 77
    sub-float v6, v2, v5

    .line 78
    .line 79
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 80
    .line 81
    .line 82
    iget-object v3, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 83
    .line 84
    sget-object v6, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 85
    .line 86
    invoke-virtual {v3, v6}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 87
    .line 88
    .line 89
    add-float/2addr v2, v5

    .line 90
    div-float/2addr v2, v4

    .line 91
    iget-object v3, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 92
    .line 93
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_0
    sub-float/2addr v7, v6

    .line 98
    sub-float v4, v9, v6

    .line 99
    .line 100
    div-float/2addr v7, v4

    .line 101
    sub-int/2addr v5, v2

    .line 102
    int-to-float v2, v5

    .line 103
    sub-float/2addr v9, v7

    .line 104
    mul-float v2, v2, v9

    .line 105
    .line 106
    int-to-float v4, v8

    .line 107
    mul-float v4, v4, v7

    .line 108
    .line 109
    add-float/2addr v2, v4

    .line 110
    iget-object v4, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 111
    .line 112
    iget v5, p0, Lm81;->Wwwwwwwww:I

    .line 113
    .line 114
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setColor(I)V

    .line 115
    .line 116
    .line 117
    iget-object v4, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 118
    .line 119
    sget-object v5, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 120
    .line 121
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 122
    .line 123
    .line 124
    iget-object v4, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 125
    .line 126
    invoke-virtual {p1, v0, v1, v2, v4}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 127
    .line 128
    .line 129
    iget v2, p0, Lm81;->Wwwwwwwwwwww:I

    .line 130
    .line 131
    int-to-float v2, v2

    .line 132
    mul-float v7, v7, v3

    .line 133
    .line 134
    add-float/2addr v2, v7

    .line 135
    iget-object v4, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 136
    .line 137
    iget v5, p0, Lm81;->Wwwwwwwwwwwwwww:I

    .line 138
    .line 139
    int-to-float v5, v5

    .line 140
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 141
    .line 142
    .line 143
    iget-object v4, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 144
    .line 145
    sget-object v5, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 146
    .line 147
    invoke-virtual {v4, v5}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 148
    .line 149
    .line 150
    sub-float/2addr v2, v3

    .line 151
    iget-object v3, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 152
    .line 153
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 154
    .line 155
    .line 156
    goto :goto_0

    .line 157
    :cond_1
    iget-object v2, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 158
    .line 159
    iget v3, p0, Lm81;->Wwwwwwwww:I

    .line 160
    .line 161
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 162
    .line 163
    .line 164
    iget-object v2, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 165
    .line 166
    iget v3, p0, Lm81;->Wwwwwwwwwwwwwww:I

    .line 167
    .line 168
    int-to-float v3, v3

    .line 169
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 170
    .line 171
    .line 172
    iget-object v2, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 173
    .line 174
    sget-object v3, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 175
    .line 176
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 177
    .line 178
    .line 179
    iget v2, p0, Lm81;->Wwwwwwwwwwww:I

    .line 180
    .line 181
    int-to-float v2, v2

    .line 182
    iget-object v3, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 183
    .line 184
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 185
    .line 186
    .line 187
    iget-object v2, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 188
    .line 189
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 190
    .line 191
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 192
    .line 193
    .line 194
    iget v2, p0, Lm81;->Wwwwwwwwwww:I

    .line 195
    .line 196
    int-to-float v2, v2

    .line 197
    iget-object v3, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 198
    .line 199
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 200
    .line 201
    .line 202
    :goto_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lm81;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lm81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm81;->Wwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, Lm81;->Wwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm81;->Wwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0, p1}, Lm81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-direct {p0, p1}, Lm81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    return-void
.end method

.method public getIntrinsicHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lm81;->Wwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getIntrinsicWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lm81;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinimumHeight()I
    .locals 1

    .line 1
    iget v0, p0, Lm81;->Wwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getMinimumWidth()I
    .locals 1

    .line 1
    iget v0, p0, Lm81;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    return v0
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lm81;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onStateChange([I)Z
    .locals 3

    .line 1
    const v0, 0x10100a0

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww([II)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lm81;->Wwwwwwww:Landroid/content/res/ColorStateList;

    .line 9
    .line 10
    iget v2, p0, Lm81;->Wwwwwwwww:I

    .line 11
    .line 12
    invoke-virtual {v1, p1, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iget-boolean v1, p0, Lm81;->Wwwwwww:Z

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    if-eq v1, v0, :cond_1

    .line 20
    .line 21
    iput-boolean v0, p0, Lm81;->Wwwwwww:Z

    .line 22
    .line 23
    iget-boolean v0, p0, Lm81;->Wwwwww:Z

    .line 24
    .line 25
    if-nez v0, :cond_0

    .line 26
    .line 27
    iget-boolean v0, p0, Lm81;->Wwwww:Z

    .line 28
    .line 29
    if-eqz v0, :cond_0

    .line 30
    .line 31
    invoke-virtual {p0}, Lm81;->start()V

    .line 32
    .line 33
    .line 34
    :cond_0
    const/4 v0, 0x1

    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v0, 0x0

    .line 37
    :goto_0
    iget v1, p0, Lm81;->Wwwwwwwww:I

    .line 38
    .line 39
    if-eq v1, p1, :cond_3

    .line 40
    .line 41
    invoke-virtual {p0}, Lm81;->isRunning()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_2

    .line 46
    .line 47
    iget v0, p0, Lm81;->Wwwwwwwww:I

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_2
    move v0, p1

    .line 51
    :goto_1
    iput v0, p0, Lm81;->Wwwwwwwwww:I

    .line 52
    .line 53
    iput p1, p0, Lm81;->Wwwwwwwww:I

    .line 54
    .line 55
    goto :goto_2

    .line 56
    :cond_3
    invoke-virtual {p0}, Lm81;->isRunning()Z

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    if-nez v1, :cond_4

    .line 61
    .line 62
    iput p1, p0, Lm81;->Wwwwwwwwww:I

    .line 63
    .line 64
    :cond_4
    move v2, v0

    .line 65
    :goto_2
    return v2
.end method

.method public scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lm81;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lm81;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    invoke-direct {p0}, Lm81;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lm81;->Wwww:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 7
    .line 8
    .line 9
    move-result-wide v1

    .line 10
    const-wide/16 v3, 0x10

    .line 11
    .line 12
    add-long/2addr v1, v3

    .line 13
    invoke-virtual {p0, v0, v1, v2}, Lm81;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lm81;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iget-object v0, p0, Lm81;->Wwww:Ljava/lang/Runnable;

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    return-void
.end method
