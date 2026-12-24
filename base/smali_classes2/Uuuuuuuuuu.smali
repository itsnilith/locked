.class public LUuuuuuuuuu;
.super Landroid/graphics/drawable/Drawable;
.source "Proguard"

# interfaces
.implements Landroid/graphics/drawable/Animatable;


# instance fields
.field private final Wwwwwww:Ljava/lang/Runnable;

.field private Wwwwwwww:Z

.field private Wwwwwwwww:Z

.field private Wwwwwwwwww:Z

.field private Wwwwwwwwwww:F

.field private Wwwwwwwwwwww:F

.field private Wwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwww:Landroid/view/animation/Interpolator;

.field private Wwwwwwwwwwwwwwww:Landroid/view/animation/Interpolator;

.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwwww:J

.field private Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroid/graphics/drawable/Drawable;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    const/16 v1, 0x3e8

    .line 8
    .line 9
    iput v1, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 12
    .line 13
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v1, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwww:Landroid/view/animation/Interpolator;

    .line 17
    .line 18
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 19
    .line 20
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwww:Landroid/view/animation/Interpolator;

    .line 24
    .line 25
    iput-boolean v0, p0, LUuuuuuuuuu;->Wwwwwwwww:Z

    .line 26
    .line 27
    const/4 v0, 0x1

    .line 28
    iput-boolean v0, p0, LUuuuuuuuuu;->Wwwwwwww:Z

    .line 29
    .line 30
    new-instance v1, LUuuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    invoke-direct {v1, p0}, LUuuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(LUuuuuuuuuu;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, LUuuuuuuuuu;->Wwwwwww:Ljava/lang/Runnable;

    .line 36
    .line 37
    new-instance v1, Landroid/graphics/Paint;

    .line 38
    .line 39
    invoke-direct {v1, v0}, Landroid/graphics/Paint;-><init>(I)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 43
    .line 44
    sget-object v0, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget v1, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwww:I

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
    iput v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwww:F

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
    iput-boolean v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, LUuuuuuuuuu;->isRunning()Z

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    iget-object v0, p0, LUuuuuuuuuu;->Wwwwwww:Ljava/lang/Runnable;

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
    invoke-virtual {p0, v0, v1, v2}, LUuuuuuuuuu;->scheduleSelf(Ljava/lang/Runnable;J)V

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
    iput-wide v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwww:F

    .line 9
    .line 10
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LUuuuuuuuuu;)V
    .locals 0

    .line 1
    invoke-direct {p0}, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/animation/Interpolator;Landroid/view/animation/Interpolator;)V
    .locals 0

    .line 1
    iput-object p1, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwww:Landroid/view/animation/Interpolator;

    .line 2
    .line 3
    iput-object p2, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwww:Landroid/view/animation/Interpolator;

    .line 4
    .line 5
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LUuuuuuuuuu;->Wwwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    iget-object v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Landroid/graphics/Paint;->setColor(I)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V
    .locals 0

    .line 1
    iput-boolean p1, p0, LUuuuuuuuuu;->Wwwwwwww:Z

    .line 2
    .line 3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 0

    .line 1
    iput p1, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 4

    .line 1
    iget-boolean v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, LUuuuuuuuuu;->Wwwwwwwwww:Z

    .line 6
    .line 7
    if-eqz v0, :cond_2

    .line 8
    .line 9
    iget v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwwww:F

    .line 10
    .line 11
    iget v1, p0, LUuuuuuuuuu;->Wwwwwwwwwwww:F

    .line 12
    .line 13
    iget v2, p0, LUuuuuuuuuu;->Wwwwwwwwwww:F

    .line 14
    .line 15
    iget-object v3, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 16
    .line 17
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 18
    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_0
    iget-boolean v0, p0, LUuuuuuuuuu;->Wwwwwwwwww:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwww:Landroid/view/animation/Interpolator;

    .line 26
    .line 27
    iget v1, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwww:F

    .line 28
    .line 29
    invoke-interface {v0, v1}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    iget-object v1, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwww:Landroid/view/animation/Interpolator;

    .line 37
    .line 38
    iget v2, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwww:F

    .line 39
    .line 40
    invoke-interface {v1, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    sub-float/2addr v0, v1

    .line 45
    :goto_0
    iget v1, p0, LUuuuuuuuuu;->Wwwwwwwwwww:F

    .line 46
    .line 47
    mul-float v0, v0, v1

    .line 48
    .line 49
    iget v1, p0, LUuuuuuuuuu;->Wwwwwwwwwwwww:F

    .line 50
    .line 51
    iget v2, p0, LUuuuuuuuuu;->Wwwwwwwwwwww:F

    .line 52
    .line 53
    iget-object v3, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2, v0, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    :goto_1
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
    iget-boolean v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwww:Z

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
    .locals 1

    .line 1
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterX()F

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    iput v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwwww:F

    .line 6
    .line 7
    invoke-virtual {p1}, Landroid/graphics/Rect;->exactCenterY()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    iput v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwww:F

    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/graphics/Rect;->width()I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    invoke-virtual {p1}, Landroid/graphics/Rect;->height()I

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    int-to-float p1, p1

    .line 26
    const/high16 v0, 0x40000000    # 2.0f

    .line 27
    .line 28
    div-float/2addr p1, v0

    .line 29
    iput p1, p0, LUuuuuuuuuu;->Wwwwwwwwwww:F

    .line 30
    .line 31
    return-void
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
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x1

    .line 10
    if-nez v0, :cond_1

    .line 11
    .line 12
    const v0, 0x10100a7

    .line 13
    .line 14
    .line 15
    invoke-static {p1, v0}, Lnd2;->Wwwwwwwwwwwwwwwwwwwwwwwwwww([II)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x0

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 25
    :goto_1
    iget-boolean v0, p0, LUuuuuuuuuu;->Wwwwwwwwww:Z

    .line 26
    .line 27
    if-eq v0, p1, :cond_3

    .line 28
    .line 29
    iput-boolean p1, p0, LUuuuuuuuuu;->Wwwwwwwwww:Z

    .line 30
    .line 31
    iget-boolean p1, p0, LUuuuuuuuuu;->Wwwwwwwww:Z

    .line 32
    .line 33
    if-nez p1, :cond_2

    .line 34
    .line 35
    iget-boolean p1, p0, LUuuuuuuuuu;->Wwwwwwww:Z

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    invoke-virtual {p0}, LUuuuuuuuuu;->start()V

    .line 40
    .line 41
    .line 42
    :cond_2
    return v2

    .line 43
    :cond_3
    return v1
.end method

.method public scheduleSelf(Ljava/lang/Runnable;J)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwww:Z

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
    iget-object v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/Paint;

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
    iget-object v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwww:Landroid/graphics/Paint;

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
    invoke-direct {p0}, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, LUuuuuuuuuu;->Wwwwwww:Ljava/lang/Runnable;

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
    invoke-virtual {p0, v0, v1, v2}, LUuuuuuuuuu;->scheduleSelf(Ljava/lang/Runnable;J)V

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
    iput-boolean v0, p0, LUuuuuuuuuu;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iget-object v0, p0, LUuuuuuuuuu;->Wwwwwww:Ljava/lang/Runnable;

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
