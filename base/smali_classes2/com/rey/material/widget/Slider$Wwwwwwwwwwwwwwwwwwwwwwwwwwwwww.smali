.class Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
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
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

.field Wwwwwwwwwwwwwwwww:I

.field Wwwwwwwwwwwwwwwwww:F

.field Wwwwwwwwwwwwwwwwwww:J

.field Wwwwwwwwwwwwwwwwwwww:Z


# direct methods
.method constructor <init>(Lcom/rey/material/widget/Slider;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    iput-boolean p1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 5
    .line 6
    invoke-static {v0}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    const/high16 v1, 0x3f800000    # 1.0f

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    iget v1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    int-to-float v1, v1

    .line 18
    :goto_0
    invoke-static {v0, v1}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 22
    .line 23
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 30
    .line 31
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    invoke-virtual {v0, p0}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 39
    .line 40
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Z
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)F

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    int-to-float v1, p1

    .line 8
    const/4 v2, 0x0

    .line 9
    cmpl-float v0, v0, v1

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return v2

    .line 14
    :cond_0
    iput p1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 15
    .line 16
    iget-object p1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    if-eqz p1, :cond_1

    .line 23
    .line 24
    invoke-virtual {p0}, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 25
    .line 26
    .line 27
    const/4 p1, 0x1

    .line 28
    iput-boolean p1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 29
    .line 30
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 33
    .line 34
    .line 35
    move-result-object v0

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
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 47
    .line 48
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 49
    .line 50
    .line 51
    return p1

    .line 52
    :cond_1
    iget-object p1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 53
    .line 54
    invoke-static {p1}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Z

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    if-eqz v0, :cond_2

    .line 59
    .line 60
    const/high16 v0, 0x3f800000    # 1.0f

    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 64
    .line 65
    int-to-float v0, v0

    .line 66
    :goto_0
    invoke-static {p1, v0}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 70
    .line 71
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 72
    .line 73
    .line 74
    return v2
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iput-wide v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 8
    .line 9
    invoke-static {v0}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)F

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iput v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:F

    .line 14
    .line 15
    return-void
.end method

.method public run()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget-object v1, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    div-float/2addr v0, v1

    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    iget-object v2, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 24
    .line 25
    invoke-static {v2}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Landroid/view/animation/Interpolator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2, v0}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    iget-object v3, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 34
    .line 35
    invoke-static {v3}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;)Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    if-eqz v4, :cond_0

    .line 40
    .line 41
    const/high16 v4, 0x3f800000    # 1.0f

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_0
    iget v4, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 45
    .line 46
    int-to-float v4, v4

    .line 47
    iget v5, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:F

    .line 48
    .line 49
    sub-float/2addr v4, v5

    .line 50
    mul-float v4, v4, v2

    .line 51
    .line 52
    add-float/2addr v4, v5

    .line 53
    :goto_0
    invoke-static {v3, v4}, Lcom/rey/material/widget/Slider;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/Slider;F)F

    .line 54
    .line 55
    .line 56
    cmpl-float v0, v0, v1

    .line 57
    .line 58
    if-nez v0, :cond_1

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 61
    .line 62
    .line 63
    :cond_1
    iget-boolean v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 68
    .line 69
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    if-eqz v0, :cond_2

    .line 74
    .line 75
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 76
    .line 77
    invoke-virtual {v0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 82
    .line 83
    .line 84
    move-result-wide v1

    .line 85
    const-wide/16 v3, 0x10

    .line 86
    .line 87
    add-long/2addr v1, v3

    .line 88
    invoke-virtual {v0, p0, v1, v2}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_2
    invoke-virtual {p0}, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 93
    .line 94
    .line 95
    :cond_3
    :goto_1
    iget-object v0, p0, Lcom/rey/material/widget/Slider$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:Lcom/rey/material/widget/Slider;

    .line 96
    .line 97
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 98
    .line 99
    .line 100
    return-void
.end method
