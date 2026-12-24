.class public Lmf1;
.super Landroid/graphics/drawable/Drawable;
.source "Proguard"

# interfaces
.implements Landroid/graphics/drawable/Animatable;
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;,
        Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# static fields
.field private static final Wwwwwwwwwwwwwwwwwwwwwwwv:[F


# instance fields
.field private Www:I

.field private Wwww:I

.field private Wwwww:F

.field private Wwwwww:Landroid/graphics/PointF;

.field private Wwwwwww:F

.field private Wwwwwwww:I

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:Landroid/graphics/Path;

.field private Wwwwwwwwwww:Landroid/graphics/RectF;

.field private Wwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:Landroid/graphics/Matrix;

.field private Wwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

.field private Wwwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

.field private Wwwwwwwwwwwwwwwww:Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwwww:Z

.field private final Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I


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
    sput-object v0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwv:[F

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

.method private constructor <init>(Landroid/graphics/drawable/Drawable;IIIIIIIILandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;IIIIIIIII)V
    .locals 12

    move-object v0, p0

    move/from16 v1, p7

    .line 2
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    const/4 v2, 0x0

    .line 3
    iput-boolean v2, v0, Lmf1;->Wwwwwwwwwwwwwwwwwwww:Z

    const/16 v3, 0xff

    .line 4
    iput v3, v0, Lmf1;->Wwwwwwwwwwwww:I

    .line 5
    iput v2, v0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 6
    new-instance v3, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v3, p0}, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lmf1;)V

    iput-object v3, v0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 7
    invoke-virtual {p0, p1}, Lmf1;->Wwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;)V

    move v3, p2

    .line 8
    iput v3, v0, Lmf1;->Wwwwwwwww:I

    move v3, p3

    .line 9
    iput v3, v0, Lmf1;->Wwwwwwww:I

    move/from16 v3, p4

    .line 10
    iput v3, v0, Lmf1;->Wwww:I

    move/from16 v3, p5

    .line 11
    invoke-virtual {p0, v3}, Lmf1;->Wwwwwwwwwwwww(I)V

    move/from16 v3, p6

    .line 12
    iput v3, v0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 13
    iput v1, v0, Lmf1;->Www:I

    move/from16 v3, p8

    .line 14
    iput v3, v0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    move/from16 v3, p9

    .line 15
    iput v3, v0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 16
    iget v3, v0, Lmf1;->Wwww:I

    if-nez v3, :cond_0

    if-gtz v1, :cond_0

    const/4 v1, -0x1

    .line 17
    iput v1, v0, Lmf1;->Wwww:I

    :cond_0
    move-object/from16 v1, p10

    .line 18
    iput-object v1, v0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    move-object/from16 v1, p11

    .line 19
    iput-object v1, v0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    move-object p1, p0

    move/from16 p2, p12

    move/from16 p3, p13

    move/from16 p4, p14

    move/from16 p5, p15

    move/from16 p6, p16

    move/from16 p7, p17

    move/from16 p8, p18

    move/from16 p9, p19

    move/from16 p10, p20

    .line 20
    invoke-virtual/range {p1 .. p10}, Lmf1;->Wwwwwwwwwwww(IIIIIIIII)V

    .line 21
    new-instance v1, Landroid/graphics/Paint;

    const/4 v3, 0x1

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lmf1;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 22
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 23
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1, v3}, Landroid/graphics/Paint;-><init>(I)V

    iput-object v1, v0, Lmf1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 24
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 25
    new-instance v1, Landroid/graphics/Path;

    invoke-direct {v1}, Landroid/graphics/Path;-><init>()V

    iput-object v1, v0, Lmf1;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 26
    new-instance v1, Landroid/graphics/RectF;

    invoke-direct {v1}, Landroid/graphics/RectF;-><init>()V

    iput-object v1, v0, Lmf1;->Wwwwwwwwwww:Landroid/graphics/RectF;

    .line 27
    new-instance v1, Landroid/graphics/PointF;

    invoke-direct {v1}, Landroid/graphics/PointF;-><init>()V

    iput-object v1, v0, Lmf1;->Wwwwww:Landroid/graphics/PointF;

    .line 28
    new-instance v1, Landroid/graphics/Matrix;

    invoke-direct {v1}, Landroid/graphics/Matrix;-><init>()V

    iput-object v1, v0, Lmf1;->Wwwwwwwwwwwwww:Landroid/graphics/Matrix;

    .line 29
    new-instance v1, Landroid/graphics/RadialGradient;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x41800000    # 16.0f

    const/4 v7, 0x3

    new-array v8, v7, [I

    iget v9, v0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    aput v9, v8, v2

    aput v9, v8, v3

    const/4 v9, 0x2

    aput v2, v8, v9

    sget-object v10, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwv:[F

    sget-object v11, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object p1, v1

    move p2, v4

    move p3, v5

    move/from16 p4, v6

    move-object/from16 p5, v8

    move-object/from16 p6, v10

    move-object/from16 p7, v11

    invoke-direct/range {p1 .. p7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lmf1;->Wwwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

    .line 30
    iget v1, v0, Lmf1;->Wwww:I

    if-ne v1, v3, :cond_1

    .line 31
    new-instance v1, Landroid/graphics/RadialGradient;

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/high16 v6, 0x41800000    # 16.0f

    new-array v7, v7, [I

    aput v2, v7, v2

    iget v2, v0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    const/4 v8, 0x0

    invoke-static {v2, v8}, LCcccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IF)I

    move-result v2

    aput v2, v7, v3

    iget v2, v0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    aput v2, v7, v9

    sget-object v2, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    move-object p1, v1

    move p2, v4

    move p3, v5

    move/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p6, v10

    move-object/from16 p7, v2

    invoke-direct/range {p1 .. p7}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    iput-object v1, v0, Lmf1;->Wwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

    :cond_1
    return-void
.end method

.method synthetic constructor <init>(Landroid/graphics/drawable/Drawable;IIIIIIIILandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;IIIIIIIIILmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct/range {p0 .. p20}, Lmf1;-><init>(Landroid/graphics/drawable/Drawable;IIIIIIIILandroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;IIIIIIIII)V

    return-void
.end method

.method private Wwwwwwww()V
    .locals 7

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget v1, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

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
    iget v2, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 20
    .line 21
    const/4 v3, 0x4

    .line 22
    if-eq v2, v3, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lmf1;->Wwwwww:Landroid/graphics/PointF;

    .line 25
    .line 26
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 27
    .line 28
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 29
    .line 30
    iget v5, p0, Lmf1;->Www:I

    .line 31
    .line 32
    int-to-float v5, v5

    .line 33
    iget-object v6, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 34
    .line 35
    invoke-interface {v6, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 36
    .line 37
    .line 38
    move-result v6

    .line 39
    mul-float v5, v5, v6

    .line 40
    .line 41
    invoke-direct {p0, v4, v2, v5}, Lmf1;->Wwwwwwwwwww(FFF)Z

    .line 42
    .line 43
    .line 44
    cmpl-float v0, v0, v1

    .line 45
    .line 46
    if-nez v0, :cond_2

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v0

    .line 52
    iput-wide v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 53
    .line 54
    iget v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 55
    .line 56
    const/4 v1, 0x1

    .line 57
    if-ne v0, v1, :cond_0

    .line 58
    .line 59
    const/4 v0, 0x2

    .line 60
    invoke-direct {p0, v0}, Lmf1;->Wwwwwwwwww(I)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_0
    iget-object v0, p0, Lmf1;->Wwwwww:Landroid/graphics/PointF;

    .line 65
    .line 66
    iget v1, v0, Landroid/graphics/PointF;->x:F

    .line 67
    .line 68
    iget v0, v0, Landroid/graphics/PointF;->y:F

    .line 69
    .line 70
    const/4 v2, 0x0

    .line 71
    invoke-direct {p0, v1, v0, v2}, Lmf1;->Wwwwwwwwwww(FFF)Z

    .line 72
    .line 73
    .line 74
    invoke-direct {p0, v3}, Lmf1;->Wwwwwwwwww(I)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_1
    iget-object v2, p0, Lmf1;->Wwwwww:Landroid/graphics/PointF;

    .line 79
    .line 80
    iget v3, v2, Landroid/graphics/PointF;->x:F

    .line 81
    .line 82
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 83
    .line 84
    iget v4, p0, Lmf1;->Www:I

    .line 85
    .line 86
    int-to-float v4, v4

    .line 87
    iget-object v5, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 88
    .line 89
    invoke-interface {v5, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 90
    .line 91
    .line 92
    move-result v5

    .line 93
    mul-float v4, v4, v5

    .line 94
    .line 95
    invoke-direct {p0, v3, v2, v4}, Lmf1;->Wwwwwwwwwww(FFF)Z

    .line 96
    .line 97
    .line 98
    cmpl-float v0, v0, v1

    .line 99
    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    const/4 v0, 0x0

    .line 103
    invoke-direct {p0, v0}, Lmf1;->Wwwwwwwwww(I)V

    .line 104
    .line 105
    .line 106
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmf1;->isRunning()Z

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-eqz v0, :cond_3

    .line 111
    .line 112
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 113
    .line 114
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 115
    .line 116
    .line 117
    move-result-wide v1

    .line 118
    const-wide/16 v3, 0x10

    .line 119
    .line 120
    add-long/2addr v1, v3

    .line 121
    invoke-virtual {p0, v0, v1, v2}, Lmf1;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 122
    .line 123
    .line 124
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 125
    .line 126
    .line 127
    return-void
.end method

.method private Wwwwwwwww()V
    .locals 8

    .line 1
    iget v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    const/high16 v1, 0x437f0000    # 255.0f

    .line 4
    .line 5
    const/4 v2, 0x4

    .line 6
    const/high16 v3, 0x3f800000    # 1.0f

    .line 7
    .line 8
    if-eq v0, v2, :cond_1

    .line 9
    .line 10
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v4

    .line 14
    iget-wide v6, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 15
    .line 16
    sub-long/2addr v4, v6

    .line 17
    long-to-float v0, v4

    .line 18
    iget v4, p0, Lmf1;->Wwwwwwwww:I

    .line 19
    .line 20
    int-to-float v4, v4

    .line 21
    div-float/2addr v0, v4

    .line 22
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 23
    .line 24
    .line 25
    move-result v0

    .line 26
    iget-object v4, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 27
    .line 28
    invoke-interface {v4, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    iget v5, p0, Lmf1;->Wwwwwwww:I

    .line 33
    .line 34
    invoke-static {v5}, Landroid/graphics/Color;->alpha(I)I

    .line 35
    .line 36
    .line 37
    move-result v5

    .line 38
    int-to-float v5, v5

    .line 39
    mul-float v4, v4, v5

    .line 40
    .line 41
    div-float/2addr v4, v1

    .line 42
    iput v4, p0, Lmf1;->Wwwwwww:F

    .line 43
    .line 44
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v4

    .line 48
    iget-wide v6, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 49
    .line 50
    sub-long/2addr v4, v6

    .line 51
    long-to-float v1, v4

    .line 52
    iget v4, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 53
    .line 54
    int-to-float v4, v4

    .line 55
    div-float/2addr v1, v4

    .line 56
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    iget-object v4, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 61
    .line 62
    invoke-interface {v4, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 63
    .line 64
    .line 65
    move-result v4

    .line 66
    iput v4, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 67
    .line 68
    iget-object v4, p0, Lmf1;->Wwwwww:Landroid/graphics/PointF;

    .line 69
    .line 70
    iget v5, v4, Landroid/graphics/PointF;->x:F

    .line 71
    .line 72
    iget v4, v4, Landroid/graphics/PointF;->y:F

    .line 73
    .line 74
    iget v6, p0, Lmf1;->Www:I

    .line 75
    .line 76
    int-to-float v6, v6

    .line 77
    iget-object v7, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 78
    .line 79
    invoke-interface {v7, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 80
    .line 81
    .line 82
    move-result v7

    .line 83
    mul-float v6, v6, v7

    .line 84
    .line 85
    invoke-direct {p0, v5, v4, v6}, Lmf1;->Wwwwwwwwwww(FFF)Z

    .line 86
    .line 87
    .line 88
    cmpl-float v0, v0, v3

    .line 89
    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    cmpl-float v0, v1, v3

    .line 93
    .line 94
    if-nez v0, :cond_2

    .line 95
    .line 96
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 97
    .line 98
    .line 99
    move-result-wide v0

    .line 100
    iput-wide v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 101
    .line 102
    iget v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 103
    .line 104
    const/4 v1, 0x1

    .line 105
    if-ne v0, v1, :cond_0

    .line 106
    .line 107
    const/4 v2, 0x2

    .line 108
    :cond_0
    invoke-direct {p0, v2}, Lmf1;->Wwwwwwwwww(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 113
    .line 114
    .line 115
    move-result-wide v4

    .line 116
    iget-wide v6, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 117
    .line 118
    sub-long/2addr v4, v6

    .line 119
    long-to-float v0, v4

    .line 120
    iget v2, p0, Lmf1;->Wwwwwwwww:I

    .line 121
    .line 122
    int-to-float v2, v2

    .line 123
    div-float/2addr v0, v2

    .line 124
    invoke-static {v3, v0}, Ljava/lang/Math;->min(FF)F

    .line 125
    .line 126
    .line 127
    move-result v0

    .line 128
    iget-object v2, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 129
    .line 130
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 131
    .line 132
    .line 133
    move-result v2

    .line 134
    sub-float v2, v3, v2

    .line 135
    .line 136
    iget v4, p0, Lmf1;->Wwwwwwww:I

    .line 137
    .line 138
    invoke-static {v4}, Landroid/graphics/Color;->alpha(I)I

    .line 139
    .line 140
    .line 141
    move-result v4

    .line 142
    int-to-float v4, v4

    .line 143
    mul-float v2, v2, v4

    .line 144
    .line 145
    div-float/2addr v2, v1

    .line 146
    iput v2, p0, Lmf1;->Wwwwwww:F

    .line 147
    .line 148
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 149
    .line 150
    .line 151
    move-result-wide v1

    .line 152
    iget-wide v4, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 153
    .line 154
    sub-long/2addr v1, v4

    .line 155
    long-to-float v1, v1

    .line 156
    iget v2, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 157
    .line 158
    int-to-float v2, v2

    .line 159
    div-float/2addr v1, v2

    .line 160
    invoke-static {v3, v1}, Ljava/lang/Math;->min(FF)F

    .line 161
    .line 162
    .line 163
    move-result v1

    .line 164
    iget-object v2, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 165
    .line 166
    invoke-interface {v2, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    sub-float v2, v3, v2

    .line 171
    .line 172
    iput v2, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 173
    .line 174
    iget-object v2, p0, Lmf1;->Wwwwww:Landroid/graphics/PointF;

    .line 175
    .line 176
    iget v4, v2, Landroid/graphics/PointF;->x:F

    .line 177
    .line 178
    iget v2, v2, Landroid/graphics/PointF;->y:F

    .line 179
    .line 180
    iget v5, p0, Lmf1;->Www:I

    .line 181
    .line 182
    int-to-float v5, v5

    .line 183
    const/high16 v6, 0x3f000000    # 0.5f

    .line 184
    .line 185
    iget-object v7, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/animation/Interpolator;

    .line 186
    .line 187
    invoke-interface {v7, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 188
    .line 189
    .line 190
    move-result v7

    .line 191
    mul-float v7, v7, v6

    .line 192
    .line 193
    add-float/2addr v7, v3

    .line 194
    mul-float v5, v5, v7

    .line 195
    .line 196
    invoke-direct {p0, v4, v2, v5}, Lmf1;->Wwwwwwwwwww(FFF)Z

    .line 197
    .line 198
    .line 199
    cmpl-float v0, v0, v3

    .line 200
    .line 201
    if-nez v0, :cond_2

    .line 202
    .line 203
    cmpl-float v0, v1, v3

    .line 204
    .line 205
    if-nez v0, :cond_2

    .line 206
    .line 207
    const/4 v0, 0x0

    .line 208
    invoke-direct {p0, v0}, Lmf1;->Wwwwwwwwww(I)V

    .line 209
    .line 210
    .line 211
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmf1;->isRunning()Z

    .line 212
    .line 213
    .line 214
    move-result v0

    .line 215
    if-eqz v0, :cond_3

    .line 216
    .line 217
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 218
    .line 219
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 220
    .line 221
    .line 222
    move-result-wide v1

    .line 223
    const-wide/16 v3, 0x10

    .line 224
    .line 225
    add-long/2addr v1, v3

    .line 226
    invoke-virtual {p0, v0, v1, v2}, Lmf1;->scheduleSelf(Ljava/lang/Runnable;J)V

    .line 227
    .line 228
    .line 229
    :cond_3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 230
    .line 231
    .line 232
    return-void
.end method

.method private Wwwwwwwwww(I)V
    .locals 1

    .line 1
    iget v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_3

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    if-eq p1, v0, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    iput p1, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 12
    .line 13
    if-eqz p1, :cond_2

    .line 14
    .line 15
    const/4 v0, 0x2

    .line 16
    if-ne p1, v0, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-virtual {p0}, Lmf1;->start()V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    :goto_0
    invoke-virtual {p0}, Lmf1;->stop()V

    .line 24
    .line 25
    .line 26
    :cond_3
    :goto_1
    return-void
.end method

.method private Wwwwwwwwwww(FFF)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lmf1;->Wwwwww:Landroid/graphics/PointF;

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
    iget v1, p0, Lmf1;->Wwwww:F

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
    iput p3, p0, Lmf1;->Wwwww:F

    .line 28
    .line 29
    const/high16 v0, 0x41800000    # 16.0f

    .line 30
    .line 31
    div-float/2addr p3, v0

    .line 32
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwwwww:Landroid/graphics/Matrix;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/graphics/Matrix;->reset()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwwwww:Landroid/graphics/Matrix;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2}, Landroid/graphics/Matrix;->postTranslate(FF)Z

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwwwww:Landroid/graphics/Matrix;

    .line 43
    .line 44
    invoke-virtual {v0, p3, p3, p1, p2}, Landroid/graphics/Matrix;->postScale(FFFF)Z

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lmf1;->Wwwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

    .line 48
    .line 49
    iget-object p2, p0, Lmf1;->Wwwwwwwwwwwwww:Landroid/graphics/Matrix;

    .line 50
    .line 51
    invoke-virtual {p1, p2}, Landroid/graphics/Shader;->setLocalMatrix(Landroid/graphics/Matrix;)V

    .line 52
    .line 53
    .line 54
    iget-object p1, p0, Lmf1;->Wwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

    .line 55
    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    iget-object p2, p0, Lmf1;->Wwwwwwwwwwwwww:Landroid/graphics/Matrix;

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

.method private Wwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 6
    .line 7
    return-void
.end method

.method private Wwwwwwwwwwwwwwww(FF)I
    .locals 6

    .line 1
    iget-object v0, p0, Lmf1;->Wwwwwwwwwww:Landroid/graphics/RectF;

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
    iget-object v0, p0, Lmf1;->Wwwwwwwwwww:Landroid/graphics/RectF;

    .line 12
    .line 13
    iget v0, v0, Landroid/graphics/RectF;->right:F

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    iget-object v0, p0, Lmf1;->Wwwwwwwwwww:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget v0, v0, Landroid/graphics/RectF;->left:F

    .line 19
    .line 20
    :goto_0
    iget-object v1, p0, Lmf1;->Wwwwwwwwwww:Landroid/graphics/RectF;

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
    iget-object v1, p0, Lmf1;->Wwwwwwwwwww:Landroid/graphics/RectF;

    .line 31
    .line 32
    iget v1, v1, Landroid/graphics/RectF;->bottom:F

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_1
    iget-object v1, p0, Lmf1;->Wwwwwwwwwww:Landroid/graphics/RectF;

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

.method private Wwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V
    .locals 3

    .line 1
    iget v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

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
    iget v0, p0, Lmf1;->Wwwww:F

    .line 10
    .line 11
    cmpl-float v0, v0, v2

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 16
    .line 17
    iget v1, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setColor(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lmf1;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 23
    .line 24
    iget-object v1, p0, Lmf1;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 31
    .line 32
    iget-object v1, p0, Lmf1;->Wwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lmf1;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 38
    .line 39
    iget-object v1, p0, Lmf1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 40
    .line 41
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 42
    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    iget v0, p0, Lmf1;->Wwwww:F

    .line 46
    .line 47
    cmpl-float v0, v0, v2

    .line 48
    .line 49
    if-lez v0, :cond_2

    .line 50
    .line 51
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 52
    .line 53
    iget-object v1, p0, Lmf1;->Wwwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

    .line 54
    .line 55
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lmf1;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 59
    .line 60
    iget-object v1, p0, Lmf1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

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

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget v0, p0, Lmf1;->Wwwwwww:F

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
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 13
    .line 14
    iget v2, p0, Lmf1;->Wwwwwwww:I

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 20
    .line 21
    iget v2, p0, Lmf1;->Wwwwwwwwwwwww:I

    .line 22
    .line 23
    int-to-float v2, v2

    .line 24
    iget v3, p0, Lmf1;->Wwwwwww:F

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
    iget-object v0, p0, Lmf1;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 36
    .line 37
    iget-object v2, p0, Lmf1;->Wwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-virtual {p1, v0, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 40
    .line 41
    .line 42
    :cond_0
    iget v0, p0, Lmf1;->Wwwww:F

    .line 43
    .line 44
    cmpl-float v0, v0, v1

    .line 45
    .line 46
    if-lez v0, :cond_1

    .line 47
    .line 48
    iget v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 49
    .line 50
    cmpl-float v1, v0, v1

    .line 51
    .line 52
    if-lez v1, :cond_1

    .line 53
    .line 54
    iget-object v1, p0, Lmf1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 55
    .line 56
    iget v2, p0, Lmf1;->Wwwwwwwwwwwww:I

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
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 69
    .line 70
    iget-object v1, p0, Lmf1;->Wwwwwwwwwwwwwwww:Landroid/graphics/RadialGradient;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lmf1;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 76
    .line 77
    iget-object v1, p0, Lmf1;->Wwwwwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 78
    .line 79
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 80
    .line 81
    .line 82
    :cond_1
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmf1;->Wwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmf1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lmf1;->Wwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lmf1;)I
    .locals 0

    .line 1
    iget p0, p0, Lmf1;->Wwww:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public Wwwwwwwwwwww(IIIIIIIII)V
    .locals 11

    .line 1
    new-instance v10, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    move-object v0, v10

    .line 4
    move v1, p1

    .line 5
    move v2, p2

    .line 6
    move v3, p3

    .line 7
    move v4, p4

    .line 8
    move/from16 v5, p5

    .line 9
    .line 10
    move/from16 v6, p6

    .line 11
    .line 12
    move/from16 v7, p7

    .line 13
    .line 14
    move/from16 v8, p8

    .line 15
    .line 16
    move/from16 v9, p9

    .line 17
    .line 18
    invoke-direct/range {v0 .. v9}, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(IIIIIIIII)V

    .line 19
    .line 20
    .line 21
    move-object v0, p0

    .line 22
    iput-object v10, v0, Lmf1;->Wwwwwwwwwwwwwwwww:Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    return-void
.end method

.method public Wwwwwwwwwwwww(I)V
    .locals 0

    .line 1
    iput p1, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;)V
    .locals 1

    .line 1
    iput-object p1, p0, Lmf1;->Wwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {p1, v0}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwww()J
    .locals 6

    .line 1
    iget v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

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
    iget v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 12
    .line 13
    if-ne v0, v2, :cond_1

    .line 14
    .line 15
    iget v0, p0, Lmf1;->Wwwwwwwww:I

    .line 16
    .line 17
    iget v2, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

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
    iget-wide v4, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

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
    iget v0, p0, Lmf1;->Wwwwwwwww:I

    .line 39
    .line 40
    iget v1, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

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
    iget-wide v4, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 55
    .line 56
    if-ne v0, v2, :cond_3

    .line 57
    .line 58
    iget v0, p0, Lmf1;->Wwwwwwwww:I

    .line 59
    .line 60
    iget v1, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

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
    iget-wide v4, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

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

.method public Wwwwwwwwwwwwwwwwww()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 1
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    return-object v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0}, Lmf1;->Wwwwwwwwww(I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget v0, p0, Lmf1;->Wwww:I

    .line 9
    .line 10
    const/4 v1, -0x1

    .line 11
    if-eq v0, v1, :cond_2

    .line 12
    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x1

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0, p1}, Lmf1;->Wwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_2
    invoke-direct {p0, p1}, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Canvas;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    return-void
.end method

.method public getOpacity()I
    .locals 1

    const/4 v0, -0x3

    return v0
.end method

.method public isRunning()Z
    .locals 2

    .line 1
    iget v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x2

    .line 6
    if-eq v0, v1, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public isStateful()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->isStateful()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    return v0
.end method

.method protected onBoundsChange(Landroid/graphics/Rect;)V
    .locals 6

    .line 1
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setBounds(Landroid/graphics/Rect;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lmf1;->Wwwwwwwwwww:Landroid/graphics/RectF;

    .line 9
    .line 10
    iget v1, p1, Landroid/graphics/Rect;->left:I

    .line 11
    .line 12
    iget-object v2, p0, Lmf1;->Wwwwwwwwwwwwwwwww:Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    iget v3, v2, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    add-int/2addr v1, v3

    .line 17
    int-to-float v1, v1

    .line 18
    iget v3, p1, Landroid/graphics/Rect;->top:I

    .line 19
    .line 20
    iget v4, v2, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 21
    .line 22
    add-int/2addr v3, v4

    .line 23
    int-to-float v3, v3

    .line 24
    iget v4, p1, Landroid/graphics/Rect;->right:I

    .line 25
    .line 26
    iget v5, v2, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 27
    .line 28
    sub-int/2addr v4, v5

    .line 29
    int-to-float v4, v4

    .line 30
    iget p1, p1, Landroid/graphics/Rect;->bottom:I

    .line 31
    .line 32
    iget v2, v2, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 33
    .line 34
    sub-int/2addr p1, v2

    .line 35
    int-to-float p1, p1

    .line 36
    invoke-virtual {v0, v1, v3, v4, p1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lmf1;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 40
    .line 41
    invoke-virtual {p1}, Landroid/graphics/Path;->reset()V

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lmf1;->Wwwwwwwwwwwwwwwww:Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    iget v0, p1, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 47
    .line 48
    if-eqz v0, :cond_2

    .line 49
    .line 50
    const/4 p1, 0x1

    .line 51
    if-eq v0, p1, :cond_1

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    iget-object p1, p0, Lmf1;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 55
    .line 56
    iget-object v0, p0, Lmf1;->Wwwwwwwwwww:Landroid/graphics/RectF;

    .line 57
    .line 58
    sget-object v1, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 59
    .line 60
    invoke-virtual {p1, v0, v1}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 61
    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    iget-object v0, p0, Lmf1;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 65
    .line 66
    iget-object v1, p0, Lmf1;->Wwwwwwwwwww:Landroid/graphics/RectF;

    .line 67
    .line 68
    iget-object p1, p1, Lmf1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:[F

    .line 69
    .line 70
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 71
    .line 72
    invoke-virtual {v0, v1, p1, v2}, Landroid/graphics/Path;->addRoundRect(Landroid/graphics/RectF;[FLandroid/graphics/Path$Direction;)V

    .line 73
    .line 74
    .line 75
    :goto_0
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 1

    .line 1
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setState([I)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 p1, 0x0

    .line 14
    :goto_0
    return p1
.end method

.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 10

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const/4 v1, 0x4

    .line 7
    const/4 v2, -0x1

    .line 8
    const-wide/16 v3, 0x0

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-eqz p1, :cond_7

    .line 12
    .line 13
    const/4 v6, 0x3

    .line 14
    const/4 v7, 0x2

    .line 15
    if-eq p1, v5, :cond_0

    .line 16
    .line 17
    if-eq p1, v7, :cond_7

    .line 18
    .line 19
    if-eq p1, v6, :cond_3

    .line 20
    .line 21
    goto/16 :goto_1

    .line 22
    .line 23
    :cond_0
    iget-wide v8, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 24
    .line 25
    cmp-long p1, v8, v3

    .line 26
    .line 27
    if-lez p1, :cond_3

    .line 28
    .line 29
    iget p1, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 30
    .line 31
    if-nez p1, :cond_3

    .line 32
    .line 33
    iget p1, p0, Lmf1;->Wwww:I

    .line 34
    .line 35
    if-eq p1, v5, :cond_1

    .line 36
    .line 37
    if-ne p1, v2, :cond_2

    .line 38
    .line 39
    :cond_1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    invoke-direct {p0, p1, p2}, Lmf1;->Wwwwwwwwwwwwwwww(FF)I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    iput p1, p0, Lmf1;->Www:I

    .line 52
    .line 53
    :cond_2
    invoke-direct {p0, v5}, Lmf1;->Wwwwwwwwww(I)V

    .line 54
    .line 55
    .line 56
    :cond_3
    iput-wide v3, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 57
    .line 58
    iget p1, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 59
    .line 60
    if-eqz p1, :cond_d

    .line 61
    .line 62
    if-ne p1, v7, :cond_6

    .line 63
    .line 64
    iget p1, p0, Lmf1;->Wwww:I

    .line 65
    .line 66
    if-eq p1, v5, :cond_4

    .line 67
    .line 68
    if-ne p1, v2, :cond_5

    .line 69
    .line 70
    :cond_4
    iget-object p1, p0, Lmf1;->Wwwwww:Landroid/graphics/PointF;

    .line 71
    .line 72
    iget p2, p1, Landroid/graphics/PointF;->x:F

    .line 73
    .line 74
    iget p1, p1, Landroid/graphics/PointF;->y:F

    .line 75
    .line 76
    invoke-direct {p0, p2, p1, v0}, Lmf1;->Wwwwwwwwwww(FFF)Z

    .line 77
    .line 78
    .line 79
    :cond_5
    invoke-direct {p0, v1}, Lmf1;->Wwwwwwwwww(I)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_6
    invoke-direct {p0, v6}, Lmf1;->Wwwwwwwwww(I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_7
    iget p1, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 88
    .line 89
    if-eqz p1, :cond_9

    .line 90
    .line 91
    if-ne p1, v1, :cond_8

    .line 92
    .line 93
    goto :goto_0

    .line 94
    :cond_8
    iget p1, p0, Lmf1;->Wwww:I

    .line 95
    .line 96
    if-nez p1, :cond_d

    .line 97
    .line 98
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 103
    .line 104
    .line 105
    move-result p2

    .line 106
    iget v0, p0, Lmf1;->Wwwww:F

    .line 107
    .line 108
    invoke-direct {p0, p1, p2, v0}, Lmf1;->Wwwwwwwwwww(FFF)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_d

    .line 113
    .line 114
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_9
    :goto_0
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 119
    .line 120
    .line 121
    move-result-wide v6

    .line 122
    iget-wide v8, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 123
    .line 124
    cmp-long p1, v8, v3

    .line 125
    .line 126
    if-nez p1, :cond_a

    .line 127
    .line 128
    iput-wide v6, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 129
    .line 130
    :cond_a
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 131
    .line 132
    .line 133
    move-result p1

    .line 134
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    invoke-direct {p0, p1, v1, v0}, Lmf1;->Wwwwwwwwwww(FFF)Z

    .line 139
    .line 140
    .line 141
    iget-wide v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 142
    .line 143
    iget p1, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 144
    .line 145
    int-to-long v3, p1

    .line 146
    sub-long/2addr v6, v3

    .line 147
    cmp-long p1, v0, v6

    .line 148
    .line 149
    if-gtz p1, :cond_d

    .line 150
    .line 151
    iget p1, p0, Lmf1;->Wwww:I

    .line 152
    .line 153
    if-eq p1, v5, :cond_b

    .line 154
    .line 155
    if-ne p1, v2, :cond_c

    .line 156
    .line 157
    :cond_b
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getX()F

    .line 158
    .line 159
    .line 160
    move-result p1

    .line 161
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 162
    .line 163
    .line 164
    move-result p2

    .line 165
    invoke-direct {p0, p1, p2}, Lmf1;->Wwwwwwwwwwwwwwww(FF)I

    .line 166
    .line 167
    .line 168
    move-result p1

    .line 169
    iput p1, p0, Lmf1;->Www:I

    .line 170
    .line 171
    :cond_c
    invoke-direct {p0, v5}, Lmf1;->Wwwwwwwwww(I)V

    .line 172
    .line 173
    .line 174
    :cond_d
    :goto_1
    return v5
.end method

.method public scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwww:Z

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
    iput p1, p0, Lmf1;->Wwwwwwwwwwwww:I

    .line 2
    .line 3
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setAlpha(I)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public setColorFilter(Landroid/graphics/ColorFilter;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwww:Landroid/graphics/drawable/Drawable;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->setColorFilter(Landroid/graphics/ColorFilter;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method public start()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Lmf1;->isRunning()Z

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
    invoke-direct {p0}, Lmf1;->Wwwwwwwwwwwwwww()V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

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
    invoke-virtual {p0, v0, v1, v2}, Lmf1;->scheduleSelf(Ljava/lang/Runnable;J)V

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
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iget-object v0, p0, Lmf1;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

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
