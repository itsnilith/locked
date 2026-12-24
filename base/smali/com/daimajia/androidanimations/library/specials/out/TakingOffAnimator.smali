.class public Lcom/daimajia/androidanimations/library/specials/out/TakingOffAnimator;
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
.method protected prepare(Landroid/view/View;)V
    .locals 7

    .line 1
    invoke-virtual {p0}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->getAnimatorAgent()Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x3

    .line 6
    new-array v1, v1, [Landroid/animation/Animator;

    .line 7
    .line 8
    sget-object v2, Ldp1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ldp1;

    .line 9
    .line 10
    invoke-virtual {p0}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->getDuration()J

    .line 11
    .line 12
    .line 13
    move-result-wide v3

    .line 14
    long-to-float v3, v3

    .line 15
    const/4 v4, 0x2

    .line 16
    new-array v5, v4, [F

    .line 17
    .line 18
    fill-array-data v5, :array_0

    .line 19
    .line 20
    .line 21
    const-string v6, "scaleX"

    .line 22
    .line 23
    invoke-static {p1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 24
    .line 25
    .line 26
    move-result-object v5

    .line 27
    invoke-static {v2, v3, v5}, Lpu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldp1;FLandroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    const/4 v5, 0x0

    .line 32
    aput-object v3, v1, v5

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->getDuration()J

    .line 35
    .line 36
    .line 37
    move-result-wide v5

    .line 38
    long-to-float v3, v5

    .line 39
    new-array v5, v4, [F

    .line 40
    .line 41
    fill-array-data v5, :array_1

    .line 42
    .line 43
    .line 44
    const-string v6, "scaleY"

    .line 45
    .line 46
    invoke-static {p1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 47
    .line 48
    .line 49
    move-result-object v5

    .line 50
    invoke-static {v2, v3, v5}, Lpu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldp1;FLandroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    const/4 v5, 0x1

    .line 55
    aput-object v3, v1, v5

    .line 56
    .line 57
    invoke-virtual {p0}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->getDuration()J

    .line 58
    .line 59
    .line 60
    move-result-wide v5

    .line 61
    long-to-float v3, v5

    .line 62
    new-array v5, v4, [F

    .line 63
    .line 64
    fill-array-data v5, :array_2

    .line 65
    .line 66
    .line 67
    const-string v6, "alpha"

    .line 68
    .line 69
    invoke-static {p1, v6, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {v2, v3, p1}, Lpu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldp1;FLandroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    aput-object p1, v1, v4

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 80
    .line 81
    .line 82
    return-void

    .line 83
    :array_0
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
    .end array-data

    :array_1
    .array-data 4
        0x3f800000    # 1.0f
        0x3fc00000    # 1.5f
    .end array-data

    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
