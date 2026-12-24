.class public LWwwwwwwwwwwwwmm;
.super Landroid/graphics/drawable/Drawable;
.source "Proguard"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# static fields
.field public static Wwwwww:I = 0x1

.field public static Wwwwwww:I


# instance fields
.field private final Wwwwwwww:Ljava/lang/Runnable;

.field private Wwwwwwwww:Z

.field private Wwwwwwwwww:Landroid/graphics/Path;

.field private Wwwwwwwwwww:Landroid/view/animation/Interpolator;

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

.field private Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>(IILandroid/content/res/ColorStateList;ILandroid/view/animation/Interpolator;Z)V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    iput-boolean v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwww:Z

    .line 9
    .line 10
    new-instance v1, LWwwwwwwwwwwwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    invoke-direct {v1, p0}, LWwwwwwwwwwwwwmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(LWwwwwwwwwwwwwmm;)V

    .line 13
    .line 14
    .line 15
    iput-object v1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwww:Ljava/lang/Runnable;

    .line 16
    .line 17
    iput p2, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwww:I

    .line 18
    .line 19
    iput p4, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwww:I

    .line 20
    .line 21
    iput p1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwww:I

    .line 22
    .line 23
    iput-object p5, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwww:Landroid/view/animation/Interpolator;

    .line 24
    .line 25
    if-nez p5, :cond_0

    .line 26
    .line 27
    new-instance p1, Landroid/view/animation/DecelerateInterpolator;

    .line 28
    .line 29
    invoke-direct {p1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 30
    .line 31
    .line 32
    iput-object p1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwww:Landroid/view/animation/Interpolator;

    .line 33
    .line 34
    :cond_0
    iput-boolean p6, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwww:Z

    .line 35
    .line 36
    new-instance p1, Landroid/graphics/Paint;

    .line 37
    .line 38
    invoke-direct {p1}, Landroid/graphics/Paint;-><init>()V

    .line 39
    .line 40
    .line 41
    iput-object p1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 42
    .line 43
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setAntiAlias(Z)V

    .line 44
    .line 45
    .line 46
    iget-object p1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 47
    .line 48
    sget-object p2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 51
    .line 52
    .line 53
    new-instance p1, Landroid/graphics/Path;

    .line 54
    .line 55
    invoke-direct {p1}, Landroid/graphics/Path;-><init>()V

    .line 56
    .line 57
    .line 58
    iput-object p1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 59
    .line 60
    invoke-virtual {p0, p3}, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget v1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwww:I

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
    iput v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwww:F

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
    iput-boolean v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, LWwwwwwwwwwwwwmm;->isRunning()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwww:Ljava/lang/Runnable;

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
    invoke-virtual {p0, v0, v1, v2}, LWwwwwwwwwwwwwmm;->scheduleSelf(Ljava/lang/Runnable;J)V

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

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwww:F

    .line 9
    .line 10
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwmm;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)V
    .locals 1

    .line 1
    iget v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwww:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput p1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwww:I

    .line 6
    .line 7
    if-eqz p2, :cond_0

    .line 8
    .line 9
    iget p1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    if-lez p1, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, LWwwwwwwwwwwwwmm;->start()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 18
    .line 19
    .line 20
    :cond_1
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwww:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/res/ColorStateList;)V
    .locals 0

    .line 1
    iput-object p1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getState()[I

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwmm;->onStateChange([I)Z

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    iget v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwww:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 0

    .line 1
    iput p1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 7

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->getBounds()Landroid/graphics/Rect;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {p0}, LWwwwwwwwwwwwwmm;->isRunning()Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    const/high16 v3, 0x43340000    # 180.0f

    .line 14
    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    iget v2, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwww:I

    .line 18
    .line 19
    sget v4, LWwwwwwwwwwwwwmm;->Wwwwww:I

    .line 20
    .line 21
    if-ne v2, v4, :cond_4

    .line 22
    .line 23
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 28
    .line 29
    .line 30
    move-result v1

    .line 31
    invoke-virtual {p1, v3, v2, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 32
    .line 33
    .line 34
    goto :goto_3

    .line 35
    :cond_0
    iget-object v2, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwww:Landroid/view/animation/Interpolator;

    .line 36
    .line 37
    iget v4, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwww:F

    .line 38
    .line 39
    invoke-interface {v2, v4}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 40
    .line 41
    .line 42
    move-result v2

    .line 43
    iget-boolean v4, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwww:Z

    .line 44
    .line 45
    const/high16 v5, 0x3f800000    # 1.0f

    .line 46
    .line 47
    if-eqz v4, :cond_2

    .line 48
    .line 49
    iget v4, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwww:I

    .line 50
    .line 51
    sget v6, LWwwwwwwwwwwwwmm;->Wwwwww:I

    .line 52
    .line 53
    if-ne v4, v6, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    add-float/2addr v2, v5

    .line 57
    :goto_0
    mul-float v2, v2, v3

    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    iget v3, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwww:I

    .line 61
    .line 62
    sget v4, LWwwwwwwwwwwwwmm;->Wwwwww:I

    .line 63
    .line 64
    const/high16 v6, -0x3ccc0000    # -180.0f

    .line 65
    .line 66
    if-ne v3, v4, :cond_3

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    add-float/2addr v2, v5

    .line 70
    :goto_1
    mul-float v2, v2, v6

    .line 71
    .line 72
    :goto_2
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    invoke-virtual {v1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 77
    .line 78
    .line 79
    move-result v1

    .line 80
    invoke-virtual {p1, v2, v3, v1}, Landroid/graphics/Canvas;->rotate(FFF)V

    .line 81
    .line 82
    .line 83
    :cond_4
    :goto_3
    iget-object v1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 84
    .line 85
    iget v2, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwww:I

    .line 86
    .line 87
    invoke-virtual {v1, v2}, Landroid/graphics/Paint;->setColor(I)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 91
    .line 92
    iget-object v2, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 93
    .line 94
    invoke-virtual {p1, v1, v2}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 95
    .line 96
    .line 97
    invoke-virtual {p1, v0}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 98
    .line 99
    .line 100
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
    iget-boolean v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwww:Z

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
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget-object v1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 10
    .line 11
    invoke-virtual {v1}, Landroid/graphics/Path;->reset()V

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 15
    .line 16
    iget v2, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwww:I

    .line 17
    .line 18
    int-to-float v2, v2

    .line 19
    const/high16 v3, 0x40000000    # 2.0f

    .line 20
    .line 21
    div-float/2addr v2, v3

    .line 22
    add-float/2addr v2, p1

    .line 23
    invoke-virtual {v1, v0, v2}, Landroid/graphics/Path;->moveTo(FF)V

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 27
    .line 28
    iget v2, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwww:I

    .line 29
    .line 30
    int-to-float v4, v2

    .line 31
    sub-float v4, v0, v4

    .line 32
    .line 33
    int-to-float v2, v2

    .line 34
    div-float/2addr v2, v3

    .line 35
    sub-float v2, p1, v2

    .line 36
    .line 37
    invoke-virtual {v1, v4, v2}, Landroid/graphics/Path;->lineTo(FF)V

    .line 38
    .line 39
    .line 40
    iget-object v1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 41
    .line 42
    iget v2, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwww:I

    .line 43
    .line 44
    int-to-float v4, v2

    .line 45
    add-float/2addr v0, v4

    .line 46
    int-to-float v2, v2

    .line 47
    div-float/2addr v2, v3

    .line 48
    sub-float/2addr p1, v2

    .line 49
    invoke-virtual {v1, v0, p1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwww:Landroid/graphics/Path;

    .line 53
    .line 54
    invoke-virtual {p1}, Landroid/graphics/Path;->close()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method protected onStateChange([I)Z
    .locals 2

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 2
    .line 3
    iget v1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwww:I

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    iget v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwww:I

    .line 10
    .line 11
    if-eq v0, p1, :cond_0

    .line 12
    .line 13
    iput p1, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwww:I

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 p1, 0x0

    .line 18
    return p1
.end method

.method public scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwww:Z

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
    iget-object v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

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
    iget-object v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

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
    invoke-direct {p0}, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwww:Ljava/lang/Runnable;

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
    invoke-virtual {p0, v0, v1, v2}, LWwwwwwwwwwwwwmm;->scheduleSelf(Ljava/lang/Runnable;J)V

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
    iput-boolean v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iget-object v0, p0, LWwwwwwwwwwwwwmm;->Wwwwwwww:Ljava/lang/Runnable;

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
