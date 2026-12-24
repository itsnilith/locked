.class public Lcom/rey/material/widget/Switch;
.super Landroid/view/View;
.source "Proguard"

# interfaces
.implements Landroid/widget/Checkable;
.implements Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/rey/material/widget/Switch$SavedState;,
        Lcom/rey/material/widget/Switch$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation


# instance fields
.field private Www:Z

.field private Wwww:I

.field private Wwwww:Landroid/view/animation/Interpolator;

.field private Wwwwww:I

.field private Wwwwwww:F

.field private Wwwwwwww:Landroid/content/res/ColorStateList;

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:Landroid/graphics/Paint$Cap;

.field private Wwwwwwwwwww:Landroid/content/res/ColorStateList;

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:Landroid/graphics/Path;

.field private Wwwwwwwwwwwwww:Landroid/graphics/RectF;

.field private Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

.field private Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwww:Z

.field protected Wwwwwwwwwwwwwwwwww:I

.field protected Wwwwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwwwww:Lnf1;

.field private final Wwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

.field private Wwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/Switch$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 3

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    const/high16 v0, -0x80000000

    .line 2
    iput v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwww:I

    const/4 v0, 0x0

    .line 3
    iput-boolean v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwww:Z

    const/4 v1, -0x1

    .line 4
    iput v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwww:I

    .line 5
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    iput-object v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwww:Landroid/graphics/Paint$Cap;

    .line 6
    iput v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 7
    iput v1, p0, Lcom/rey/material/widget/Switch;->Wwwwww:I

    const/16 v2, 0x10

    .line 8
    iput v2, p0, Lcom/rey/material/widget/Switch;->Wwww:I

    .line 9
    iput-boolean v0, p0, Lcom/rey/material/widget/Switch;->Www:Z

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 10
    iput-object v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 11
    iput v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 12
    iput v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 13
    iput-boolean v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 14
    new-instance v1, Lcom/rey/material/widget/Switch$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1, p0}, Lcom/rey/material/widget/Switch$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/Switch;)V

    iput-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 15
    invoke-virtual {p0, p1, p2, v0, v0}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 3

    .line 16
    invoke-direct {p0, p1, p2, p3}, Landroid/view/View;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    const/high16 v0, -0x80000000

    .line 17
    iput v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwww:I

    const/4 v0, 0x0

    .line 18
    iput-boolean v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwww:Z

    const/4 v1, -0x1

    .line 19
    iput v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwww:I

    .line 20
    sget-object v2, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    iput-object v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwww:Landroid/graphics/Paint$Cap;

    .line 21
    iput v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 22
    iput v1, p0, Lcom/rey/material/widget/Switch;->Wwwwww:I

    const/16 v2, 0x10

    .line 23
    iput v2, p0, Lcom/rey/material/widget/Switch;->Wwww:I

    .line 24
    iput-boolean v0, p0, Lcom/rey/material/widget/Switch;->Www:Z

    const/4 v2, 0x2

    new-array v2, v2, [I

    .line 25
    iput-object v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 26
    iput v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 27
    iput v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 28
    iput-boolean v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 29
    new-instance v1, Lcom/rey/material/widget/Switch$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v1, p0}, Lcom/rey/material/widget/Switch$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/Switch;)V

    iput-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 30
    invoke-virtual {p0, p1, p2, p3, v0}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwww()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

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
    iget-object v2, p0, Lcom/rey/material/widget/Switch;->Wwwww:Landroid/view/animation/Interpolator;

    .line 20
    .line 21
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    iget-boolean v3, p0, Lcom/rey/material/widget/Switch;->Www:Z

    .line 26
    .line 27
    if-eqz v3, :cond_0

    .line 28
    .line 29
    iget v3, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 30
    .line 31
    sub-float v4, v1, v2

    .line 32
    .line 33
    mul-float v3, v3, v4

    .line 34
    .line 35
    add-float/2addr v3, v2

    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget v3, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 38
    .line 39
    sub-float v2, v1, v2

    .line 40
    .line 41
    mul-float v3, v3, v2

    .line 42
    .line 43
    :goto_0
    iput v3, p0, Lcom/rey/material/widget/Switch;->Wwwwwww:F

    .line 44
    .line 45
    cmpl-float v0, v0, v1

    .line 46
    .line 47
    if-nez v0, :cond_1

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 50
    .line 51
    .line 52
    :cond_1
    iget-boolean v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwww:Z

    .line 53
    .line 54
    if-eqz v0, :cond_3

    .line 55
    .line 56
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 67
    .line 68
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 69
    .line 70
    .line 71
    move-result-wide v2

    .line 72
    const-wide/16 v4, 0x10

    .line 73
    .line 74
    add-long/2addr v2, v4

    .line 75
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 76
    .line 77
    .line 78
    goto :goto_1

    .line 79
    :cond_2
    invoke-direct {p0}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 80
    .line 81
    .line 82
    :cond_3
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/rey/material/widget/Switch;->Www:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    const/high16 v0, 0x3f800000    # 1.0f

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    const/4 v0, 0x0

    .line 12
    :goto_0
    iput v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwww:F

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    iget-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 27
    .line 28
    .line 29
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwww:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 18
    .line 19
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 20
    .line 21
    .line 22
    move-result-wide v2

    .line 23
    const-wide/16 v4, 0x10

    .line 24
    .line 25
    add-long/2addr v2, v4

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_0
    iget-boolean v0, p0, Lcom/rey/material/widget/Switch;->Www:Z

    .line 31
    .line 32
    if-eqz v0, :cond_1

    .line 33
    .line 34
    const/high16 v0, 0x3f800000    # 1.0f

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_1
    const/4 v0, 0x0

    .line 38
    :goto_0
    iput v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwww:F

    .line 39
    .line 40
    :goto_1
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 3

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 6
    .line 7
    iget v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwww:F

    .line 8
    .line 9
    iput v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 10
    .line 11
    iget v1, p0, Lcom/rey/material/widget/Switch;->Wwwwww:I

    .line 12
    .line 13
    int-to-float v1, v1

    .line 14
    iget-boolean v2, p0, Lcom/rey/material/widget/Switch;->Www:Z

    .line 15
    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    const/high16 v2, 0x3f800000    # 1.0f

    .line 19
    .line 20
    sub-float v0, v2, v0

    .line 21
    .line 22
    :cond_0
    mul-float v1, v1, v0

    .line 23
    .line 24
    float-to-int v0, v1

    .line 25
    iput v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 26
    .line 27
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwww(FFF)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move/from16 v1, p2

    .line 4
    .line 5
    iget v2, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwww:I

    .line 6
    .line 7
    int-to-float v2, v2

    .line 8
    const/high16 v3, 0x40000000    # 2.0f

    .line 9
    .line 10
    div-float/2addr v2, v3

    .line 11
    iget-object v4, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 12
    .line 13
    invoke-virtual {v4}, Landroid/graphics/Path;->reset()V

    .line 14
    .line 15
    .line 16
    iget-object v4, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwww:Landroid/graphics/Paint$Cap;

    .line 17
    .line 18
    sget-object v5, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 19
    .line 20
    const/high16 v6, 0x43340000    # 180.0f

    .line 21
    .line 22
    const-wide v7, 0x4066800000000000L    # 180.0

    .line 23
    .line 24
    .line 25
    .line 26
    .line 27
    const-wide v9, 0x400921fb54442d18L    # Math.PI

    .line 28
    .line 29
    .line 30
    .line 31
    .line 32
    const/high16 v11, 0x3f800000    # 1.0f

    .line 33
    .line 34
    if-eq v4, v5, :cond_1

    .line 35
    .line 36
    iget-object v4, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 37
    .line 38
    sub-float v5, p1, p3

    .line 39
    .line 40
    add-float v12, v5, v11

    .line 41
    .line 42
    sub-float v13, v1, p3

    .line 43
    .line 44
    add-float/2addr v13, v11

    .line 45
    add-float v14, p1, p3

    .line 46
    .line 47
    sub-float v15, v14, v11

    .line 48
    .line 49
    add-float v16, v1, p3

    .line 50
    .line 51
    sub-float v3, v16, v11

    .line 52
    .line 53
    invoke-virtual {v4, v12, v13, v15, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 54
    .line 55
    .line 56
    sub-float v3, p3, v11

    .line 57
    .line 58
    div-float v3, v2, v3

    .line 59
    .line 60
    float-to-double v3, v3

    .line 61
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 62
    .line 63
    .line 64
    move-result-wide v3

    .line 65
    div-double/2addr v3, v9

    .line 66
    mul-double v3, v3, v7

    .line 67
    .line 68
    double-to-float v3, v3

    .line 69
    iget-object v4, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 70
    .line 71
    iget v4, v4, Landroid/graphics/RectF;->left:F

    .line 72
    .line 73
    cmpl-float v5, v5, v4

    .line 74
    .line 75
    if-lez v5, :cond_0

    .line 76
    .line 77
    iget-object v5, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 78
    .line 79
    sub-float v7, v1, v2

    .line 80
    .line 81
    invoke-virtual {v5, v4, v7}, Landroid/graphics/Path;->moveTo(FF)V

    .line 82
    .line 83
    .line 84
    iget-object v4, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 85
    .line 86
    iget-object v5, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 87
    .line 88
    add-float/2addr v6, v3

    .line 89
    neg-float v7, v3

    .line 90
    const/high16 v8, 0x40000000    # 2.0f

    .line 91
    .line 92
    mul-float v7, v7, v8

    .line 93
    .line 94
    invoke-virtual {v4, v5, v6, v7}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 95
    .line 96
    .line 97
    iget-object v4, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 98
    .line 99
    iget-object v5, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 100
    .line 101
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 102
    .line 103
    add-float v6, v1, v2

    .line 104
    .line 105
    invoke-virtual {v4, v5, v6}, Landroid/graphics/Path;->lineTo(FF)V

    .line 106
    .line 107
    .line 108
    iget-object v4, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 109
    .line 110
    invoke-virtual {v4}, Landroid/graphics/Path;->close()V

    .line 111
    .line 112
    .line 113
    :cond_0
    iget-object v4, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 114
    .line 115
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 116
    .line 117
    cmpg-float v5, v14, v4

    .line 118
    .line 119
    if-gez v5, :cond_3

    .line 120
    .line 121
    iget-object v5, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 122
    .line 123
    sub-float v6, v1, v2

    .line 124
    .line 125
    invoke-virtual {v5, v4, v6}, Landroid/graphics/Path;->moveTo(FF)V

    .line 126
    .line 127
    .line 128
    iget-object v4, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 129
    .line 130
    iget-object v5, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 131
    .line 132
    neg-float v6, v3

    .line 133
    const/high16 v7, 0x40000000    # 2.0f

    .line 134
    .line 135
    mul-float v3, v3, v7

    .line 136
    .line 137
    invoke-virtual {v4, v5, v6, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 138
    .line 139
    .line 140
    iget-object v3, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 141
    .line 142
    iget-object v4, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 143
    .line 144
    iget v4, v4, Landroid/graphics/RectF;->right:F

    .line 145
    .line 146
    add-float/2addr v1, v2

    .line 147
    invoke-virtual {v3, v4, v1}, Landroid/graphics/Path;->lineTo(FF)V

    .line 148
    .line 149
    .line 150
    iget-object v1, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 151
    .line 152
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 153
    .line 154
    .line 155
    goto/16 :goto_0

    .line 156
    .line 157
    :cond_1
    sub-float v3, p3, v11

    .line 158
    .line 159
    div-float v3, v2, v3

    .line 160
    .line 161
    float-to-double v3, v3

    .line 162
    invoke-static {v3, v4}, Ljava/lang/Math;->asin(D)D

    .line 163
    .line 164
    .line 165
    move-result-wide v3

    .line 166
    div-double/2addr v3, v9

    .line 167
    mul-double v3, v3, v7

    .line 168
    .line 169
    double-to-float v3, v3

    .line 170
    sub-float v4, p1, p3

    .line 171
    .line 172
    iget-object v5, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 173
    .line 174
    iget v5, v5, Landroid/graphics/RectF;->left:F

    .line 175
    .line 176
    const/4 v12, 0x0

    .line 177
    cmpl-float v13, v4, v5

    .line 178
    .line 179
    if-lez v13, :cond_2

    .line 180
    .line 181
    add-float/2addr v5, v2

    .line 182
    sub-float v5, v5, p1

    .line 183
    .line 184
    add-float v5, v5, p3

    .line 185
    .line 186
    div-float/2addr v5, v2

    .line 187
    invoke-static {v12, v5}, Ljava/lang/Math;->max(FF)F

    .line 188
    .line 189
    .line 190
    move-result v5

    .line 191
    float-to-double v13, v5

    .line 192
    invoke-static {v13, v14}, Ljava/lang/Math;->acos(D)D

    .line 193
    .line 194
    .line 195
    move-result-wide v13

    .line 196
    div-double/2addr v13, v9

    .line 197
    mul-double v13, v13, v7

    .line 198
    .line 199
    double-to-float v5, v13

    .line 200
    iget-object v13, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 201
    .line 202
    iget-object v14, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 203
    .line 204
    iget v14, v14, Landroid/graphics/RectF;->left:F

    .line 205
    .line 206
    sub-float v15, v1, v2

    .line 207
    .line 208
    iget v7, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwww:I

    .line 209
    .line 210
    int-to-float v7, v7

    .line 211
    add-float/2addr v7, v14

    .line 212
    add-float v8, v1, v2

    .line 213
    .line 214
    invoke-virtual {v13, v14, v15, v7, v8}, Landroid/graphics/RectF;->set(FFFF)V

    .line 215
    .line 216
    .line 217
    iget-object v7, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 218
    .line 219
    iget-object v8, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 220
    .line 221
    sub-float v13, v6, v5

    .line 222
    .line 223
    const/high16 v14, 0x40000000    # 2.0f

    .line 224
    .line 225
    mul-float v5, v5, v14

    .line 226
    .line 227
    invoke-virtual {v7, v8, v13, v5}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 228
    .line 229
    .line 230
    iget-object v5, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 231
    .line 232
    add-float v7, v4, v11

    .line 233
    .line 234
    sub-float v8, v1, p3

    .line 235
    .line 236
    add-float/2addr v8, v11

    .line 237
    add-float v13, p1, p3

    .line 238
    .line 239
    sub-float/2addr v13, v11

    .line 240
    add-float v14, v1, p3

    .line 241
    .line 242
    sub-float/2addr v14, v11

    .line 243
    invoke-virtual {v5, v7, v8, v13, v14}, Landroid/graphics/RectF;->set(FFFF)V

    .line 244
    .line 245
    .line 246
    iget-object v5, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 247
    .line 248
    iget-object v7, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 249
    .line 250
    add-float/2addr v6, v3

    .line 251
    neg-float v8, v3

    .line 252
    const/high16 v13, 0x40000000    # 2.0f

    .line 253
    .line 254
    mul-float v8, v8, v13

    .line 255
    .line 256
    invoke-virtual {v5, v7, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 257
    .line 258
    .line 259
    iget-object v5, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 260
    .line 261
    invoke-virtual {v5}, Landroid/graphics/Path;->close()V

    .line 262
    .line 263
    .line 264
    :cond_2
    add-float v5, p1, p3

    .line 265
    .line 266
    iget-object v6, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 267
    .line 268
    iget v6, v6, Landroid/graphics/RectF;->right:F

    .line 269
    .line 270
    cmpg-float v7, v5, v6

    .line 271
    .line 272
    if-gez v7, :cond_3

    .line 273
    .line 274
    sub-float v6, v5, v6

    .line 275
    .line 276
    add-float/2addr v6, v2

    .line 277
    div-float/2addr v6, v2

    .line 278
    invoke-static {v12, v6}, Ljava/lang/Math;->max(FF)F

    .line 279
    .line 280
    .line 281
    move-result v6

    .line 282
    float-to-double v6, v6

    .line 283
    invoke-static {v6, v7}, Ljava/lang/Math;->acos(D)D

    .line 284
    .line 285
    .line 286
    move-result-wide v6

    .line 287
    double-to-float v6, v6

    .line 288
    iget-object v7, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 289
    .line 290
    iget-object v8, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 291
    .line 292
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 293
    .line 294
    sub-float/2addr v8, v2

    .line 295
    float-to-double v12, v8

    .line 296
    float-to-double v14, v6

    .line 297
    invoke-static {v14, v15}, Ljava/lang/Math;->cos(D)D

    .line 298
    .line 299
    .line 300
    move-result-wide v17

    .line 301
    float-to-double v9, v2

    .line 302
    mul-double v17, v17, v9

    .line 303
    .line 304
    add-double v12, v12, v17

    .line 305
    .line 306
    double-to-float v6, v12

    .line 307
    float-to-double v12, v1

    .line 308
    invoke-static {v14, v15}, Ljava/lang/Math;->sin(D)D

    .line 309
    .line 310
    .line 311
    move-result-wide v17

    .line 312
    mul-double v17, v17, v9

    .line 313
    .line 314
    add-double v12, v12, v17

    .line 315
    .line 316
    double-to-float v8, v12

    .line 317
    invoke-virtual {v7, v6, v8}, Landroid/graphics/Path;->moveTo(FF)V

    .line 318
    .line 319
    .line 320
    const-wide v6, 0x400921fb54442d18L    # Math.PI

    .line 321
    .line 322
    .line 323
    .line 324
    .line 325
    div-double/2addr v14, v6

    .line 326
    const-wide v6, 0x4066800000000000L    # 180.0

    .line 327
    .line 328
    .line 329
    .line 330
    .line 331
    mul-double v14, v14, v6

    .line 332
    .line 333
    double-to-float v6, v14

    .line 334
    iget-object v7, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 335
    .line 336
    iget-object v8, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 337
    .line 338
    iget v8, v8, Landroid/graphics/RectF;->right:F

    .line 339
    .line 340
    iget v9, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwww:I

    .line 341
    .line 342
    int-to-float v9, v9

    .line 343
    sub-float v9, v8, v9

    .line 344
    .line 345
    sub-float v10, v1, v2

    .line 346
    .line 347
    add-float/2addr v2, v1

    .line 348
    invoke-virtual {v7, v9, v10, v8, v2}, Landroid/graphics/RectF;->set(FFFF)V

    .line 349
    .line 350
    .line 351
    iget-object v2, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 352
    .line 353
    iget-object v7, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 354
    .line 355
    neg-float v8, v6

    .line 356
    const/high16 v9, 0x40000000    # 2.0f

    .line 357
    .line 358
    mul-float v8, v8, v9

    .line 359
    .line 360
    invoke-virtual {v2, v7, v6, v8}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 361
    .line 362
    .line 363
    iget-object v2, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 364
    .line 365
    add-float/2addr v4, v11

    .line 366
    sub-float v6, v1, p3

    .line 367
    .line 368
    add-float/2addr v6, v11

    .line 369
    sub-float/2addr v5, v11

    .line 370
    add-float v1, v1, p3

    .line 371
    .line 372
    sub-float/2addr v1, v11

    .line 373
    invoke-virtual {v2, v4, v6, v5, v1}, Landroid/graphics/RectF;->set(FFFF)V

    .line 374
    .line 375
    .line 376
    iget-object v1, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 377
    .line 378
    iget-object v2, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 379
    .line 380
    neg-float v4, v3

    .line 381
    const/high16 v5, 0x40000000    # 2.0f

    .line 382
    .line 383
    mul-float v3, v3, v5

    .line 384
    .line 385
    invoke-virtual {v1, v2, v4, v3}, Landroid/graphics/Path;->arcTo(Landroid/graphics/RectF;FF)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 389
    .line 390
    invoke-virtual {v1}, Landroid/graphics/Path;->close()V

    .line 391
    .line 392
    .line 393
    :cond_3
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const v1, 0x101009e

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v1, -0x101009e

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    aput v1, v0, v2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const p1, 0x10100a0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const p1, -0x10100a0

    .line 29
    .line 30
    .line 31
    :goto_1
    aput p1, v0, v1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)I
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 2
    .line 3
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    const v1, 0x101009e

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const v1, -0x101009e

    .line 14
    .line 15
    .line 16
    :goto_0
    const/4 v2, 0x0

    .line 17
    aput v1, v0, v2

    .line 18
    .line 19
    iget-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:[I

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    const p1, 0x10100a0

    .line 25
    .line 26
    .line 27
    goto :goto_1

    .line 28
    :cond_1
    const p1, -0x10100a0

    .line 29
    .line 30
    .line 31
    :goto_1
    aput p1, v0, v1

    .line 32
    .line 33
    iget-object p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwww:Landroid/content/res/ColorStateList;

    .line 34
    .line 35
    invoke-virtual {p1, v0, v2}, Landroid/content/res/ColorStateList;->getColorForState([II)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    return p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 11

    .line 1
    iget v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    if-gtz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint;

    .line 7
    .line 8
    const/4 v1, 0x1

    .line 9
    if-nez v0, :cond_1

    .line 10
    .line 11
    new-instance v0, Landroid/graphics/Paint;

    .line 12
    .line 13
    const/4 v2, 0x5

    .line 14
    invoke-direct {v0, v2}, Landroid/graphics/Paint;-><init>(I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint;

    .line 18
    .line 19
    sget-object v2, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 20
    .line 21
    invoke-virtual {v0, v2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setDither(Z)V

    .line 27
    .line 28
    .line 29
    :cond_1
    iget v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 30
    .line 31
    int-to-float v2, v0

    .line 32
    iget v3, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 33
    .line 34
    add-int/2addr v0, v3

    .line 35
    iget v3, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 36
    .line 37
    add-int/2addr v0, v3

    .line 38
    int-to-float v0, v0

    .line 39
    div-float/2addr v2, v0

    .line 40
    iget-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint;

    .line 41
    .line 42
    new-instance v10, Landroid/graphics/RadialGradient;

    .line 43
    .line 44
    const/4 v4, 0x0

    .line 45
    const/4 v5, 0x0

    .line 46
    iget v3, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 47
    .line 48
    iget v6, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 49
    .line 50
    add-int/2addr v3, v6

    .line 51
    int-to-float v6, v3

    .line 52
    const/4 v3, 0x3

    .line 53
    new-array v7, v3, [I

    .line 54
    .line 55
    fill-array-data v7, :array_0

    .line 56
    .line 57
    .line 58
    new-array v8, v3, [F

    .line 59
    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v9, 0x0

    .line 62
    aput v9, v8, v3

    .line 63
    .line 64
    aput v2, v8, v1

    .line 65
    .line 66
    const/4 v2, 0x2

    .line 67
    const/high16 v3, 0x3f800000    # 1.0f

    .line 68
    .line 69
    aput v3, v8, v2

    .line 70
    .line 71
    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    .line 72
    .line 73
    move-object v3, v10

    .line 74
    invoke-direct/range {v3 .. v9}, Landroid/graphics/RadialGradient;-><init>(FFF[I[FLandroid/graphics/Shader$TileMode;)V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, v10}, Landroid/graphics/Paint;->setShader(Landroid/graphics/Shader;)Landroid/graphics/Shader;

    .line 78
    .line 79
    .line 80
    iget-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

    .line 81
    .line 82
    if-nez v0, :cond_2

    .line 83
    .line 84
    new-instance v0, Landroid/graphics/Path;

    .line 85
    .line 86
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 87
    .line 88
    .line 89
    iput-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

    .line 90
    .line 91
    sget-object v2, Landroid/graphics/Path$FillType;->EVEN_ODD:Landroid/graphics/Path$FillType;

    .line 92
    .line 93
    invoke-virtual {v0, v2}, Landroid/graphics/Path;->setFillType(Landroid/graphics/Path$FillType;)V

    .line 94
    .line 95
    .line 96
    goto :goto_0

    .line 97
    :cond_2
    invoke-virtual {v0}, Landroid/graphics/Path;->reset()V

    .line 98
    .line 99
    .line 100
    :goto_0
    iget v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 101
    .line 102
    iget v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 103
    .line 104
    add-int/2addr v0, v2

    .line 105
    int-to-float v0, v0

    .line 106
    iget-object v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 107
    .line 108
    neg-float v3, v0

    .line 109
    invoke-virtual {v2, v3, v3, v0, v0}, Landroid/graphics/RectF;->set(FFFF)V

    .line 110
    .line 111
    .line 112
    iget-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

    .line 113
    .line 114
    iget-object v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 115
    .line 116
    sget-object v3, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 117
    .line 118
    invoke-virtual {v0, v2, v3}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 119
    .line 120
    .line 121
    iget v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 122
    .line 123
    sub-int/2addr v0, v1

    .line 124
    int-to-float v0, v0

    .line 125
    iget-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 126
    .line 127
    neg-float v2, v0

    .line 128
    iget v3, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 129
    .line 130
    int-to-float v4, v3

    .line 131
    sub-float v4, v2, v4

    .line 132
    .line 133
    int-to-float v3, v3

    .line 134
    sub-float v3, v0, v3

    .line 135
    .line 136
    invoke-virtual {v1, v2, v4, v0, v3}, Landroid/graphics/RectF;->set(FFFF)V

    .line 137
    .line 138
    .line 139
    iget-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

    .line 140
    .line 141
    iget-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 142
    .line 143
    sget-object v2, Landroid/graphics/Path$Direction;->CW:Landroid/graphics/Path$Direction;

    .line 144
    .line 145
    invoke-virtual {v0, v1, v2}, Landroid/graphics/Path;->addOval(Landroid/graphics/RectF;Landroid/graphics/Path$Direction;)V

    .line 146
    .line 147
    .line 148
    return-void

    .line 149
    :array_0
    .array-data 4
        0x4c000000    # 3.3554432E7f
        0x4c000000    # 3.3554432E7f
        0x0
    .end array-data
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Switch;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    invoke-static {}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcy1;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwww:I

    .line 6
    .line 7
    invoke-virtual {p1, v0}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    iget v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwww:I

    .line 12
    .line 13
    if-eq v0, p1, :cond_0

    .line 14
    .line 15
    iput p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 18
    .line 19
    .line 20
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/Paint;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-direct {v0, v1}, Landroid/graphics/Paint;-><init>(I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 8
    .line 9
    new-instance v0, Landroid/graphics/RectF;

    .line 10
    .line 11
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 15
    .line 16
    new-instance v0, Landroid/graphics/RectF;

    .line 17
    .line 18
    invoke-direct {v0}, Landroid/graphics/RectF;-><init>()V

    .line 19
    .line 20
    .line 21
    iput-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 22
    .line 23
    new-instance v0, Landroid/graphics/Path;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/graphics/Path;-><init>()V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 29
    .line 30
    invoke-static {p1}, Landroid/view/ViewConfiguration;->get(Landroid/content/Context;)Landroid/view/ViewConfiguration;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/ViewConfiguration;->getScaledMinimumFlingVelocity()I

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    int-to-float v0, v0

    .line 39
    iput v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 40
    .line 41
    invoke-virtual {p0, p1, p2, p3, p4}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_0

    .line 49
    .line 50
    invoke-static {p1, p2, p3, p4}, Lcy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    iput p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwww:I

    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/rey/material/widget/Switch;->getRippleManager()Lnf1;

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
    sget-object v0, Lb81;->Wwwwwwwwwwwwwwwwwwvwvvvv:[I

    .line 14
    .line 15
    invoke-virtual {p1, p2, v0, p3, p4}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[III)Landroid/content/res/TypedArray;

    .line 16
    .line 17
    .line 18
    move-result-object p2

    .line 19
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->getIndexCount()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 p4, 0x0

    .line 24
    const/4 v0, 0x0

    .line 25
    :goto_0
    const/4 v1, 0x2

    .line 26
    const/4 v2, 0x1

    .line 27
    if-ge v0, p3, :cond_c

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Landroid/content/res/TypedArray;->getIndex(I)I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    sget v4, Lb81;->Wwwwwwwwvwvvvv:I

    .line 34
    .line 35
    if-ne v3, v4, :cond_0

    .line 36
    .line 37
    invoke-virtual {p2, v3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    iput v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwww:I

    .line 42
    .line 43
    goto/16 :goto_1

    .line 44
    .line 45
    :cond_0
    sget v4, Lb81;->Wwwwwwwwwvwvvvv:I

    .line 46
    .line 47
    if-ne v3, v4, :cond_1

    .line 48
    .line 49
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iput-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 54
    .line 55
    goto/16 :goto_1

    .line 56
    .line 57
    :cond_1
    sget v4, Lb81;->Wwwwwwwwwwvwvvvv:I

    .line 58
    .line 59
    if-ne v3, v4, :cond_4

    .line 60
    .line 61
    invoke-virtual {p2, v3, p4}, Landroid/content/res/TypedArray;->getInteger(II)I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    if-nez v1, :cond_2

    .line 66
    .line 67
    sget-object v1, Landroid/graphics/Paint$Cap;->BUTT:Landroid/graphics/Paint$Cap;

    .line 68
    .line 69
    iput-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwww:Landroid/graphics/Paint$Cap;

    .line 70
    .line 71
    goto/16 :goto_1

    .line 72
    .line 73
    :cond_2
    if-ne v1, v2, :cond_3

    .line 74
    .line 75
    sget-object v1, Landroid/graphics/Paint$Cap;->ROUND:Landroid/graphics/Paint$Cap;

    .line 76
    .line 77
    iput-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwww:Landroid/graphics/Paint$Cap;

    .line 78
    .line 79
    goto :goto_1

    .line 80
    :cond_3
    sget-object v1, Landroid/graphics/Paint$Cap;->SQUARE:Landroid/graphics/Paint$Cap;

    .line 81
    .line 82
    iput-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwww:Landroid/graphics/Paint$Cap;

    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_4
    sget v2, Lb81;->Wwwwwwwwwwwwwvwvvvv:I

    .line 86
    .line 87
    if-ne v3, v2, :cond_5

    .line 88
    .line 89
    invoke-virtual {p2, v3}, Landroid/content/res/TypedArray;->getColorStateList(I)Landroid/content/res/ColorStateList;

    .line 90
    .line 91
    .line 92
    move-result-object v1

    .line 93
    iput-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwww:Landroid/content/res/ColorStateList;

    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    sget v2, Lb81;->Wwwwwwwwwwwvwvvvv:I

    .line 97
    .line 98
    if-ne v3, v2, :cond_6

    .line 99
    .line 100
    invoke-virtual {p2, v3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 101
    .line 102
    .line 103
    move-result v1

    .line 104
    iput v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_6
    sget v2, Lb81;->Wwwwwwwwwwwwvwvvvv:I

    .line 108
    .line 109
    if-ne v3, v2, :cond_7

    .line 110
    .line 111
    invoke-virtual {p2, v3, p4}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    .line 112
    .line 113
    .line 114
    move-result v2

    .line 115
    iput v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 116
    .line 117
    div-int/2addr v2, v1

    .line 118
    iput v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 119
    .line 120
    goto :goto_1

    .line 121
    :cond_7
    sget v1, Lb81;->Wwwwwwwwwwwwwwwvwvvvv:I

    .line 122
    .line 123
    if-ne v3, v1, :cond_8

    .line 124
    .line 125
    invoke-virtual {p2, v3, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 126
    .line 127
    .line 128
    move-result v1

    .line 129
    iput v1, p0, Lcom/rey/material/widget/Switch;->Wwwwww:I

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_8
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwwvwvvvv:I

    .line 133
    .line 134
    if-ne v3, v1, :cond_9

    .line 135
    .line 136
    invoke-virtual {p2, v3, p4}, Landroid/content/res/TypedArray;->getInt(II)I

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    iput v1, p0, Lcom/rey/material/widget/Switch;->Wwww:I

    .line 141
    .line 142
    goto :goto_1

    .line 143
    :cond_9
    sget v1, Lb81;->Wwwwwwwwwwwwwwwwvwvvvv:I

    .line 144
    .line 145
    if-ne v3, v1, :cond_a

    .line 146
    .line 147
    iget-boolean v1, p0, Lcom/rey/material/widget/Switch;->Www:Z

    .line 148
    .line 149
    invoke-virtual {p2, v3, v1}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    .line 150
    .line 151
    .line 152
    move-result v1

    .line 153
    invoke-virtual {p0, v1}, Lcom/rey/material/widget/Switch;->setCheckedImmediately(Z)V

    .line 154
    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_a
    sget v1, Lb81;->Wwwwwwwwwwwwwwvwvvvv:I

    .line 158
    .line 159
    if-ne v3, v1, :cond_b

    .line 160
    .line 161
    invoke-virtual {p2, v1, p4}, Landroid/content/res/TypedArray;->getResourceId(II)I

    .line 162
    .line 163
    .line 164
    move-result v1

    .line 165
    if-eqz v1, :cond_b

    .line 166
    .line 167
    invoke-static {p1, v1}, Landroid/view/animation/AnimationUtils;->loadInterpolator(Landroid/content/Context;I)Landroid/view/animation/Interpolator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    iput-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwww:Landroid/view/animation/Interpolator;

    .line 172
    .line 173
    :cond_b
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 174
    .line 175
    goto/16 :goto_0

    .line 176
    .line 177
    :cond_c
    invoke-virtual {p2}, Landroid/content/res/TypedArray;->recycle()V

    .line 178
    .line 179
    .line 180
    iget p2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwww:I

    .line 181
    .line 182
    if-gez p2, :cond_d

    .line 183
    .line 184
    invoke-static {p1, v1}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 185
    .line 186
    .line 187
    move-result p2

    .line 188
    iput p2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwww:I

    .line 189
    .line 190
    :cond_d
    iget p2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 191
    .line 192
    if-gez p2, :cond_e

    .line 193
    .line 194
    const/16 p2, 0x8

    .line 195
    .line 196
    invoke-static {p1, p2}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 197
    .line 198
    .line 199
    move-result p2

    .line 200
    iput p2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 201
    .line 202
    :cond_e
    iget p2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 203
    .line 204
    if-gez p2, :cond_f

    .line 205
    .line 206
    invoke-static {p1, v1}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 207
    .line 208
    .line 209
    move-result p2

    .line 210
    iput p2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 211
    .line 212
    div-int/2addr p2, v1

    .line 213
    iput p2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 214
    .line 215
    :cond_f
    iget p2, p0, Lcom/rey/material/widget/Switch;->Wwwwww:I

    .line 216
    .line 217
    if-gez p2, :cond_10

    .line 218
    .line 219
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 220
    .line 221
    .line 222
    move-result-object p2

    .line 223
    const p3, 0x10e0001

    .line 224
    .line 225
    .line 226
    invoke-virtual {p2, p3}, Landroid/content/res/Resources;->getInteger(I)I

    .line 227
    .line 228
    .line 229
    move-result p2

    .line 230
    iput p2, p0, Lcom/rey/material/widget/Switch;->Wwwwww:I

    .line 231
    .line 232
    :cond_10
    iget-object p2, p0, Lcom/rey/material/widget/Switch;->Wwwww:Landroid/view/animation/Interpolator;

    .line 233
    .line 234
    if-nez p2, :cond_11

    .line 235
    .line 236
    new-instance p2, Landroid/view/animation/DecelerateInterpolator;

    .line 237
    .line 238
    invoke-direct {p2}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 239
    .line 240
    .line 241
    iput-object p2, p0, Lcom/rey/material/widget/Switch;->Wwwww:Landroid/view/animation/Interpolator;

    .line 242
    .line 243
    :cond_11
    iget-object p2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 244
    .line 245
    const p3, 0x10100a0

    .line 246
    .line 247
    .line 248
    const v0, -0x10100a0

    .line 249
    .line 250
    .line 251
    const/high16 v3, -0x1000000

    .line 252
    .line 253
    if-nez p2, :cond_12

    .line 254
    .line 255
    new-array p2, v1, [[I

    .line 256
    .line 257
    new-array v4, v2, [I

    .line 258
    .line 259
    aput v0, v4, p4

    .line 260
    .line 261
    aput-object v4, p2, p4

    .line 262
    .line 263
    new-array v4, v2, [I

    .line 264
    .line 265
    aput p3, v4, p4

    .line 266
    .line 267
    aput-object v4, p2, v2

    .line 268
    .line 269
    new-array v4, v1, [I

    .line 270
    .line 271
    invoke-static {p1, v3}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 272
    .line 273
    .line 274
    move-result v5

    .line 275
    const/high16 v6, 0x3f000000    # 0.5f

    .line 276
    .line 277
    invoke-static {v5, v6}, LCcccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IF)I

    .line 278
    .line 279
    .line 280
    move-result v5

    .line 281
    aput v5, v4, p4

    .line 282
    .line 283
    invoke-static {p1, v3}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 284
    .line 285
    .line 286
    move-result v5

    .line 287
    invoke-static {v5, v6}, LCcccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IF)I

    .line 288
    .line 289
    .line 290
    move-result v5

    .line 291
    aput v5, v4, v2

    .line 292
    .line 293
    new-instance v5, Landroid/content/res/ColorStateList;

    .line 294
    .line 295
    invoke-direct {v5, p2, v4}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 296
    .line 297
    .line 298
    iput-object v5, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwww:Landroid/content/res/ColorStateList;

    .line 299
    .line 300
    :cond_12
    iget-object p2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwww:Landroid/content/res/ColorStateList;

    .line 301
    .line 302
    if-nez p2, :cond_13

    .line 303
    .line 304
    new-array p2, v1, [[I

    .line 305
    .line 306
    new-array v4, v2, [I

    .line 307
    .line 308
    aput v0, v4, p4

    .line 309
    .line 310
    aput-object v4, p2, p4

    .line 311
    .line 312
    new-array v0, v2, [I

    .line 313
    .line 314
    aput p3, v0, p4

    .line 315
    .line 316
    aput-object v0, p2, v2

    .line 317
    .line 318
    new-array p3, v1, [I

    .line 319
    .line 320
    const v0, 0xfafafa

    .line 321
    .line 322
    .line 323
    aput v0, p3, p4

    .line 324
    .line 325
    invoke-static {p1, v3}, Lfy1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 326
    .line 327
    .line 328
    move-result p1

    .line 329
    aput p1, p3, v2

    .line 330
    .line 331
    new-instance p1, Landroid/content/res/ColorStateList;

    .line 332
    .line 333
    invoke-direct {p1, p2, p3}, Landroid/content/res/ColorStateList;-><init>([[I[I)V

    .line 334
    .line 335
    .line 336
    iput-object p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwww:Landroid/content/res/ColorStateList;

    .line 337
    .line 338
    :cond_13
    iget-object p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 339
    .line 340
    iget-object p2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwww:Landroid/graphics/Paint$Cap;

    .line 341
    .line 342
    invoke-virtual {p1, p2}, Landroid/graphics/Paint;->setStrokeCap(Landroid/graphics/Paint$Cap;)V

    .line 343
    .line 344
    .line 345
    invoke-direct {p0}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 346
    .line 347
    .line 348
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 349
    .line 350
    .line 351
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
    invoke-virtual {p0, v0, v1, v2, p1}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method public draw(Landroid/graphics/Canvas;)V
    .locals 8

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->draw(Landroid/graphics/Canvas;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroid/graphics/RectF;->width()F

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iget v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 11
    .line 12
    mul-int/lit8 v2, v1, 0x2

    .line 13
    .line 14
    int-to-float v2, v2

    .line 15
    sub-float/2addr v0, v2

    .line 16
    iget v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwww:F

    .line 17
    .line 18
    mul-float v0, v0, v2

    .line 19
    .line 20
    iget-object v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 21
    .line 22
    iget v3, v2, Landroid/graphics/RectF;->left:F

    .line 23
    .line 24
    add-float/2addr v0, v3

    .line 25
    int-to-float v1, v1

    .line 26
    add-float/2addr v0, v1

    .line 27
    iget-boolean v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 28
    .line 29
    if-eqz v1, :cond_0

    .line 30
    .line 31
    const/high16 v1, 0x40000000    # 2.0f

    .line 32
    .line 33
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 34
    .line 35
    .line 36
    move-result v2

    .line 37
    mul-float v2, v2, v1

    .line 38
    .line 39
    sub-float v0, v2, v0

    .line 40
    .line 41
    :cond_0
    iget-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/graphics/RectF;->centerY()F

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    iget v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 48
    .line 49
    int-to-float v2, v2

    .line 50
    invoke-direct {p0, v0, v1, v2}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(FFF)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 54
    .line 55
    const/4 v3, 0x0

    .line 56
    invoke-direct {p0, v3}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)I

    .line 57
    .line 58
    .line 59
    move-result v4

    .line 60
    const/4 v5, 0x1

    .line 61
    invoke-direct {p0, v5}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)I

    .line 62
    .line 63
    .line 64
    move-result v6

    .line 65
    iget v7, p0, Lcom/rey/material/widget/Switch;->Wwwwwww:F

    .line 66
    .line 67
    invoke-static {v4, v6, v7}, LCcccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIF)I

    .line 68
    .line 69
    .line 70
    move-result v4

    .line 71
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 72
    .line 73
    .line 74
    iget-object v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 75
    .line 76
    sget-object v4, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 77
    .line 78
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 79
    .line 80
    .line 81
    iget-object v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwww:Landroid/graphics/Path;

    .line 82
    .line 83
    iget-object v4, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 84
    .line 85
    invoke-virtual {p1, v2, v4}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 86
    .line 87
    .line 88
    iget v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 89
    .line 90
    if-lez v2, :cond_1

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/graphics/Canvas;->save()I

    .line 93
    .line 94
    .line 95
    move-result v2

    .line 96
    iget v4, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 97
    .line 98
    int-to-float v4, v4

    .line 99
    add-float/2addr v4, v1

    .line 100
    invoke-virtual {p1, v0, v4}, Landroid/graphics/Canvas;->translate(FF)V

    .line 101
    .line 102
    .line 103
    iget-object v4, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Path;

    .line 104
    .line 105
    iget-object v6, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/graphics/Paint;

    .line 106
    .line 107
    invoke-virtual {p1, v4, v6}, Landroid/graphics/Canvas;->drawPath(Landroid/graphics/Path;Landroid/graphics/Paint;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p1, v2}, Landroid/graphics/Canvas;->restoreToCount(I)V

    .line 111
    .line 112
    .line 113
    :cond_1
    iget-object v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 114
    .line 115
    invoke-direct {p0, v3}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)I

    .line 116
    .line 117
    .line 118
    move-result v3

    .line 119
    invoke-direct {p0, v5}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)I

    .line 120
    .line 121
    .line 122
    move-result v4

    .line 123
    iget v5, p0, Lcom/rey/material/widget/Switch;->Wwwwwww:F

    .line 124
    .line 125
    invoke-static {v3, v4, v5}, LCcccccccccccccccccc;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIF)I

    .line 126
    .line 127
    .line 128
    move-result v3

    .line 129
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setColor(I)V

    .line 130
    .line 131
    .line 132
    iget-object v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 133
    .line 134
    sget-object v3, Landroid/graphics/Paint$Style;->FILL:Landroid/graphics/Paint$Style;

    .line 135
    .line 136
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 137
    .line 138
    .line 139
    iget v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 140
    .line 141
    int-to-float v2, v2

    .line 142
    iget-object v3, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwww:Landroid/graphics/Paint;

    .line 143
    .line 144
    invoke-virtual {p1, v0, v1, v2, v3}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 145
    .line 146
    .line 147
    return-void
.end method

.method protected getRippleManager()Lnf1;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwww:Lnf1;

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
    iget-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwww:Lnf1;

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
    iput-object v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwww:Lnf1;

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
    iget-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwww:Lnf1;

    .line 25
    .line 26
    return-object v0
.end method

.method public getSuggestedMinimumHeight()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x2

    .line 4
    .line 5
    iget v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 6
    .line 7
    iget v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 8
    .line 9
    sub-int/2addr v1, v2

    .line 10
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    add-int/2addr v0, v1

    .line 19
    iget v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 20
    .line 21
    iget v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 22
    .line 23
    add-int/2addr v1, v2

    .line 24
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    add-int/2addr v0, v1

    .line 33
    return v0
.end method

.method public getSuggestedMinimumWidth()I
    .locals 3

    .line 1
    iget v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x4

    .line 4
    .line 5
    iget v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 8
    .line 9
    .line 10
    move-result v2

    .line 11
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    add-int/2addr v0, v1

    .line 16
    iget v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 17
    .line 18
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-static {v1, v2}, Ljava/lang/Math;->max(II)I

    .line 23
    .line 24
    .line 25
    move-result v1

    .line 26
    add-int/2addr v0, v1

    .line 27
    return v0
.end method

.method public isChecked()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rey/material/widget/Switch;->Www:Z

    .line 2
    .line 3
    return v0
.end method

.method protected onAttachedToWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onAttachedToWindow()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwww:I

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
    invoke-virtual {p0, v0}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcy1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 17
    .line 18
    .line 19
    :cond_0
    return-void
.end method

.method protected onDetachedFromWindow()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroid/view/View;->onDetachedFromWindow()V

    .line 2
    .line 3
    .line 4
    invoke-static {p0}, Lnf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwww:I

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

.method protected onMeasure(II)V
    .locals 3

    .line 1
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {p1}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getSize(I)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-static {p2}, Landroid/view/View$MeasureSpec;->getMode(I)I

    .line 14
    .line 15
    .line 16
    move-result p2

    .line 17
    const/high16 v2, -0x80000000

    .line 18
    .line 19
    if-eq p1, v2, :cond_1

    .line 20
    .line 21
    if-eqz p1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    invoke-virtual {p0}, Lcom/rey/material/widget/Switch;->getSuggestedMinimumWidth()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    goto :goto_0

    .line 29
    :cond_1
    invoke-virtual {p0}, Lcom/rey/material/widget/Switch;->getSuggestedMinimumWidth()I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-static {v0, p1}, Ljava/lang/Math;->min(II)I

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    :goto_0
    if-eq p2, v2, :cond_3

    .line 38
    .line 39
    if-eqz p2, :cond_2

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    invoke-virtual {p0}, Lcom/rey/material/widget/Switch;->getSuggestedMinimumHeight()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    goto :goto_1

    .line 47
    :cond_3
    invoke-virtual {p0}, Lcom/rey/material/widget/Switch;->getSuggestedMinimumHeight()I

    .line 48
    .line 49
    .line 50
    move-result p1

    .line 51
    invoke-static {v1, p1}, Ljava/lang/Math;->min(II)I

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    :goto_1
    invoke-virtual {p0, v0, v1}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method protected onRestoreInstanceState(Landroid/os/Parcelable;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/rey/material/widget/Switch$SavedState;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/AbsSavedState;->getSuperState()Landroid/os/Parcelable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-super {p0, v0}, Landroid/view/View;->onRestoreInstanceState(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    iget-boolean p1, p1, Lcom/rey/material/widget/Switch$SavedState;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/rey/material/widget/Switch;->setChecked(Z)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->requestLayout()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public onRtlPropertiesChanged(I)V
    .locals 1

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
    iget-boolean p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    iput-boolean v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 11
    .line 12
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method protected onSaveInstanceState()Landroid/os/Parcelable;
    .locals 2

    .line 1
    invoke-super {p0}, Landroid/view/View;->onSaveInstanceState()Landroid/os/Parcelable;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/rey/material/widget/Switch$SavedState;

    .line 6
    .line 7
    invoke-direct {v1, v0}, Lcom/rey/material/widget/Switch$SavedState;-><init>(Landroid/os/Parcelable;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/rey/material/widget/Switch;->isChecked()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    iput-boolean v0, v1, Lcom/rey/material/widget/Switch$SavedState;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 15
    .line 16
    return-object v1
.end method

.method protected onSizeChanged(IIII)V
    .locals 1

    .line 1
    iget-object p3, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 2
    .line 3
    iget p4, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    int-to-float p4, p4

    .line 14
    iput p4, p3, Landroid/graphics/RectF;->left:F

    .line 15
    .line 16
    iget-object p3, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 17
    .line 18
    iget p4, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 19
    .line 20
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 25
    .line 26
    .line 27
    move-result p4

    .line 28
    sub-int/2addr p1, p4

    .line 29
    int-to-float p1, p1

    .line 30
    iput p1, p3, Landroid/graphics/RectF;->right:F

    .line 31
    .line 32
    iget p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 33
    .line 34
    mul-int/lit8 p1, p1, 0x2

    .line 35
    .line 36
    iget p3, p0, Lcom/rey/material/widget/Switch;->Wwww:I

    .line 37
    .line 38
    and-int/lit8 p3, p3, 0x70

    .line 39
    .line 40
    const/16 p4, 0x30

    .line 41
    .line 42
    if-eq p3, p4, :cond_1

    .line 43
    .line 44
    const/16 p4, 0x50

    .line 45
    .line 46
    if-eq p3, p4, :cond_0

    .line 47
    .line 48
    iget-object p3, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 49
    .line 50
    sub-int/2addr p2, p1

    .line 51
    int-to-float p2, p2

    .line 52
    const/high16 p4, 0x40000000    # 2.0f

    .line 53
    .line 54
    div-float/2addr p2, p4

    .line 55
    iput p2, p3, Landroid/graphics/RectF;->top:F

    .line 56
    .line 57
    int-to-float p1, p1

    .line 58
    add-float/2addr p2, p1

    .line 59
    iput p2, p3, Landroid/graphics/RectF;->bottom:F

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_0
    iget-object p3, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 63
    .line 64
    iget p4, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 65
    .line 66
    iget v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 67
    .line 68
    add-int/2addr p4, v0

    .line 69
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    invoke-static {p4, v0}, Ljava/lang/Math;->max(II)I

    .line 74
    .line 75
    .line 76
    move-result p4

    .line 77
    sub-int/2addr p2, p4

    .line 78
    int-to-float p2, p2

    .line 79
    iput p2, p3, Landroid/graphics/RectF;->bottom:F

    .line 80
    .line 81
    iget-object p2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 82
    .line 83
    iget p3, p2, Landroid/graphics/RectF;->bottom:F

    .line 84
    .line 85
    int-to-float p1, p1

    .line 86
    sub-float/2addr p3, p1

    .line 87
    iput p3, p2, Landroid/graphics/RectF;->top:F

    .line 88
    .line 89
    goto :goto_0

    .line 90
    :cond_1
    iget-object p2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 91
    .line 92
    iget p3, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 93
    .line 94
    iget p4, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 95
    .line 96
    sub-int/2addr p3, p4

    .line 97
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 98
    .line 99
    .line 100
    move-result p4

    .line 101
    invoke-static {p3, p4}, Ljava/lang/Math;->max(II)I

    .line 102
    .line 103
    .line 104
    move-result p3

    .line 105
    int-to-float p3, p3

    .line 106
    iput p3, p2, Landroid/graphics/RectF;->top:F

    .line 107
    .line 108
    iget-object p2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 109
    .line 110
    iget p3, p2, Landroid/graphics/RectF;->top:F

    .line 111
    .line 112
    int-to-float p1, p1

    .line 113
    add-float/2addr p3, p1

    .line 114
    iput p3, p2, Landroid/graphics/RectF;->bottom:F

    .line 115
    .line 116
    :goto_0
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 9

    .line 1
    invoke-super {p0, p1}, Landroid/view/View;->onTouchEvent(Landroid/view/MotionEvent;)Z

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/rey/material/widget/Switch;->getRippleManager()Lnf1;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0, p1}, Lnf1;->Wwwwwwwwwwwwwwwwww(Landroid/view/View;Landroid/view/MotionEvent;)Z

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iget-boolean v1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    const/high16 v1, 0x40000000    # 2.0f

    .line 20
    .line 21
    iget-object v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/graphics/RectF;->centerX()F

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    mul-float v2, v2, v1

    .line 28
    .line 29
    sub-float v0, v2, v0

    .line 30
    .line 31
    :cond_0
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
    const/4 v1, 0x1

    .line 36
    if-eqz p1, :cond_d

    .line 37
    .line 38
    const/high16 v2, 0x3f000000    # 0.5f

    .line 39
    .line 40
    const/4 v3, 0x0

    .line 41
    const/4 v4, 0x0

    .line 42
    if-eq p1, v1, :cond_5

    .line 43
    .line 44
    const/4 v5, 0x2

    .line 45
    if-eq p1, v5, :cond_4

    .line 46
    .line 47
    const/4 v0, 0x3

    .line 48
    if-eq p1, v0, :cond_1

    .line 49
    .line 50
    goto/16 :goto_0

    .line 51
    .line 52
    :cond_1
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    if-eqz p1, :cond_2

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 63
    .line 64
    .line 65
    :cond_2
    iget p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwww:F

    .line 66
    .line 67
    cmpl-float p1, p1, v2

    .line 68
    .line 69
    if-lez p1, :cond_3

    .line 70
    .line 71
    const/4 v4, 0x1

    .line 72
    :cond_3
    invoke-virtual {p0, v4}, Lcom/rey/material/widget/Switch;->setChecked(Z)V

    .line 73
    .line 74
    .line 75
    goto/16 :goto_0

    .line 76
    .line 77
    :cond_4
    iget p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 78
    .line 79
    sub-float p1, v0, p1

    .line 80
    .line 81
    iget-object v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwww:Landroid/graphics/RectF;

    .line 82
    .line 83
    invoke-virtual {v2}, Landroid/graphics/RectF;->width()F

    .line 84
    .line 85
    .line 86
    move-result v2

    .line 87
    iget v4, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwww:I

    .line 88
    .line 89
    mul-int/lit8 v4, v4, 0x2

    .line 90
    .line 91
    int-to-float v4, v4

    .line 92
    sub-float/2addr v2, v4

    .line 93
    div-float/2addr p1, v2

    .line 94
    const/high16 v2, 0x3f800000    # 1.0f

    .line 95
    .line 96
    iget v4, p0, Lcom/rey/material/widget/Switch;->Wwwwwww:F

    .line 97
    .line 98
    add-float/2addr v4, p1

    .line 99
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 100
    .line 101
    .line 102
    move-result p1

    .line 103
    invoke-static {v2, p1}, Ljava/lang/Math;->min(FF)F

    .line 104
    .line 105
    .line 106
    move-result p1

    .line 107
    iput p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwww:F

    .line 108
    .line 109
    iput v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 110
    .line 111
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 112
    .line 113
    .line 114
    goto/16 :goto_0

    .line 115
    .line 116
    :cond_5
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 117
    .line 118
    .line 119
    move-result-object p1

    .line 120
    if-eqz p1, :cond_6

    .line 121
    .line 122
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 123
    .line 124
    .line 125
    move-result-object p1

    .line 126
    invoke-interface {p1, v4}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 127
    .line 128
    .line 129
    :cond_6
    iget p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 130
    .line 131
    sub-float/2addr v0, p1

    .line 132
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 133
    .line 134
    .line 135
    move-result-wide v5

    .line 136
    iget-wide v7, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 137
    .line 138
    sub-long/2addr v5, v7

    .line 139
    long-to-float p1, v5

    .line 140
    div-float/2addr v0, p1

    .line 141
    const/high16 p1, 0x447a0000    # 1000.0f

    .line 142
    .line 143
    mul-float v0, v0, p1

    .line 144
    .line 145
    invoke-static {v0}, Ljava/lang/Math;->abs(F)F

    .line 146
    .line 147
    .line 148
    move-result p1

    .line 149
    iget v5, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 150
    .line 151
    cmpl-float p1, p1, v5

    .line 152
    .line 153
    if-ltz p1, :cond_8

    .line 154
    .line 155
    cmpl-float p1, v0, v3

    .line 156
    .line 157
    if-lez p1, :cond_7

    .line 158
    .line 159
    const/4 v4, 0x1

    .line 160
    :cond_7
    invoke-virtual {p0, v4}, Lcom/rey/material/widget/Switch;->setChecked(Z)V

    .line 161
    .line 162
    .line 163
    goto :goto_0

    .line 164
    :cond_8
    iget-boolean p1, p0, Lcom/rey/material/widget/Switch;->Www:Z

    .line 165
    .line 166
    if-nez p1, :cond_9

    .line 167
    .line 168
    iget v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwww:F

    .line 169
    .line 170
    const v3, 0x3dcccccd    # 0.1f

    .line 171
    .line 172
    .line 173
    cmpg-float v0, v0, v3

    .line 174
    .line 175
    if-ltz v0, :cond_a

    .line 176
    .line 177
    :cond_9
    if-eqz p1, :cond_b

    .line 178
    .line 179
    iget p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwww:F

    .line 180
    .line 181
    const v0, 0x3f666666    # 0.9f

    .line 182
    .line 183
    .line 184
    cmpl-float p1, p1, v0

    .line 185
    .line 186
    if-lez p1, :cond_b

    .line 187
    .line 188
    :cond_a
    invoke-virtual {p0}, Lcom/rey/material/widget/Switch;->toggle()V

    .line 189
    .line 190
    .line 191
    goto :goto_0

    .line 192
    :cond_b
    iget p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwww:F

    .line 193
    .line 194
    cmpl-float p1, p1, v2

    .line 195
    .line 196
    if-lez p1, :cond_c

    .line 197
    .line 198
    const/4 v4, 0x1

    .line 199
    :cond_c
    invoke-virtual {p0, v4}, Lcom/rey/material/widget/Switch;->setChecked(Z)V

    .line 200
    .line 201
    .line 202
    goto :goto_0

    .line 203
    :cond_d
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 204
    .line 205
    .line 206
    move-result-object p1

    .line 207
    if-eqz p1, :cond_e

    .line 208
    .line 209
    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 210
    .line 211
    .line 212
    move-result-object p1

    .line 213
    invoke-interface {p1, v1}, Landroid/view/ViewParent;->requestDisallowInterceptTouchEvent(Z)V

    .line 214
    .line 215
    .line 216
    :cond_e
    iput v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 217
    .line 218
    iput v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 219
    .line 220
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 221
    .line 222
    .line 223
    move-result-wide v2

    .line 224
    iput-wide v2, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:J

    .line 225
    .line 226
    :goto_0
    return v1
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
    invoke-super {p0, p1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method public setChecked(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rey/material/widget/Switch;->Www:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/rey/material/widget/Switch;->Www:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/Switch$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lcom/rey/material/widget/Switch$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Switch;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/rey/material/widget/Switch;->Www:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    iget v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwww:F

    .line 23
    .line 24
    cmpl-float p1, v0, p1

    .line 25
    .line 26
    if-eqz p1, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwww()V

    .line 29
    .line 30
    .line 31
    :cond_2
    return-void
.end method

.method public setCheckedImmediately(Z)V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rey/material/widget/Switch;->Www:Z

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput-boolean p1, p0, Lcom/rey/material/widget/Switch;->Www:Z

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/Switch$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {v0, p0, p1}, Lcom/rey/material/widget/Switch$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Switch;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-boolean p1, p0, Lcom/rey/material/widget/Switch;->Www:Z

    .line 15
    .line 16
    if-eqz p1, :cond_1

    .line 17
    .line 18
    const/high16 p1, 0x3f800000    # 1.0f

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    const/4 p1, 0x0

    .line 22
    :goto_0
    iput p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwww:F

    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public setOnCheckedChangeListener(Lcom/rey/material/widget/Switch$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/Switch;->Wwwwwwwwwwwwwwwwwwwwwwv:Lcom/rey/material/widget/Switch$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-void
.end method

.method public setOnClickListener(Landroid/view/View$OnClickListener;)V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/rey/material/widget/Switch;->getRippleManager()Lnf1;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-ne p1, v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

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
    invoke-virtual {p0, v0}, Lcom/rey/material/widget/Switch;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 15
    .line 16
    .line 17
    :goto_0
    return-void
.end method

.method public toggle()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->isEnabled()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/rey/material/widget/Switch;->Www:Z

    .line 8
    .line 9
    xor-int/lit8 v0, v0, 0x1

    .line 10
    .line 11
    invoke-virtual {p0, v0}, Lcom/rey/material/widget/Switch;->setChecked(Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    return-void
.end method
