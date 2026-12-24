.class Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rey/material/widget/Slider;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

.field Wwwwwwwwwwwww:I

.field Wwwwwwwwwwwwww:F

.field Wwwwwwwwwwwwwww:F

.field Wwwwwwwwwwwwwwww:F

.field Wwwwwwwwwwwwwwwww:F

.field Wwwwwwwwwwwwwwwwww:F

.field Wwwwwwwwwwwwwwwwwww:J

.field Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method constructor <init>(Lcom/rey/material/widget/Slider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget-object v1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 13
    .line 14
    invoke-static {v1}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    if-eqz v1, :cond_0

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 23
    .line 24
    invoke-static {v1}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    int-to-float v1, v1

    .line 29
    :goto_0
    invoke-static {v0, v1}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-eqz v1, :cond_1

    .line 39
    .line 40
    const/high16 v1, 0x3f800000    # 1.0f

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    iget v1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:F

    .line 44
    .line 45
    :goto_1
    invoke-static {v0, v1}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 46
    .line 47
    .line 48
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 49
    .line 50
    iget v1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:F

    .line 51
    .line 52
    invoke-static {v0, v1}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 56
    .line 57
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    if-eqz v0, :cond_2

    .line 62
    .line 63
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 64
    .line 65
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 70
    .line 71
    .line 72
    :cond_2
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 73
    .line 74
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    cmpl-float v0, v0, p1

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return v1

    .line 13
    :cond_0
    iput p1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:F

    .line 14
    .line 15
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 16
    .line 17
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x1

    .line 27
    iput-boolean p1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 28
    .line 29
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 36
    .line 37
    .line 38
    move-result-wide v1

    .line 39
    const-wide/16 v3, 0x10

    .line 40
    .line 41
    add-long/2addr v1, v3

    .line 42
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 46
    .line 47
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 48
    .line 49
    .line 50
    return p1

    .line 51
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 52
    .line 53
    invoke-static {v0, p1}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 57
    .line 58
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 59
    .line 60
    .line 61
    return v1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:F

    .line 14
    .line 15
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 16
    .line 17
    invoke-static {v0}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)F

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    iput v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:F

    .line 22
    .line 23
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 24
    .line 25
    invoke-static {v0}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iput v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:F

    .line 30
    .line 31
    iget v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:F

    .line 32
    .line 33
    const/4 v1, 0x0

    .line 34
    cmpl-float v0, v0, v1

    .line 35
    .line 36
    if-nez v0, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/high16 v1, 0x3f800000    # 1.0f

    .line 40
    .line 41
    :goto_0
    iput v1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:F

    .line 42
    .line 43
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 44
    .line 45
    invoke-static {v0}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Z

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 52
    .line 53
    invoke-static {v0}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-nez v0, :cond_1

    .line 58
    .line 59
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 60
    .line 61
    invoke-static {v0}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)I

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    mul-int/lit8 v0, v0, 0x2

    .line 66
    .line 67
    iget-object v1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    add-int/2addr v0, v1

    .line 74
    goto :goto_1

    .line 75
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 76
    .line 77
    invoke-static {v0}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    :goto_1
    iput v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:I

    .line 82
    .line 83
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 2
    .line 3
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:F

    .line 2
    .line 3
    return v0
.end method

