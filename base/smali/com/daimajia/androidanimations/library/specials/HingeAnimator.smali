.class public Lcom/daimajia/androidanimations/library/specials/HingeAnimator;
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
    .locals 12

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getPaddingLeft()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-float v0, v0

    .line 6
    invoke-virtual {p1}, Landroid/view/View;->getPaddingTop()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    int-to-float v1, v1

    .line 11
    invoke-virtual {p0}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->getAnimatorAgent()Landroid/animation/AnimatorSet;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const/4 v3, 0x5

    .line 16
    new-array v4, v3, [Landroid/animation/Animator;

    .line 17
    .line 18
    sget-object v5, Ldp1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Ldp1;

    .line 19
    .line 20
    const/4 v6, 0x6

    .line 21
    new-array v7, v6, [F

    .line 22
    .line 23
    fill-array-data v7, :array_0

    .line 24
    .line 25
    .line 26
    const-string v8, "rotation"

    .line 27
    .line 28
    invoke-static {p1, v8, v7}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    const v8, 0x44a28000    # 1300.0f

    .line 33
    .line 34
    .line 35
    invoke-static {v5, v8, v7}, Lpu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ldp1;FLandroid/animation/ValueAnimator;)Landroid/animation/ValueAnimator;

    .line 36
    .line 37
    .line 38
    move-result-object v5

    .line 39
    const/4 v7, 0x0

    .line 40
    aput-object v5, v4, v7

    .line 41
    .line 42
    new-array v5, v6, [F

    .line 43
    .line 44
    fill-array-data v5, :array_1

    .line 45
    .line 46
    .line 47
    const-string v8, "translationY"

    .line 48
    .line 49
    invoke-static {p1, v8, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    const/4 v8, 0x1

    .line 54
    aput-object v5, v4, v8

    .line 55
    .line 56
    new-array v5, v6, [F

    .line 57
    .line 58
    fill-array-data v5, :array_2

    .line 59
    .line 60
    .line 61
    const-string v9, "alpha"

    .line 62
    .line 63
    invoke-static {p1, v9, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 64
    .line 65
    .line 66
    move-result-object v5

    .line 67
    const/4 v9, 0x2

    .line 68
    aput-object v5, v4, v9

    .line 69
    .line 70
    new-array v5, v6, [F

    .line 71
    .line 72
    aput v0, v5, v7

    .line 73
    .line 74
    aput v0, v5, v8

    .line 75
    .line 76
    aput v0, v5, v9

    .line 77
    .line 78
    const/4 v10, 0x3

    .line 79
    aput v0, v5, v10

    .line 80
    .line 81
    const/4 v11, 0x4

    .line 82
    aput v0, v5, v11

    .line 83
    .line 84
    aput v0, v5, v3

    .line 85
    .line 86
    const-string v0, "pivotX"

    .line 87
    .line 88
    invoke-static {p1, v0, v5}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    aput-object v0, v4, v10

    .line 93
    .line 94
    new-array v0, v6, [F

    .line 95
    .line 96
    aput v1, v0, v7

    .line 97
    .line 98
    aput v1, v0, v8

    .line 99
    .line 100
    aput v1, v0, v9

    .line 101
    .line 102
    aput v1, v0, v10

    .line 103
    .line 104
    aput v1, v0, v11

    .line 105
    .line 106
    aput v1, v0, v3

    .line 107
    .line 108
    const-string v1, "pivotY"

    .line 109
    .line 110
    invoke-static {p1, v1, v0}, Landroid/animation/ObjectAnimator;->ofFloat(Ljava/lang/Object;Ljava/lang/String;[F)Landroid/animation/ObjectAnimator;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    aput-object p1, v4, v11

    .line 115
    .line 116
    invoke-virtual {v2, v4}, Landroid/animation/AnimatorSet;->playTogether([Landroid/animation/Animator;)V

    .line 117
    .line 118
    .line 119
    const-wide/16 v0, 0x514

    .line 120
    .line 121
    invoke-virtual {p0, v0, v1}, Lcom/daimajia/androidanimations/library/BaseViewAnimator;->setDuration(J)Lcom/daimajia/androidanimations/library/BaseViewAnimator;

    .line 122
    .line 123
    .line 124
    return-void

    .line 125
    :array_0
    .array-data 4
        0x0
        0x42a00000    # 80.0f
        0x42700000    # 60.0f
        0x42a00000    # 80.0f
        0x42700000    # 60.0f
        0x42700000    # 60.0f
    .end array-data

    .line 126
    .line 127
    .line 128
    .line 129
    .line 130
    .line 131
    .line 132
    .line 133
    .line 134
    .line 135
    .line 136
    .line 137
    .line 138
    .line 139
    .line 140
    .line 141
    :array_1
    .array-data 4
        0x0
        0x0
        0x0
        0x0
        0x0
        0x442f0000    # 700.0f
    .end array-data

    .line 142
    .line 143
    .line 144
    .line 145
    .line 146
    .line 147
    .line 148
    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    .line 154
    .line 155
    .line 156
    .line 157
    :array_2
    .array-data 4
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x3f800000    # 1.0f
        0x0
    .end array-data
.end method
