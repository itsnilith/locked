.class public LUuuuuuuu;
.super Landroid/graphics/drawable/Drawable;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        LUuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LUuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

.field final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/graphics/Rect;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/graphics/Rect;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/RectF;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 17
    .line 18
    new-instance v0, LUuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-direct {v0, p0, v1}, LUuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(LUuuuuuuu;LUuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 22
    .line 23
    .line 24
    iput-object v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LUuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 25
    .line 26
    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 28
    .line 29
    new-instance v1, Landroid/graphics/Paint;

    .line 30
    .line 31
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 32
    .line 33
    .line 34
    iput-object v1, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 35
    .line 36
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    .line 37
    .line 38
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/Shader;
    .locals 11

    .line 1
    iget-object v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 4
    .line 5
    .line 6
    iget v1, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 7
    .line 8
    invoke-virtual {v0}, Landroid/graphics/Rect;->height()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    int-to-float v2, v2

    .line 13
    div-float/2addr v1, v2

    .line 14
    const/4 v2, 0x6

    .line 15
    new-array v8, v2, [I

    .line 16
    .line 17
    iget v3, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 18
    .line 19
    iget v4, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    invoke-static {v3, v4}, LCccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    const/4 v4, 0x0

    .line 26
    aput v3, v8, v4

    .line 27
    .line 28
    iget v3, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 29
    .line 30
    iget v5, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    invoke-static {v3, v5}, LCccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    const/4 v5, 0x1

    .line 37
    aput v3, v8, v5

    .line 38
    .line 39
    iget v3, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 40
    .line 41
    invoke-static {v3, v4}, LCccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwww(II)I

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget v6, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 46
    .line 47
    invoke-static {v3, v6}, LCccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    const/4 v6, 0x2

    .line 52
    aput v3, v8, v6

    .line 53
    .line 54
    iget v3, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 55
    .line 56
    invoke-static {v3, v4}, LCccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwww(II)I

    .line 57
    .line 58
    .line 59
    move-result v3

    .line 60
    iget v7, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 61
    .line 62
    invoke-static {v3, v7}, LCccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    const/4 v7, 0x3

    .line 67
    aput v3, v8, v7

    .line 68
    .line 69
    iget v3, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 70
    .line 71
    iget v9, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 72
    .line 73
    invoke-static {v3, v9}, LCccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    const/4 v9, 0x4

    .line 78
    aput v3, v8, v9

    .line 79
    .line 80
    iget v3, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 81
    .line 82
    iget v10, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 83
    .line 84
    invoke-static {v3, v10}, LCccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwww(II)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v10, 0x5

    .line 89
    aput v3, v8, v10

    .line 90
    .line 91
    new-array v2, v2, [F

    .line 92
    .line 93
    const/4 v3, 0x0

    .line 94
    aput v3, v2, v4

    .line 95
    .line 96
    aput v1, v2, v5

    .line 97
    .line 98
    const/high16 v3, 0x3f000000    # 0.5f

    .line 99
    .line 100
    aput v3, v2, v6

    .line 101
    .line 102
    aput v3, v2, v7

    .line 103
    .line 104
    const/high16 v3, 0x3f800000    # 1.0f

    .line 105
    .line 106
    sub-float v1, v3, v1

    .line 107
    .line 108
    aput v1, v2, v9

    .line 109
    .line 110
    aput v3, v2, v10

    .line 111
    .line 112
    new-instance v1, Landroid/graphics/LinearGradient;

    .line 113
    .line 114
    iget v3, v0, Landroid/graphics/Rect;->top:I

    .line 115
    .line 116
    int-to-float v5, v3

    .line 117
    iget v0, v0, Landroid/graphics/Rect;->bottom:I

    .line 118
    .line 119
    int-to-float v7, v0

    .line 120
    sget-object v10, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 121
    .line 122
    const/4 v4, 0x0

    .line 123
    const/4 v6, 0x0

    .line 124
    move-object v3, v1

    .line 125
    move-object v9, v2

    .line 126
    invoke-direct/range {v3 .. v10}, Landroid/graphics/LinearGradient;-><init>(FFFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 127
    .line 128
    .line 129
    return-object v1
.end method


# virtual methods
.method public final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)V
    .locals 1

    .line 1
    iget v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwww:F

    .line 2
    .line 3
    cmpl-float v0, p1, v0

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwww:F

    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIII)V
    .locals 0

    .line 1
    iput p1, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    iput p2, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 4
    .line 5
    iput p3, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    iput p4, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)V
    .locals 2

    .line 1
    iget v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 2
    .line 3
    cmpl-float v0, v0, p1

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iput p1, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 8
    .line 9
    iget-object v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 10
    .line 11
    const v1, 0x3faaa993    # 1.3333f

    .line 12
    .line 13
    .line 14
    mul-float p1, p1, v1

    .line 15
    .line 16
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 17
    .line 18
    .line 19
    const/4 p1, 0x1

    .line 20
    iput-boolean p1, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 21
    .line 22
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 23
    .line 24
    .line 25
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)V
    .locals 2

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v1, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    invoke-virtual {p1, v0, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 14
    .line 15
    :cond_0
    iput-object p1, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 16
    .line 17
    const/4 p1, 0x1

    .line 18
    iput-boolean p1, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 6
    .line 7
    invoke-direct {p0}, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/graphics/Shader;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 12
    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    iput-boolean v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 16
    .line 17
    :cond_0
    iget-object v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 18
    .line 19
    invoke-virtual {v0}, Landroid/graphics/Paint;->getStrokeWidth()F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const/high16 v1, 0x40000000    # 2.0f

    .line 24
    .line 25
    div-float/2addr v0, v1

    .line 26
    iget-object v1, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 27
    .line 28
    iget-object v2, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 29
    .line 30
    invoke-virtual {p0, v2}, Landroid/graphics/drawable/Drawable;->copyBounds(Landroid/graphics/Rect;)V

    .line 31
    .line 32
    .line 33
    iget-object v2, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Rect;

    .line 34
    .line 35
    invoke-virtual {v1, v2}, Landroid/graphics/RectF;->set(Landroid/graphics/Rect;)V

    .line 36
    .line 37
    .line 38
    iget v2, v1, Landroid/graphics/RectF;->left:F

    .line 39
    .line 40
    add-float/2addr v2, v0

    .line 41
    iput v2, v1, Landroid/graphics/RectF;->left:F

    .line 42
    .line 43
    iget v2, v1, Landroid/graphics/RectF;->top:F

    .line 44
    .line 45
    add-float/2addr v2, v0

    .line 46
    iput v2, v1, Landroid/graphics/RectF;->top:F

    .line 47
    .line 48
    iget v2, v1, Landroid/graphics/RectF;->right:F

    .line 49
    .line 50
    sub-float/2addr v2, v0

    .line 51
    iput v2, v1, Landroid/graphics/RectF;->right:F

    .line 52
    .line 53
    iget v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 54
    .line 55
    sub-float/2addr v2, v0

    .line 56
    iput v2, v1, Landroid/graphics/RectF;->bottom:F

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 59
    .line 60
    .line 61
    iget v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwww:F

    .line 62
    .line 63
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerX()F

    .line 64
    .line 65
    .line 66
    move-result v2

    .line 67
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    invoke-virtual {p1, v0, v2, v3}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 75
    .line 76
    invoke-virtual {p1, v1, v0}, Landroid/graphics/Canvas;->drawOval(Landroid/graphics/RectF;Landroid/graphics/Paint;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    .line 80
    .line 81
    .line 82
    return-void
.end method

.method public getConstantState()Landroid/graphics/drawable/Drawable$ConstantState;
    .locals 1

    .line 1
    iget-object v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:LUuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object v0
.end method

.method public getOpacity()I
    .locals 2

    .line 1
    iget v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    cmpl-float v0, v0, v1

    .line 5
    .line 6
    if-lez v0, :cond_0

    .line 7
    .line 8
    const/4 v0, -0x3

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, -0x2

    .line 11
    :goto_0
    return v0
.end method

.method public getPadding(Landroid/graphics/Rect;)Z
    .locals 1

    .line 1
    iget v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:F

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p1, v0, v0, v0, v0}, Landroid/graphics/Rect;->set(IIII)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x1

    .line 11
    return p1
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/content/res/ColorStateList;->isStateful()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    :cond_0
    invoke-super {p0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-eqz v0, :cond_2

    .line 16
    .line 17
    :cond_1
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_2
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 0

    .line 1
    const/4 p1, 0x1

    .line 2
    iput-boolean p1, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 2

    .line 1
    iget-object v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget v1, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 17
    .line 18
    iput p1, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwww:I

    .line 19
    .line 20
    :cond_0
    iget-boolean p1, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 21
    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 25
    .line 26
    .line 27
    :cond_1
    iget-boolean p1, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwww:Z

    .line 28
    .line 29
    return p1
.end method

.method public setAlpha(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, LUuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method
