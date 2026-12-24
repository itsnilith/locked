.class Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Landroid/view/View;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/rey/material/widget/DatePicker;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x2
    name = "Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww"
.end annotation


# instance fields
.field final synthetic Wwwww:Lcom/rey/material/widget/DatePicker;

.field private final Wwwwww:Ljava/lang/Runnable;

.field private Wwwwwww:Ljava/lang/String;

.field private Wwwwwwww:I

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:I

.field private Wwwwwwwwwww:I

.field private Wwwwwwwwwwww:I

.field private Wwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwww:I

.field private Wwwwwwwwwwwwwwwwww:Z

.field private Wwwwwwwwwwwwwwwwwww:F

.field private Wwwwwwwwwwwwwwwwwwww:J


# direct methods
.method public constructor <init>(Lcom/rey/material/widget/DatePicker;Landroid/content/Context;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Landroid/view/View;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, -0x1

    .line 7
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 8
    .line 9
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:I

    .line 10
    .line 11
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwww:I

    .line 12
    .line 13
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwww:I

    .line 14
    .line 15
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:I

    .line 16
    .line 17
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww:I

    .line 18
    .line 19
    new-instance p1, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 20
    .line 21
    invoke-direct {p1, p0}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 22
    .line 23
    .line 24
    iput-object p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Ljava/lang/Runnable;

    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-virtual {p0, p1}, Landroid/view/View;->setWillNotDraw(Z)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 6

    .line 1
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    iget-wide v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    sub-long/2addr v0, v2

    .line 8
    long-to-float v0, v0

    .line 9
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 10
    .line 11
    invoke-static {v1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwww(Lcom/rey/material/widget/DatePicker;)I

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
    iput v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:F

    .line 24
    .line 25
    cmpl-float v0, v0, v1

    .line 26
    .line 27
    if-nez v0, :cond_0

    .line 28
    .line 29
    invoke-direct {p0}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 30
    .line 31
    .line 32
    :cond_0
    iget-boolean v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Z

    .line 33
    .line 34
    if-eqz v0, :cond_2

    .line 35
    .line 36
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Ljava/lang/Runnable;

    .line 47
    .line 48
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 49
    .line 50
    .line 51
    move-result-wide v2

    .line 52
    const-wide/16 v4, 0x10

    .line 53
    .line 54
    add-long/2addr v2, v4

    .line 55
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postAtTime(Ljava/lang/Runnable;J)Z

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    invoke-direct {p0}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 60
    .line 61
    .line 62
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Z

    .line 3
    .line 4
    const/high16 v0, 0x3f800000    # 1.0f

    .line 5
    .line 6
    iput v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:F

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Ljava/lang/Runnable;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwww()V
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
    invoke-direct {p0}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 8
    .line 9
    .line 10
    const/4 v0, 0x1

    .line 11
    iput-boolean v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Z

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->getHandler()Landroid/os/Handler;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwww:Ljava/lang/Runnable;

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
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 30
    .line 31
    .line 32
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
    iput-wide v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:J

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:F

    .line 9
    .line 10
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FF)I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    mul-int/lit8 v0, v0, 0x2

    .line 8
    .line 9
    int-to-float v0, v0

    .line 10
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 11
    .line 12
    invoke-static {v1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    add-float/2addr v0, v1

    .line 17
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    int-to-float v1, v1

    .line 22
    add-float/2addr v0, v1

    .line 23
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    add-float/2addr v0, v1

    .line 30
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    int-to-float v1, v1

    .line 35
    const/4 v2, -0x1

    .line 36
    cmpg-float v1, p1, v1

    .line 37
    .line 38
    if-ltz v1, :cond_3

    .line 39
    .line 40
    invoke-virtual {p0}, Landroid/view/View;->getWidth()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    invoke-virtual {p0}, Landroid/view/View;->getPaddingRight()I

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    sub-int/2addr v1, v3

    .line 49
    int-to-float v1, v1

    .line 50
    cmpl-float v1, p1, v1

    .line 51
    .line 52
    if-gtz v1, :cond_3

    .line 53
    .line 54
    cmpg-float v1, p2, v0

    .line 55
    .line 56
    if-ltz v1, :cond_3

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/view/View;->getHeight()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {p0}, Landroid/view/View;->getPaddingBottom()I

    .line 63
    .line 64
    .line 65
    move-result v3

    .line 66
    sub-int/2addr v1, v3

    .line 67
    int-to-float v1, v1

    .line 68
    cmpl-float v1, p2, v1

    .line 69
    .line 70
    if-lez v1, :cond_0

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    int-to-float v1, v1

    .line 78
    sub-float/2addr p1, v1

    .line 79
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 80
    .line 81
    invoke-static {v1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)F

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    div-float/2addr p1, v1

    .line 86
    float-to-double v3, p1

    .line 87
    invoke-static {v3, v4}, Ljava/lang/Math;->floor(D)D

    .line 88
    .line 89
    .line 90
    move-result-wide v3

    .line 91
    double-to-int p1, v3

    .line 92
    sub-float/2addr p2, v0

    .line 93
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 94
    .line 95
    invoke-static {v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F

    .line 96
    .line 97
    .line 98
    move-result v0

    .line 99
    div-float/2addr p2, v0

    .line 100
    float-to-double v0, p2

    .line 101
    invoke-static {v0, v1}, Ljava/lang/Math;->floor(D)D

    .line 102
    .line 103
    .line 104
    move-result-wide v0

    .line 105
    double-to-int p2, v0

    .line 106
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwww:I

    .line 107
    .line 108
    if-lez v0, :cond_1

    .line 109
    .line 110
    iget v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:I

    .line 111
    .line 112
    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    .line 113
    .line 114
    .line 115
    move-result v0

    .line 116
    goto :goto_0

    .line 117
    :cond_1
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:I

    .line 118
    .line 119
    :goto_0
    mul-int/lit8 p2, p2, 0x7

    .line 120
    .line 121
    add-int/2addr p2, p1

    .line 122
    iget p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:I

    .line 123
    .line 124
    sub-int/2addr p2, p1

    .line 125
    add-int/lit8 p2, p2, 0x1

    .line 126
    .line 127
    if-ltz p2, :cond_3

    .line 128
    .line 129
    iget p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:I

    .line 130
    .line 131
    if-lt p2, p1, :cond_3

    .line 132
    .line 133
    if-le p2, v0, :cond_2

    .line 134
    .line 135
    goto :goto_1

    .line 136
    :cond_2
    return p2

    .line 137
    :cond_3
    :goto_1
    return v2
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Ljava/util/Calendar;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const/4 v1, 0x5

    .line 8
    const/4 v2, 0x1

    .line 9
    invoke-virtual {v0, v1, v2}, Ljava/util/Calendar;->set(II)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 13
    .line 14
    invoke-static {v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Ljava/util/Calendar;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    iget v3, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:I

    .line 19
    .line 20
    const/4 v4, 0x2

    .line 21
    invoke-virtual {v0, v4, v3}, Ljava/util/Calendar;->set(II)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Ljava/util/Calendar;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    iget v3, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:I

    .line 31
    .line 32
    invoke-virtual {v0, v2, v3}, Ljava/util/Calendar;->set(II)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 36
    .line 37
    invoke-static {v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Ljava/util/Calendar;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->getActualMaximum(I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iput v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:I

    .line 46
    .line 47
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 48
    .line 49
    invoke-static {v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Ljava/util/Calendar;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const/4 v1, 0x7

    .line 54
    invoke-virtual {v0, v1}, Ljava/util/Calendar;->get(I)I

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    iget-object v3, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 59
    .line 60
    invoke-static {v3}, Lcom/rey/material/widget/DatePicker;->Wwww(Lcom/rey/material/widget/DatePicker;)I

    .line 61
    .line 62
    .line 63
    move-result v3

    .line 64
    if-ge v0, v3, :cond_0

    .line 65
    .line 66
    add-int/2addr v0, v1

    .line 67
    :cond_0
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 68
    .line 69
    invoke-static {v1}, Lcom/rey/material/widget/DatePicker;->Wwww(Lcom/rey/material/widget/DatePicker;)I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    sub-int/2addr v0, v1

    .line 74
    iput v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:I

    .line 75
    .line 76
    new-instance v0, Ljava/lang/StringBuilder;

    .line 77
    .line 78
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 79
    .line 80
    .line 81
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 82
    .line 83
    invoke-static {v1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Ljava/util/Calendar;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v1, v4, v4, v3}, Ljava/util/Calendar;->getDisplayName(IILjava/util/Locale;)Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 96
    .line 97
    .line 98
    const-string v1, " "

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 101
    .line 102
    .line 103
    new-array v1, v2, [Ljava/lang/Object;

    .line 104
    .line 105
    const/4 v2, 0x0

    .line 106
    iget v3, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:I

    .line 107
    .line 108
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 109
    .line 110
    .line 111
    move-result-object v3

    .line 112
    aput-object v3, v1, v2

    .line 113
    .line 114
    const-string v2, "%4d"

    .line 115
    .line 116
    invoke-static {v2, v1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    iput-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwww:Ljava/lang/String;

    .line 128
    .line 129
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwww:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_0

    .line 4
    .line 5
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwww:I

    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwww(IZ)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:I

    .line 2
    .line 3
    if-eq v0, p1, :cond_1

    .line 4
    .line 5
    iput v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww:I

    .line 6
    .line 7
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:I

    .line 8
    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    invoke-direct {p0}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 16
    .line 17
    .line 18
    :cond_1
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:I

    .line 10
    .line 11
    iput p2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:I

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(II)V
    .locals 1

    .line 1
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:I

    .line 2
    .line 3
    if-ne v0, p1, :cond_0

    .line 4
    .line 5
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwww:I

    .line 6
    .line 7
    if-eq v0, p2, :cond_1

    .line 8
    .line 9
    :cond_0
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:I

    .line 10
    .line 11
    iput p2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwww:I

    .line 12
    .line 13
    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    .line 14
    .line 15
    .line 16
    :cond_1
    return-void
.end method

.method protected onDraw(Landroid/graphics/Canvas;)V
    .locals 14

    .line 1
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    int-to-float v1, v1

    .line 14
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTextSize(F)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 18
    .line 19
    invoke-static {v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Typeface;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroid/graphics/Paint;->setTypeface(Landroid/graphics/Typeface;)Landroid/graphics/Typeface;

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 33
    .line 34
    invoke-static {v0}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)F

    .line 35
    .line 36
    .line 37
    move-result v0

    .line 38
    const/high16 v1, 0x40600000    # 3.5f

    .line 39
    .line 40
    mul-float v0, v0, v1

    .line 41
    .line 42
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    int-to-float v1, v1

    .line 47
    add-float/2addr v0, v1

    .line 48
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 49
    .line 50
    invoke-static {v1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    mul-int/lit8 v1, v1, 0x2

    .line 55
    .line 56
    int-to-float v1, v1

    .line 57
    iget-object v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 58
    .line 59
    invoke-static {v2}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F

    .line 60
    .line 61
    .line 62
    move-result v2

    .line 63
    add-float/2addr v1, v2

    .line 64
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 65
    .line 66
    .line 67
    move-result v2

    .line 68
    int-to-float v2, v2

    .line 69
    add-float/2addr v1, v2

    .line 70
    iget-object v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 71
    .line 72
    invoke-static {v2}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 73
    .line 74
    .line 75
    move-result-object v2

    .line 76
    const/4 v3, 0x1

    .line 77
    invoke-virtual {v2, v3}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 78
    .line 79
    .line 80
    iget-object v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 81
    .line 82
    invoke-static {v2}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    iget-object v4, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 87
    .line 88
    invoke-static {v4}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    invoke-virtual {v2, v4}, Landroid/graphics/Paint;->setColor(I)V

    .line 93
    .line 94
    .line 95
    iget-object v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwww:Ljava/lang/String;

    .line 96
    .line 97
    iget-object v4, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 98
    .line 99
    invoke-static {v4}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 100
    .line 101
    .line 102
    move-result-object v4

    .line 103
    invoke-virtual {p1, v2, v0, v1, v4}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroid/view/View;->getPaddingLeft()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    int-to-float v0, v0

    .line 111
    iget-object v1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 112
    .line 113
    invoke-static {v1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I

    .line 114
    .line 115
    .line 116
    move-result v1

    .line 117
    mul-int/lit8 v1, v1, 0x2

    .line 118
    .line 119
    int-to-float v1, v1

    .line 120
    iget-object v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 121
    .line 122
    invoke-static {v2}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F

    .line 123
    .line 124
    .line 125
    move-result v2

    .line 126
    add-float/2addr v1, v2

    .line 127
    invoke-virtual {p0}, Landroid/view/View;->getPaddingTop()I

    .line 128
    .line 129
    .line 130
    move-result v2

    .line 131
    int-to-float v2, v2

    .line 132
    add-float/2addr v1, v2

    .line 133
    iget v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:I

    .line 134
    .line 135
    const/high16 v4, 0x3f000000    # 0.5f

    .line 136
    .line 137
    const/4 v5, 0x7

    .line 138
    if-lez v2, :cond_1

    .line 139
    .line 140
    iget v6, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:I

    .line 141
    .line 142
    add-int v7, v6, v2

    .line 143
    .line 144
    sub-int/2addr v7, v3

    .line 145
    rem-int/2addr v7, v5

    .line 146
    add-int/2addr v6, v2

    .line 147
    sub-int/2addr v6, v3

    .line 148
    div-int/2addr v6, v5

    .line 149
    add-int/2addr v6, v3

    .line 150
    int-to-float v2, v7

    .line 151
    add-float/2addr v2, v4

    .line 152
    iget-object v7, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 153
    .line 154
    invoke-static {v7}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)F

    .line 155
    .line 156
    .line 157
    move-result v7

    .line 158
    mul-float v2, v2, v7

    .line 159
    .line 160
    add-float/2addr v2, v0

    .line 161
    int-to-float v6, v6

    .line 162
    add-float/2addr v6, v4

    .line 163
    iget-object v7, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 164
    .line 165
    invoke-static {v7}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F

    .line 166
    .line 167
    .line 168
    move-result v7

    .line 169
    mul-float v6, v6, v7

    .line 170
    .line 171
    add-float/2addr v6, v1

    .line 172
    iget-boolean v7, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Z

    .line 173
    .line 174
    if-eqz v7, :cond_0

    .line 175
    .line 176
    iget-object v7, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 177
    .line 178
    invoke-static {v7}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Landroid/view/animation/Interpolator;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    iget v8, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:F

    .line 183
    .line 184
    invoke-interface {v7, v8}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    iget-object v8, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 189
    .line 190
    invoke-static {v8}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F

    .line 191
    .line 192
    .line 193
    move-result v8

    .line 194
    mul-float v7, v7, v8

    .line 195
    .line 196
    goto :goto_0

    .line 197
    :cond_0
    iget-object v7, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 198
    .line 199
    invoke-static {v7}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F

    .line 200
    .line 201
    .line 202
    move-result v7

    .line 203
    :goto_0
    iget-object v8, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 204
    .line 205
    invoke-static {v8}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 206
    .line 207
    .line 208
    move-result-object v8

    .line 209
    iget-object v9, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 210
    .line 211
    invoke-static {v9}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I

    .line 212
    .line 213
    .line 214
    move-result v9

    .line 215
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 216
    .line 217
    .line 218
    iget-object v8, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 219
    .line 220
    invoke-static {v8}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 221
    .line 222
    .line 223
    move-result-object v8

    .line 224
    invoke-virtual {p1, v2, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 225
    .line 226
    .line 227
    :cond_1
    iget-boolean v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww:Z

    .line 228
    .line 229
    if-eqz v2, :cond_2

    .line 230
    .line 231
    iget v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwww:I

    .line 232
    .line 233
    if-lez v2, :cond_2

    .line 234
    .line 235
    iget v6, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:I

    .line 236
    .line 237
    add-int v7, v6, v2

    .line 238
    .line 239
    sub-int/2addr v7, v3

    .line 240
    rem-int/2addr v7, v5

    .line 241
    add-int/2addr v6, v2

    .line 242
    sub-int/2addr v6, v3

    .line 243
    div-int/2addr v6, v5

    .line 244
    add-int/2addr v6, v3

    .line 245
    int-to-float v2, v7

    .line 246
    add-float/2addr v2, v4

    .line 247
    iget-object v7, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 248
    .line 249
    invoke-static {v7}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)F

    .line 250
    .line 251
    .line 252
    move-result v7

    .line 253
    mul-float v2, v2, v7

    .line 254
    .line 255
    add-float/2addr v2, v0

    .line 256
    int-to-float v6, v6

    .line 257
    add-float/2addr v6, v4

    .line 258
    iget-object v7, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 259
    .line 260
    invoke-static {v7}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F

    .line 261
    .line 262
    .line 263
    move-result v7

    .line 264
    mul-float v6, v6, v7

    .line 265
    .line 266
    add-float/2addr v6, v1

    .line 267
    const/high16 v7, 0x3f800000    # 1.0f

    .line 268
    .line 269
    iget-object v8, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 270
    .line 271
    invoke-static {v8}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Landroid/view/animation/Interpolator;

    .line 272
    .line 273
    .line 274
    move-result-object v8

    .line 275
    iget v9, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:F

    .line 276
    .line 277
    invoke-interface {v8, v9}, Landroid/animation/TimeInterpolator;->getInterpolation(F)F

    .line 278
    .line 279
    .line 280
    move-result v8

    .line 281
    sub-float/2addr v7, v8

    .line 282
    iget-object v8, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 283
    .line 284
    invoke-static {v8}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F

    .line 285
    .line 286
    .line 287
    move-result v8

    .line 288
    mul-float v7, v7, v8

    .line 289
    .line 290
    iget-object v8, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 291
    .line 292
    invoke-static {v8}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 293
    .line 294
    .line 295
    move-result-object v8

    .line 296
    iget-object v9, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 297
    .line 298
    invoke-static {v9}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I

    .line 299
    .line 300
    .line 301
    move-result v9

    .line 302
    invoke-virtual {v8, v9}, Landroid/graphics/Paint;->setColor(I)V

    .line 303
    .line 304
    .line 305
    iget-object v8, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 306
    .line 307
    invoke-static {v8}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 308
    .line 309
    .line 310
    move-result-object v8

    .line 311
    invoke-virtual {p1, v2, v6, v7, v8}, Landroid/graphics/Canvas;->drawCircle(FFFLandroid/graphics/Paint;)V

    .line 312
    .line 313
    .line 314
    :cond_2
    iget-object v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 315
    .line 316
    invoke-static {v2}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 317
    .line 318
    .line 319
    move-result-object v2

    .line 320
    const/4 v6, 0x0

    .line 321
    invoke-virtual {v2, v6}, Landroid/graphics/Paint;->setFakeBoldText(Z)V

    .line 322
    .line 323
    .line 324
    iget-object v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 325
    .line 326
    invoke-static {v2}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 327
    .line 328
    .line 329
    move-result-object v2

    .line 330
    iget-object v7, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 331
    .line 332
    invoke-static {v7}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I

    .line 333
    .line 334
    .line 335
    move-result v7

    .line 336
    invoke-virtual {v2, v7}, Landroid/graphics/Paint;->setColor(I)V

    .line 337
    .line 338
    .line 339
    iget-object v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 340
    .line 341
    invoke-static {v2}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F

    .line 342
    .line 343
    .line 344
    move-result v2

    .line 345
    iget-object v7, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 346
    .line 347
    invoke-static {v7}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F

    .line 348
    .line 349
    .line 350
    move-result v7

    .line 351
    add-float/2addr v2, v7

    .line 352
    const/high16 v7, 0x40000000    # 2.0f

    .line 353
    .line 354
    div-float/2addr v2, v7

    .line 355
    add-float/2addr v1, v2

    .line 356
    const/4 v2, 0x0

    .line 357
    :goto_1
    if-ge v2, v5, :cond_3

    .line 358
    .line 359
    int-to-float v7, v2

    .line 360
    add-float/2addr v7, v4

    .line 361
    iget-object v8, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 362
    .line 363
    invoke-static {v8}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)F

    .line 364
    .line 365
    .line 366
    move-result v8

    .line 367
    mul-float v7, v7, v8

    .line 368
    .line 369
    add-float/2addr v7, v0

    .line 370
    iget-object v8, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 371
    .line 372
    invoke-static {v8}, Lcom/rey/material/widget/DatePicker;->Wwww(Lcom/rey/material/widget/DatePicker;)I

    .line 373
    .line 374
    .line 375
    move-result v8

    .line 376
    add-int/2addr v8, v2

    .line 377
    sub-int/2addr v8, v3

    .line 378
    rem-int/2addr v8, v5

    .line 379
    iget-object v9, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 380
    .line 381
    invoke-static {v9}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)[Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v9

    .line 385
    aget-object v8, v9, v8

    .line 386
    .line 387
    iget-object v9, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 388
    .line 389
    invoke-static {v9}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 390
    .line 391
    .line 392
    move-result-object v9

    .line 393
    invoke-virtual {p1, v8, v7, v1, v9}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 394
    .line 395
    .line 396
    add-int/lit8 v2, v2, 0x1

    .line 397
    .line 398
    goto :goto_1

    .line 399
    :cond_3
    iget v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwww:I

    .line 400
    .line 401
    iget v7, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwww:I

    .line 402
    .line 403
    if-lez v7, :cond_4

    .line 404
    .line 405
    iget v8, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:I

    .line 406
    .line 407
    invoke-static {v7, v8}, Ljava/lang/Math;->min(II)I

    .line 408
    .line 409
    .line 410
    move-result v7

    .line 411
    goto :goto_2

    .line 412
    :cond_4
    iget v7, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:I

    .line 413
    .line 414
    :goto_2
    const/4 v8, 0x1

    .line 415
    const/4 v9, 0x1

    .line 416
    :goto_3
    iget v10, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwww:I

    .line 417
    .line 418
    if-gt v8, v10, :cond_a

    .line 419
    .line 420
    iget v10, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwww:I

    .line 421
    .line 422
    if-ne v8, v10, :cond_5

    .line 423
    .line 424
    iget-object v10, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 425
    .line 426
    invoke-static {v10}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 427
    .line 428
    .line 429
    move-result-object v10

    .line 430
    iget-object v11, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 431
    .line 432
    invoke-static {v11}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I

    .line 433
    .line 434
    .line 435
    move-result v11

    .line 436
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 437
    .line 438
    .line 439
    goto :goto_5

    .line 440
    :cond_5
    iget v10, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwww:I

    .line 441
    .line 442
    if-lt v8, v10, :cond_8

    .line 443
    .line 444
    if-le v8, v7, :cond_6

    .line 445
    .line 446
    goto :goto_4

    .line 447
    :cond_6
    iget v10, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwww:I

    .line 448
    .line 449
    if-ne v8, v10, :cond_7

    .line 450
    .line 451
    iget-object v10, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 452
    .line 453
    invoke-static {v10}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 454
    .line 455
    .line 456
    move-result-object v10

    .line 457
    iget-object v11, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 458
    .line 459
    invoke-static {v11}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I

    .line 460
    .line 461
    .line 462
    move-result v11

    .line 463
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 464
    .line 465
    .line 466
    goto :goto_5

    .line 467
    :cond_7
    iget-object v10, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 468
    .line 469
    invoke-static {v10}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 470
    .line 471
    .line 472
    move-result-object v10

    .line 473
    iget-object v11, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 474
    .line 475
    invoke-static {v11}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I

    .line 476
    .line 477
    .line 478
    move-result v11

    .line 479
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 480
    .line 481
    .line 482
    goto :goto_5

    .line 483
    :cond_8
    :goto_4
    iget-object v10, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 484
    .line 485
    invoke-static {v10}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 486
    .line 487
    .line 488
    move-result-object v10

    .line 489
    iget-object v11, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 490
    .line 491
    invoke-static {v11}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)I

    .line 492
    .line 493
    .line 494
    move-result v11

    .line 495
    invoke-virtual {v10, v11}, Landroid/graphics/Paint;->setColor(I)V

    .line 496
    .line 497
    .line 498
    :goto_5
    int-to-float v10, v2

    .line 499
    add-float/2addr v10, v4

    .line 500
    iget-object v11, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 501
    .line 502
    invoke-static {v11}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)F

    .line 503
    .line 504
    .line 505
    move-result v11

    .line 506
    mul-float v10, v10, v11

    .line 507
    .line 508
    add-float/2addr v10, v0

    .line 509
    int-to-float v11, v9

    .line 510
    iget-object v12, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 511
    .line 512
    invoke-static {v12}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwww(Lcom/rey/material/widget/DatePicker;)F

    .line 513
    .line 514
    .line 515
    move-result v12

    .line 516
    mul-float v11, v11, v12

    .line 517
    .line 518
    add-float/2addr v11, v1

    .line 519
    iget-object v12, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 520
    .line 521
    invoke-static {v12, v8}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwww(Lcom/rey/material/widget/DatePicker;I)Ljava/lang/String;

    .line 522
    .line 523
    .line 524
    move-result-object v12

    .line 525
    iget-object v13, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 526
    .line 527
    invoke-static {v13}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)Landroid/graphics/Paint;

    .line 528
    .line 529
    .line 530
    move-result-object v13

    .line 531
    invoke-virtual {p1, v12, v10, v11, v13}, Landroid/graphics/Canvas;->drawText(Ljava/lang/String;FFLandroid/graphics/Paint;)V

    .line 532
    .line 533
    .line 534
    add-int/2addr v2, v3

    .line 535
    if-ne v2, v5, :cond_9

    .line 536
    .line 537
    add-int/lit8 v9, v9, 0x1

    .line 538
    .line 539
    const/4 v2, 0x0

    .line 540
    :cond_9
    add-int/lit8 v8, v8, 0x1

    .line 541
    .line 542
    goto :goto_3

    .line 543
    :cond_a
    return-void
.end method

.method protected onMeasure(II)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    iget-object p2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 8
    .line 9
    invoke-static {p2}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/rey/material/widget/DatePicker;)I

    .line 10
    .line 11
    .line 12
    move-result p2

    .line 13
    invoke-virtual {p0, p1, p2}, Landroid/view/View;->setMeasuredDimension(II)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public onTouchEvent(Landroid/view/MotionEvent;)Z
    .locals 5

    .line 1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getAction()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_3

    .line 7
    .line 8
    const/4 v2, -0x1

    .line 9
    if-eq v0, v1, :cond_1

    .line 10
    .line 11
    const/4 p1, 0x3

    .line 12
    if-eq v0, p1, :cond_0

    .line 13
    .line 14
    return v1

    .line 15
    :cond_0
    iput v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 16
    .line 17
    return v1

    .line 18
    :cond_1
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    invoke-direct {p0, v0, p1}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FF)I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 31
    .line 32
    if-ne p1, v0, :cond_2

    .line 33
    .line 34
    if-lez v0, :cond_2

    .line 35
    .line 36
    iget-object p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwww:Lcom/rey/material/widget/DatePicker;

    .line 37
    .line 38
    invoke-static {p1}, Lcom/rey/material/widget/DatePicker;->Wwwwwwwwww(Lcom/rey/material/widget/DatePicker;)Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    iget v0, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 43
    .line 44
    iget v3, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww:I

    .line 45
    .line 46
    iget v4, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwww:I

    .line 47
    .line 48
    invoke-virtual {p1, v0, v3, v4, v1}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(IIIZ)V

    .line 49
    .line 50
    .line 51
    iput v2, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 52
    .line 53
    :cond_2
    return v1

    .line 54
    :cond_3
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getX()F

    .line 55
    .line 56
    .line 57
    move-result v0

    .line 58
    invoke-virtual {p1}, Landroid/view/MotionEvent;->getY()F

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    invoke-direct {p0, v0, p1}, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(FF)I

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    iput p1, p0, Lcom/rey/material/widget/DatePicker$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww:I

    .line 67
    .line 68
    return v1
.end method