.method public run()V
    .locals 8

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget v1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:I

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
    iget-object v2, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 20
    .line 21
    invoke-static {v2}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Landroid/view/animation/Interpolator;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 26
    .line 27
    .line 28
    move-result v2

    .line 29
    iget-object v3, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 30
    .line 31
    invoke-static {v3}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-eqz v3, :cond_4

    .line 36
    .line 37
    iget-object v3, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 38
    .line 39
    invoke-static {v3}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    if-eqz v3, :cond_1

    .line 44
    .line 45
    iget-object v3, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 46
    .line 47
    iget v4, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:F

    .line 48
    .line 49
    iget v5, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:F

    .line 50
    .line 51
    sub-float/2addr v4, v5

    .line 52
    mul-float v4, v4, v2

    .line 53
    .line 54
    add-float/2addr v4, v5

    .line 55
    invoke-static {v3, v4}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 56
    .line 57
    .line 58
    iget-object v3, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Z

    .line 61
    .line 62
    .line 63
    move-result v4

    .line 64
    if-eqz v4, :cond_0

    .line 65
    .line 66
    const/high16 v4, 0x3f800000    # 1.0f

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_0
    iget v4, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:F

    .line 70
    .line 71
    iget v5, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:F

    .line 72
    .line 73
    sub-float/2addr v4, v5

    .line 74
    mul-float v4, v4, v2

    .line 75
    .line 76
    add-float/2addr v4, v5

    .line 77
    :goto_0
    invoke-static {v3, v4}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 78
    .line 79
    .line 80
    goto/16 :goto_3

    .line 81
    .line 82
    :cond_1
    iget-object v2, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 83
    .line 84
    invoke-static {v2}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    int-to-float v2, v2

    .line 89
    iget v3, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:I

    .line 90
    .line 91
    int-to-float v3, v3

    .line 92
    div-float/2addr v2, v3

    .line 93
    iget-object v3, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 94
    .line 95
    invoke-static {v3}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)I

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    iget-object v4, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 100
    .line 101
    invoke-static {v4}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)I

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    add-int/2addr v3, v4

    .line 106
    int-to-float v3, v3

    .line 107
    iget v4, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:I

    .line 108
    .line 109
    int-to-float v4, v4

    .line 110
    div-float/2addr v3, v4

    .line 111
    cmpg-float v4, v0, v2

    .line 112
    .line 113
    if-gez v4, :cond_3

    .line 114
    .line 115
    iget-object v3, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 116
    .line 117
    invoke-static {v3}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Landroid/view/animation/Interpolator;

    .line 118
    .line 119
    .line 120
    move-result-object v3

    .line 121
    div-float v2, v0, v2

    .line 122
    .line 123
    invoke-interface {v3, v2}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 124
    .line 125
    .line 126
    move-result v2

    .line 127
    iget-object v3, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 128
    .line 129
    iget v4, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:F

    .line 130
    .line 131
    sub-float v5, v1, v2

    .line 132
    .line 133
    mul-float v4, v4, v5

    .line 134
    .line 135
    invoke-static {v3, v4}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 136
    .line 137
    .line 138
    iget-object v3, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 139
    .line 140
    iget v4, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:F

    .line 141
    .line 142
    iget v5, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:F

    .line 143
    .line 144
    sub-float/2addr v4, v5

    .line 145
    mul-float v4, v4, v2

    .line 146
    .line 147
    add-float/2addr v4, v5

    .line 148
    invoke-static {v3, v4}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 149
    .line 150
    .line 151
    iget-object v3, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 152
    .line 153
    invoke-static {v3}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_2

    .line 158
    .line 159
    const/high16 v4, 0x3f800000    # 1.0f

    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_2
    iget v4, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:F

    .line 163
    .line 164
    iget v5, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:F

    .line 165
    .line 166
    sub-float/2addr v4, v5

    .line 167
    mul-float v4, v4, v2

    .line 168
    .line 169
    add-float/2addr v4, v5

    .line 170
    :goto_1
    invoke-static {v3, v4}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 171
    .line 172
    .line 173
    goto/16 :goto_3

    .line 174
    .line 175
    :cond_3
    cmpl-float v2, v0, v3

    .line 176
    .line 177
    if-lez v2, :cond_7

    .line 178
    .line 179
    iget-object v2, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 180
    .line 181
    invoke-static {v2}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)I

    .line 182
    .line 183
    .line 184
    move-result v4

    .line 185
    int-to-float v4, v4

    .line 186
    sub-float v5, v0, v3

    .line 187
    .line 188
    mul-float v4, v4, v5

    .line 189
    .line 190
    sub-float v3, v1, v3

    .line 191
    .line 192
    div-float/2addr v4, v3

    .line 193
    invoke-static {v2, v4}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 194
    .line 195
    .line 196
    goto :goto_3

    .line 197
    :cond_4
    iget-object v3, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 198
    .line 199
    iget v4, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:F

    .line 200
    .line 201
    iget v5, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:F

    .line 202
    .line 203
    sub-float/2addr v4, v5

    .line 204
    mul-float v4, v4, v2

    .line 205
    .line 206
    add-float/2addr v4, v5

    .line 207
    invoke-static {v3, v4}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 208
    .line 209
    .line 210
    iget-object v3, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 211
    .line 212
    invoke-static {v3}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Z

    .line 213
    .line 214
    .line 215
    move-result v4

    .line 216
    if-eqz v4, :cond_5

    .line 217
    .line 218
    const/high16 v4, 0x3f800000    # 1.0f

    .line 219
    .line 220
    goto :goto_2

    .line 221
    :cond_5
    iget v4, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:F

    .line 222
    .line 223
    iget v5, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:F

    .line 224
    .line 225
    sub-float/2addr v4, v5

    .line 226
    mul-float v4, v4, v2

    .line 227
    .line 228
    add-float/2addr v4, v5

    .line 229
    :goto_2
    invoke-static {v3, v4}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 230
    .line 231
    .line 232
    float-to-double v2, v0

    .line 233
    const-wide v4, 0x3fc999999999999aL    # 0.2

    .line 234
    .line 235
    .line 236
    .line 237
    .line 238
    const/high16 v6, 0x40a00000    # 5.0f

    .line 239
    .line 240
    cmpg-double v7, v2, v4

    .line 241
    .line 242
    if-gez v7, :cond_6

    .line 243
    .line 244
    iget-object v2, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 245
    .line 246
    invoke-static {v2}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)I

    .line 247
    .line 248
    .line 249
    move-result v3

    .line 250
    int-to-float v3, v3

    .line 251
    iget-object v4, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 252
    .line 253
    invoke-static {v4}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)I

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    int-to-float v4, v4

    .line 258
    mul-float v4, v4, v0

    .line 259
    .line 260
    mul-float v4, v4, v6

    .line 261
    .line 262
    add-float/2addr v3, v4

    .line 263
    iget-object v4, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 264
    .line 265
    invoke-static {v4}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)F

    .line 266
    .line 267
    .line 268
    move-result v4

    .line 269
    invoke-static {v3, v4}, Ljava/lang/Math;->max(FF)F

    .line 270
    .line 271
    .line 272
    move-result v3

    .line 273
    invoke-static {v2, v3}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 274
    .line 275
    .line 276
    goto :goto_3

    .line 277
    :cond_6
    const-wide v4, 0x3fe999999999999aL    # 0.8

    .line 278
    .line 279
    .line 280
    .line 281
    .line 282
    cmpl-double v7, v2, v4

    .line 283
    .line 284
    if-ltz v7, :cond_7

    .line 285
    .line 286
    iget-object v2, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 287
    .line 288
    invoke-static {v2}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)I

    .line 289
    .line 290
    .line 291
    move-result v3

    .line 292
    int-to-float v3, v3

    .line 293
    iget-object v4, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 294
    .line 295
    invoke-static {v4}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)I

    .line 296
    .line 297
    .line 298
    move-result v4

    .line 299
    int-to-float v4, v4

    .line 300
    mul-float v5, v0, v6

    .line 301
    .line 302
    sub-float/2addr v6, v5

    .line 303
    mul-float v4, v4, v6

    .line 304
    .line 305
    add-float/2addr v3, v4

    .line 306
    invoke-static {v2, v3}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 307
    .line 308
    .line 309
    :cond_7
    :goto_3
    cmpl-float v0, v0, v1

    .line 310
    .line 311
    if-nez v0, :cond_8

    .line 312
    .line 313
    invoke-virtual {p0}, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 314
    .line 315
    .line 316
    :cond_8
    iget-boolean v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 317
    .line 318
    if-eqz v0, :cond_a

    .line 319
    .line 320
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 321
    .line 322
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 323
    .line 324
    .line 325
    move-result-object v0

    .line 326
    if-eqz v0, :cond_9

    .line 327
    .line 328
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 329
    .line 330
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 331
    .line 332
    .line 333
    move-result-object v0

    .line 334
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 335
    .line 336
    .line 337
    move-result-wide v1

    .line 338
    const-wide/16 v3, 0x10

    .line 339
    .line 340
    add-long/2addr v1, v3

    .line 341
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 342
    .line 343
    .line 344
    goto :goto_4

    .line 345
    :cond_9
    invoke-virtual {p0}, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 346
    .line 347
    .line 348
    :cond_a
    :goto_4
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 349
    .line 350
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 351
    .line 352
    .line 353
    return-void
.end method
