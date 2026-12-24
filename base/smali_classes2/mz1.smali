.class public Lmz1;
.super Landroid/graphics/drawable/Drawable;
.source "Proguard"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[F


# instance fields
.field private Www:I

.field private Wwww:I

.field private Wwwww:I

.field private Wwwwww:I

.field private Wwwwwww:F

.field private Wwwwwwww:Landroid/graphics/PointF;

.field private Wwwwwwwww:F

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:Landroid/graphics/Path;

.field private Wwwwwwwwwwwww:Landroid/graphics/RectF;

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:Landroid/graphics/Matrix;

.field private Wwwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

.field private Wwwwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

.field private Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    const/4 v0, 0x3

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    sput-object v0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[F

    .line 8
    .line 9
    return-void

    .line 10
    nop

    .line 11
    :array_0
    .array-data 4
        0x0
        0x3f7d70a4    # 0.99f
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    iget v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_2

    .line 4
    .line 5
    iput p1, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    const/4 v0, 0x2

    .line 10
    if-eq p1, v0, :cond_0

    .line 11
    .line 12
    invoke-virtual {p0}, Lmz1;->start()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lmz1;->stop()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0}, Lmz1;->stop()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwww(FFF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmz1;->Wwwwwwww:Landroid/graphics/PointF;

    .line 2
    .line 3
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 4
    .line 5
    cmpl-float v1, v1, p1

    .line 6
    .line 7
    if-nez v1, :cond_1

    .line 8
    .line 9
    iget v1, v0, Landroid/graphics/PointF;->y:F

    .line 10
    .line 11
    cmpl-float v1, v1, p2

    .line 12
    .line 13
    if-nez v1, :cond_1

    .line 14
    .line 15
    iget v1, p0, Lmz1;->Wwwwwww:F

    .line 16
    .line 17
    cmpl-float v1, v1, p3

    .line 18
    .line 19
    if-eqz v1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    return p1

    .line 24
    :cond_1
    :goto_0
    invoke-virtual {v0, p1, p2}, Landroid/graphics/PointF;->set(FF)V

    .line 25
    .line 26
    .line 27
    iput p3, p0, Lmz1;->Wwwwwww:F

    .line 28
    .line 29
    const/high16 v0, 0x41800000    # 16.0f

    .line 30
    .line 31
    div-float/2addr p3, v0

    .line 32
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwwwww:Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwwwww:Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwwwww:Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-virtual {v0, p3, p3, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lmz1;->Wwwwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

    .line 48
    .line 49
    iget-object p2, p0, Lmz1;->Wwwwwwwwwwwwwww:Landroid/graphics/Matrix;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lmz1;->Wwwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p2, p0, Lmz1;->Wwwwwwwwwwwwwww:Landroid/graphics/Matrix;

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 61
    .line 62
    .line 63
    :cond_2
    const/4 p1, 0x1

    .line 64
    return p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 6
    .line 7
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FF)I
    .locals 6

    .line 1
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/graphics/RectF;->centerX()F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    cmpg-float v0, p1, v0

    .line 8
    .line 9
    if-gez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lmz1;->Wwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 21
    .line 22
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    cmpg-float v1, p2, v1

    .line 27
    .line 28
    if-gez v1, :cond_1

    .line 29
    .line 30
    iget-object v1, p0, Lmz1;->Wwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Lmz1;->Wwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 36
    .line 37
    iget v1, v1, Landroid/graphics/RectF;->top:F

    .line 38
    .line 39
    :goto_1
    sub-float/2addr v0, p1

    .line 40
    float-to-double v2, v0

    .line 41
    const-wide/high16 v4, 0x4000000000000000L    # 2.0

    .line 42
    .line 43
    invoke-static {v2, v3, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 44
    .line 45
    .line 46
    move-result-wide v2

    .line 47
    sub-float/2addr v1, p2

    .line 48
    float-to-double p1, v1

    .line 49
    invoke-static {p1, p2, v4, v5}, Ljava/lang/Math;->pow(DD)D

    .line 50
    .line 51
    .line 52
    move-result-wide p1

    .line 53
    add-double/2addr v2, p1

    .line 54
    invoke-static {v2, v3}, Ljava/lang/Math;->sqrt(D)D

    .line 55
    .line 56
    .line 57
    move-result-wide p1

    .line 58
    invoke-static {p1, p2}, Ljava/lang/Math;->round(D)J

    .line 59
    .line 60
    .line 61
    move-result-wide p1

    .line 62
    long-to-int p2, p1

    .line 63
    return p2
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    if-eqz v0, :cond_2

    .line 4
    .line 5
    const/4 v1, 0x4

    .line 6
    const/4 v2, 0x0

    .line 7
    if-ne v0, v1, :cond_1

    .line 8
    .line 9
    iget v0, p0, Lmz1;->Wwwwwww:F

    .line 10
    .line 11
    cmpl-float v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget v1, p0, Lmz1;->Www:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwww:Landroid/graphics/Path;

    .line 23
    .line 24
    iget-object v1, p0, Lmz1;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget-object v1, p0, Lmz1;->Wwwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwww:Landroid/graphics/Path;

    .line 38
    .line 39
    iget-object v1, p0, Lmz1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v0, p0, Lmz1;->Wwwwwww:F

    .line 46
    .line 47
    cmpl-float v0, v0, v2

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 52
    .line 53
    iget-object v1, p0, Lmz1;->Wwwwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwww:Landroid/graphics/Path;

    .line 59
    .line 60
    iget-object v1, p0, Lmz1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 61
    .line 62
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 63
    .line 64
    .line 65
    :cond_2
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lmz1;->Wwwwwwwww:F

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, v1

    .line 9
    .line 10
    if-lez v0, :cond_0

    .line 11
    .line 12
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget v2, p0, Lmz1;->Wwwwwwwwww:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v2, p0, Lmz1;->Wwwwwwwwwwwwww:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    iget v3, p0, Lmz1;->Wwwwwwwww:F

    .line 25
    .line 26
    mul-float v2, v2, v3

    .line 27
    .line 28
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwww:Landroid/graphics/Path;

    .line 36
    .line 37
    iget-object v2, p0, Lmz1;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget v0, p0, Lmz1;->Wwwwwww:F

    .line 43
    .line 44
    cmpl-float v0, v0, v1

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    iget v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 49
    .line 50
    cmpl-float v1, v0, v1

    .line 51
    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lmz1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 55
    .line 56
    iget v2, p0, Lmz1;->Wwwwwwwwwwwwww:I

    .line 57
    .line 58
    int-to-float v2, v2

    .line 59
    mul-float v2, v2, v0

    .line 60
    .line 61
    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 66
    .line 67
    .line 68
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 69
    .line 70
    iget-object v1, p0, Lmz1;->Wwwwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwww:Landroid/graphics/Path;

    .line 76
    .line 77
    iget-object v1, p0, Lmz1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J
    .locals 6

    .line 1
    iget v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x3

    .line 5
    if-eq v0, v1, :cond_2

    .line 6
    .line 7
    const/4 v1, 0x2

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_1

    .line 11
    :cond_0
    iget v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lmz1;->Wwwwwwwwwww:I

    .line 16
    .line 17
    iget v2, p0, Lmz1;->Wwww:I

    .line 18
    .line 19
    invoke-static {v0, v2}, Ljava/lang/Math;->max(II)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    mul-int/lit8 v0, v0, 0x2

    .line 24
    .line 25
    int-to-long v0, v0

    .line 26
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 27
    .line 28
    .line 29
    move-result-wide v2

    .line 30
    iget-wide v4, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 31
    .line 32
    :goto_0
    sub-long/2addr v2, v4

    .line 33
    sub-long/2addr v0, v2

    .line 34
    return-wide v0

    .line 35
    :cond_1
    const/4 v1, 0x4

    .line 36
    if-ne v0, v1, :cond_3

    .line 37
    .line 38
    iget v0, p0, Lmz1;->Wwwwwwwwwww:I

    .line 39
    .line 40
    iget v1, p0, Lmz1;->Wwww:I

    .line 41
    .line 42
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    int-to-long v0, v0

    .line 47
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 48
    .line 49
    .line 50
    move-result-wide v2

    .line 51
    iget-wide v4, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 55
    .line 56
    if-ne v0, v2, :cond_3

    .line 57
    .line 58
    iget v0, p0, Lmz1;->Wwwwwwwwwww:I

    .line 59
    .line 60
    iget v1, p0, Lmz1;->Wwww:I

    .line 61
    .line 62
    invoke-static {v0, v1}, Ljava/lang/Math;->max(II)I

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    int-to-long v0, v0

    .line 67
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 68
    .line 69
    .line 70
    move-result-wide v2

    .line 71
    iget-wide v4, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_3
    :goto_1
    const-wide/16 v0, -0x1

    .line 75
    .line 76
    return-wide v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget v0, p0, Lmz1;->Wwwwww:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-eq v0, v1, :cond_1

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-direct {p0, p1}, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_1
    invoke-direct {p0, p1}, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method public isStateful()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 4
    .line 5
    int-to-float v1, v1

    .line 6
    iget v2, p1, Landroid/graphics/Rect;->top:I

    .line 7
    .line 8
    int-to-float v2, v2

    .line 9
    iget v3, p1, Landroid/graphics/Rect;->right:I

    .line 10
    .line 11
    int-to-float v3, v3

    .line 12
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 13
    .line 14
    int-to-float p1, p1

    .line 15
    invoke-virtual {v0, v1, v2, v3, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lmz1;->Wwwwwwwwwwww:Landroid/graphics/Path;

    .line 19
    .line 20
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lmz1;->Wwwwwwwwwwww:Landroid/graphics/Path;

    .line 24
    .line 25
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 26
    .line 27
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 28
    .line 29
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->addRect(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 5

    .line 1
    const v0, 0x10100a7

    .line 2
    .line 3
    .line 4
    invoke-static {p1, v0}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww([II)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    iget-boolean v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 9
    .line 10
    if-eq v0, p1, :cond_9

    .line 11
    .line 12
    iput-boolean p1, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 13
    .line 14
    const/4 v0, 0x0

    .line 15
    const/4 v1, -0x1

    .line 16
    const/4 v2, 0x4

    .line 17
    const/4 v3, 0x1

    .line 18
    if-eqz p1, :cond_4

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    iget v4, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 25
    .line 26
    if-eqz v4, :cond_1

    .line 27
    .line 28
    if-ne v4, v2, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iget v0, p0, Lmz1;->Wwwwww:I

    .line 32
    .line 33
    if-nez v0, :cond_8

    .line 34
    .line 35
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    iget v1, p0, Lmz1;->Wwwwwww:F

    .line 44
    .line 45
    invoke-direct {p0, v0, p1, v1}, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(FFF)Z

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    :goto_0
    iget v2, p0, Lmz1;->Wwwwww:I

    .line 50
    .line 51
    if-eq v2, v3, :cond_2

    .line 52
    .line 53
    if-ne v2, v1, :cond_3

    .line 54
    .line 55
    :cond_2
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 56
    .line 57
    .line 58
    move-result v1

    .line 59
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    invoke-direct {p0, v1, v2}, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FF)I

    .line 64
    .line 65
    .line 66
    move-result v1

    .line 67
    iput v1, p0, Lmz1;->Wwwww:I

    .line 68
    .line 69
    :cond_3
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    invoke-direct {p0, v1, p1, v0}, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(FFF)Z

    .line 78
    .line 79
    .line 80
    invoke-direct {p0, v3}, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    iget p1, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 85
    .line 86
    if-eqz p1, :cond_8

    .line 87
    .line 88
    const/4 v4, 0x2

    .line 89
    if-ne p1, v4, :cond_7

    .line 90
    .line 91
    iget p1, p0, Lmz1;->Wwwwww:I

    .line 92
    .line 93
    if-eq p1, v3, :cond_5

    .line 94
    .line 95
    if-ne p1, v1, :cond_6

    .line 96
    .line 97
    :cond_5
    iget-object p1, p0, Lmz1;->Wwwwwwww:Landroid/graphics/PointF;

    .line 98
    .line 99
    iget v1, p1, Landroid/graphics/PointF;->x:F

    .line 100
    .line 101
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 102
    .line 103
    invoke-direct {p0, v1, p1, v0}, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(FFF)Z

    .line 104
    .line 105
    .line 106
    :cond_6
    invoke-direct {p0, v2}, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 107
    .line 108
    .line 109
    goto :goto_1

    .line 110
    :cond_7
    const/4 p1, 0x3

    .line 111
    invoke-direct {p0, p1}, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 112
    .line 113
    .line 114
    :cond_8
    :goto_1
    return v3

    .line 115
    :cond_9
    const/4 p1, 0x0

    .line 116
    return p1
.end method

.method public scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    invoke-super {p0, p1, p2, p3}, Landroid/graphics/drawable/Drawable;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public setAlpha(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmz1;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 7
    .line 8
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColorFilter(Landroid/graphics/ColorFilter;)Landroid/graphics/ColorFilter;

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lmz1;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    invoke-direct {p0}, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 14
    .line 15
    .line 16
    move-result-wide v1

    .line 17
    const-wide/16 v3, 0x10

    .line 18
    .line 19
    add-long/2addr v1, v3

    .line 20
    invoke-virtual {p0, v0, v1, v2}, Lmz1;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public stop()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lmz1;->isRunning()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    iput-boolean v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 10
    .line 11
    iget-object v0, p0, Lmz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/graphics/drawable/Drawable;->unscheduleSelf(Ljava/lang/Runnable;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 17
    .line 18
    .line 19
    return-void
.end method
