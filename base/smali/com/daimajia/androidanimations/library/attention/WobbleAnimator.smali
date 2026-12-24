.class public Lcom/daimajia/androidanimations/library/attention/WobbleAnimator;
.super Lcom/daimajia/androidanimations/library/BaseViewAnimator;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public prepare(Landroid/view/View;)V
    .locals 10

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    float-to-double v0, v0

    .line 7
    const-wide/high16 v2, 0x4059000000000000L    # 100.0

    .line 8
    .line 9
    div-double/2addr v0, v2

    .line 10
    double-to-float v0, v0

    .line 11
    invoke-virtual {p0}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->getAnimatorAgent()Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const/4 v2, 0x2

    .line 16
    new-array v3, v2, [Landroid/animation/Animator;

    .line 17
    .line 18
    const/16 v4, 0x8

    .line 19
    .line 20
    new-array v4, v4, [F

    .line 21
    .line 22
    const/4 v5, 0x0

    .line 23
    mul-float v6, v0, v5

    .line 24
    .line 25
    const/4 v7, 0x0

    .line 26
    aput v6, v4, v7

    .line 27
    .line 28
    const/high16 v8, -0x3e380000    # -25.0f

    .line 29
    .line 30
    mul-float v8, v8, v0

    .line 31
    .line 32
    const/4 v9, 0x1

    .line 33
    aput v8, v4, v9

    .line 34
    .line 35
    const/high16 v8, 0x41a00000    # 20.0f

    .line 36
    .line 37
    mul-float v8, v8, v0

    .line 38
    .line 39
    aput v8, v4, v2

    .line 40
    .line 41
    const/high16 v2, -0x3e900000    # -15.0f

    .line 42
    .line 43
    mul-float v2, v2, v0

    .line 44
    .line 45
    const/4 v8, 0x3

    .line 46
    aput v2, v4, v8

    .line 47
    .line 48
    const/high16 v2, 0x41200000    # 10.0f

    .line 49
    .line 50
    mul-float v2, v2, v0

    .line 51
    .line 52
    const/4 v8, 0x4

    .line 53
    aput v2, v4, v8

    .line 54
    .line 55
    const/high16 v2, -0x3f600000    # -5.0f

    .line 56
    .line 57
    mul-float v0, v0, v2

    .line 58
    .line 59
    const/4 v2, 0x5

    .line 60
    aput v0, v4, v2

    .line 61
    .line 62
    const/4 v0, 0x6

    .line 63
    aput v6, v4, v0

    .line 64
    .line 65
    const/4 v0, 0x7

    .line 66
    aput v5, v4, v0

    .line 67
    .line 68
    const-string v2, "translationX"

    .line 69
    .line 70
    invoke-static {p1, v2, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 71
    .line 72
    .line 73
    move-result-object v2

    .line 74
    aput-object v2, v3, v7

    .line 75
    .line 76
    new-array v0, v0, [F

    .line 77
    .line 78
    fill-array-data v0, :array_0

    .line 79
    .line 80
    .line 81
    const-string v2, "rotation"

    .line 82
    .line 83
    invoke-static {p1, v2, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    aput-object p1, v3, v9

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :array_0
    .array-data 4
        0x0
        -0x3f600000    # -5.0f
        0x40400000    # 3.0f
        -0x3fc00000    # -3.0f
        0x40000000    # 2.0f
        -0x40800000    # -1.0f
        0x0
    .end array-data
.end method
