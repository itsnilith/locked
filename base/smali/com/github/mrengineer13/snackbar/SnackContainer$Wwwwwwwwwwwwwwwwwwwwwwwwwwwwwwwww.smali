.class Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnTouchListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Z)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic Wwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

.field final synthetic Wwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# direct methods
.method constructor <init>(Lcom/github/mrengineer13/snackbar/SnackContainer;Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public onTouch(Landroid/view/View;Landroid/view/MotionEvent;)Z
    .locals 4

    .line 1
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getY()F

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    invoke-virtual {p2}, Landroid/view/MotionEvent;->getAction()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    const/4 v0, 0x1

    .line 10
    const/4 v1, 0x2

    .line 11
    if-eq p2, v1, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    new-array p2, v1, [I

    .line 15
    .line 16
    iget-object v1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    iget-object v1, v1, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v1, p2}, Landroid/view/View;->getLocationInWindow([I)V

    .line 21
    .line 22
    .line 23
    iget-object v1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 24
    .line 25
    invoke-static {v1}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;)F

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    cmpl-float v1, p1, v1

    .line 30
    .line 31
    if-lez v1, :cond_1

    .line 32
    .line 33
    iget-object v1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 34
    .line 35
    invoke-static {v1}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;)F

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    sub-float v1, p1, v1

    .line 40
    .line 41
    iget-object v2, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 42
    .line 43
    iget-object v2, v2, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 44
    .line 45
    const/high16 v3, 0x40800000    # 4.0f

    .line 46
    .line 47
    mul-float v1, v1, v3

    .line 48
    .line 49
    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v2, v1}, Landroid/view/View;->offsetTopAndBottom(I)V

    .line 54
    .line 55
    .line 56
    iget-object v1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 57
    .line 58
    invoke-virtual {v1}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    .line 67
    .line 68
    aget p2, p2, v0

    .line 69
    .line 70
    sub-int/2addr v1, p2

    .line 71
    add-int/lit8 v1, v1, -0x64

    .line 72
    .line 73
    if-gtz v1, :cond_1

    .line 74
    .line 75
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 76
    .line 77
    invoke-static {p2}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;)Ljava/lang/Runnable;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-virtual {p2, v1}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    .line 82
    .line 83
    .line 84
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 85
    .line 86
    iget-object v1, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 87
    .line 88
    invoke-static {p2, v1}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 89
    .line 90
    .line 91
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 92
    .line 93
    invoke-static {p2}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;)Landroid/view/animation/AnimationSet;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {p2, v1}, Landroid/view/View;->startAnimation(Landroid/view/animation/Animation;)V

    .line 98
    .line 99
    .line 100
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 101
    .line 102
    invoke-static {p2}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;)Ljava/util/Queue;

    .line 103
    .line 104
    .line 105
    move-result-object p2

    .line 106
    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    .line 107
    .line 108
    .line 109
    move-result p2

    .line 110
    if-nez p2, :cond_1

    .line 111
    .line 112
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 113
    .line 114
    invoke-static {p2}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;)Ljava/util/Queue;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    invoke-interface {p2}, Ljava/util/Collection;->clear()V

    .line 119
    .line 120
    .line 121
    :cond_1
    :goto_0
    iget-object p2, p0, Lcom/github/mrengineer13/snackbar/SnackContainer$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww:Lcom/github/mrengineer13/snackbar/SnackContainer;

    .line 122
    .line 123
    invoke-static {p2, p1}, Lcom/github/mrengineer13/snackbar/SnackContainer;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/github/mrengineer13/snackbar/SnackContainer;F)F

    .line 124
    .line 125
    .line 126
    return v0
.end method
