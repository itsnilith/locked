.class public Lcom/daimajia/androidanimations/library/bouncing_entrances/BounceInUpAnimator;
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
    .locals 8

    .line 1
    invoke-virtual {p0}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->getAnimatorAgent()Landroid/animation/AnimatorSet;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const/4 v1, 0x2

    .line 6
    new-array v2, v1, [Landroid/animation/Animator;

    .line 7
    .line 8
    const/4 v3, 0x4

    .line 9
    new-array v4, v3, [F

    .line 10
    .line 11
    invoke-virtual {p1}, Landroid/view/View;->getMeasuredHeight()I

    .line 12
    .line 13
    .line 14
    move-result v5

    .line 15
    int-to-float v5, v5

    .line 16
    const/4 v6, 0x0

    .line 17
    aput v5, v4, v6

    .line 18
    .line 19
    const/high16 v5, -0x3e100000    # -30.0f

    .line 20
    .line 21
    const/4 v7, 0x1

    .line 22
    aput v5, v4, v7

    .line 23
    .line 24
    const/high16 v5, 0x41200000    # 10.0f

    .line 25
    .line 26
    aput v5, v4, v1

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    const/4 v5, 0x0

    .line 30
    aput v5, v4, v1

    .line 31
    .line 32
    const-string v1, "translationY"

    .line 33
    .line 34
    invoke-static {p1, v1, v4}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    aput-object v1, v2, v6

    .line 39
    .line 40
    new-array v1, v3, [F

    .line 41
    .line 42
    fill-array-data v1, :array_0

    .line 43
    .line 44
    .line 45
    const-string v3, "alpha"

    .line 46
    .line 47
    invoke-static {p1, v3, v1}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    aput-object p1, v2, v7

    .line 52
    .line 53
    invoke-virtual {v0, v2}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
    .end array-data
.end method
