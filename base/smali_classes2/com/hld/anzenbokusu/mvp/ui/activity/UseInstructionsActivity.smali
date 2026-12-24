.class public Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"


# instance fields
.field private Www:Lur1;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

.field mLoginOrRegisterBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a02cc
    .end annotation
.end field

.field mLoginOrRegisterDescGroup:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a02cd
    .end annotation
.end field

.field mLoginOrRegisterGroup:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a02ce
    .end annotation
.end field

.field mLogoGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a02d1
    .end annotation
.end field

.field mLogoInnerIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a02d2
    .end annotation
.end field

.field mLogoOuterIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a02d4
    .end annotation
.end field

.field mPrivacyPolicy2Tv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03de
    .end annotation
.end field

.field mPrivacyPolicyTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03e1
    .end annotation
.end field

.field mRegisterDescGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0409
    .end annotation
.end field

.field mSetPasswordExplanation2Tv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0465
    .end annotation
.end field

.field mSetPasswordExplanationTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0466
    .end annotation
.end field

.field mSloganTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0481
    .end annotation
.end field

.field mUserAgreementTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0554
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwvvv()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->mLogoInnerIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lv42;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lv42;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;)V

    .line 6
    .line 7
    .line 8
    const-wide/16 v2, 0x1f4

    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwvvv()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Www:Lur1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lur1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->mLogoInnerIv:Landroid/widget/ImageView;

    .line 7
    .line 8
    new-instance v1, Lz42;

    .line 9
    .line 10
    invoke-direct {v1, p0}, Lz42;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;)V

    .line 11
    .line 12
    .line 13
    const-wide/16 v2, 0x96

    .line 14
    .line 15
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->mSloganTv:Landroid/widget/TextView;

    .line 19
    .line 20
    new-instance v1, La52;

    .line 21
    .line 22
    invoke-direct {v1, p0}, La52;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;)V

    .line 23
    .line 24
    .line 25
    const-wide/16 v2, 0x12c

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

    .line 31
    .line 32
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    const-wide/16 v1, 0x64

    .line 4
    .line 5
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setStartDelay(J)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

    .line 14
    .line 15
    invoke-virtual {v0}, Lur1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

    .line 19
    .line 20
    invoke-virtual {v0}, Lur1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

    .line 24
    .line 25
    invoke-virtual {v0}, Lur1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

    .line 29
    .line 30
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwvvv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

    .line 2
    .line 3
    invoke-virtual {v0}, Lur1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwvvv(Z)V
    .locals 3

    .line 1
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/GesturePasswordActivityN;

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-virtual {p0, v0, v0}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 8
    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    new-instance p1, Landroid/os/Handler;

    .line 13
    .line 14
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 15
    .line 16
    .line 17
    new-instance v0, Lb52;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lb52;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;)V

    .line 20
    .line 21
    .line 22
    const-wide/16 v1, 0x3e8

    .line 23
    .line 24
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->mLogoOuterIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->mLogoInnerIv:Landroid/widget/ImageView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/animation/ValueAnimator;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->mSetPasswordExplanationTv:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->mSetPasswordExplanation2Tv:Landroid/widget/TextView;

    .line 17
    .line 18
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    check-cast p1, Ljava/lang/Float;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->mSloganTv:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/animation/ValueAnimator;->getAnimatedValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Float;

    .line 8
    .line 9
    invoke-virtual {p1}, Ljava/lang/Float;->floatValue()F

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    invoke-virtual {v0, p1}, Landroid/view/View;->setAlpha(F)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 5

    .line 1
    const v0, 0x44228000    # 650.0f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwww(F)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    neg-int v0, v0

    .line 9
    const/high16 v1, 0x43070000    # 135.0f

    .line 10
    .line 11
    invoke-static {v1}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwww(F)I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    int-to-float v1, v1

    .line 16
    const/high16 v2, 0x43250000    # 165.0f

    .line 17
    .line 18
    invoke-static {v2}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwww(F)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    int-to-float v2, v2

    .line 23
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->mLogoOuterIv:Landroid/widget/ImageView;

    .line 24
    .line 25
    const/4 v4, 0x0

    .line 26
    invoke-direct {p0, v3, v0, v1, v4}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/view/View;IFF)Lur1;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    iput-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Www:Lur1;

    .line 31
    .line 32
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->mLogoInnerIv:Landroid/widget/ImageView;

    .line 33
    .line 34
    invoke-direct {p0, v3, v0, v1, v4}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/view/View;IFF)Lur1;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->mSloganTv:Landroid/widget/TextView;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    invoke-direct {p0, v0, v1, v2, v4}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/view/View;IFF)Lur1;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->mLoginOrRegisterBtn:Landroid/widget/Button;

    .line 50
    .line 51
    const/high16 v3, 0x3f800000    # 1.0f

    .line 52
    .line 53
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/view/View;IFF)Lur1;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->mLoginOrRegisterDescGroup:Landroid/widget/FrameLayout;

    .line 60
    .line 61
    invoke-direct {p0, v0, v1, v2, v3}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/view/View;IFF)Lur1;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

    .line 66
    .line 67
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Landroid/animation/ValueAnimator;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

    .line 72
    .line 73
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Landroid/animation/ValueAnimator;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Landroid/animation/ValueAnimator;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

    .line 84
    .line 85
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/view/View;IFF)Lur1;
    .locals 1

    .line 1
    invoke-virtual {p1, p3}, Landroid/view/View;->setTranslationY(F)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, p4}, Landroid/view/View;->setAlpha(F)V

    .line 5
    .line 6
    .line 7
    new-instance p3, Lur1;

    .line 8
    .line 9
    sget-object p4, Lwi;->Wwwwwwwwwwwwwwwwwwwww:Lwi$Wwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-direct {p3, p1, p4, v0}, Lur1;-><init>(Ljava/lang/Object;Lmq;F)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {p3}, Lur1;->Wwwwwwwwwwwwwwwwwwwwwwww()Lxr1;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    const/high16 p4, 0x43480000    # 200.0f

    .line 20
    .line 21
    invoke-virtual {p1, p4}, Lxr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)Lxr1;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3}, Lur1;->Wwwwwwwwwwwwwwwwwwwwwwww()Lxr1;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const/high16 p4, 0x3f400000    # 0.75f

    .line 29
    .line 30
    invoke-virtual {p1, p4}, Lxr1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)Lxr1;

    .line 31
    .line 32
    .line 33
    int-to-float p1, p2

    .line 34
    invoke-virtual {p3, p1}, Lwi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(F)Lwi;

    .line 35
    .line 36
    .line 37
    return-object p3
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x258

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lu42;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lu42;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x320

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lw42;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lw42;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Landroid/animation/ValueAnimator;
    .locals 3

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [F

    .line 3
    .line 4
    fill-array-data v0, :array_0

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Landroid/animation/ValueAnimator;->ofFloat([F)Landroid/animation/ValueAnimator;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const-wide/16 v1, 0x12c

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/animation/ValueAnimator;->setDuration(J)Landroid/animation/ValueAnimator;

    .line 14
    .line 15
    .line 16
    new-instance v1, Lt42;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lt42;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/animation/ValueAnimator;->addUpdateListener(Landroid/animation/ValueAnimator$AnimatorUpdateListener;)V

    .line 22
    .line 23
    .line 24
    return-object v0

    .line 25
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwvvv()V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwvvv()V

    return-void
.end method

.method public static synthetic Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;Z)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwwwvvv(Z)V

    return-void
.end method

.method public static synthetic Wwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method public static synthetic Wwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwvvv()V

    return-void
.end method

.method public static synthetic Wwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwwwwvvv()V

    return-void
.end method

.method public static synthetic Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwwvvv()V

    return-void
.end method


# virtual methods
.method public Wwwv()V
    .locals 0

    return-void
.end method

.method public Wwwwwv()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->WWwwwwwwwwwwwwwwwvvv()V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v1, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v2, "locale"

    .line 27
    .line 28
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    const-string v1, "JP"

    .line 42
    .line 43
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_0

    .line 48
    .line 49
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->mPrivacyPolicy2Tv:Landroid/widget/TextView;

    .line 50
    .line 51
    const/4 v1, 0x0

    .line 52
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 53
    .line 54
    .line 55
    :cond_0
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d006c

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a02cc,
            0x7f0a0554,
            0x7f0a03e1
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a02cc

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_2

    .line 9
    .line 10
    const v0, 0x7f0a03e1

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const v0, 0x7f0a0554

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const p1, 0x7f1200e4

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "https://secretvault.app/terms-of-use/"

    .line 29
    .line 30
    invoke-static {p0, p1, v0, v0}, Lan0;->Wwwwwwwwwwwwwwwwwwv(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    const p1, 0x7f1200e0

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const-string v0, "https://secretvault.app/privacy.html"

    .line 42
    .line 43
    invoke-static {p0, p1, v0, v0}, Lan0;->Wwwwwwwwwwwwwwwwwwv(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_2
    const-string p1, "read_use_instructions"

    .line 48
    .line 49
    const/4 v0, 0x1

    .line 50
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 51
    .line 52
    .line 53
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 58
    .line 59
    const/16 v2, 0x18

    .line 60
    .line 61
    if-ge v1, v2, :cond_3

    .line 62
    .line 63
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;->mLoginOrRegisterBtn:Landroid/widget/Button;

    .line 64
    .line 65
    invoke-static {p0, v0}, LUuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;)LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f060290

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(I)LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    new-instance v1, Lx42;

    .line 77
    .line 78
    invoke-direct {v1, p0, p1}, Lx42;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;Z)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v1}, LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_3
    new-instance v1, Landroid/content/Intent;

    .line 86
    .line 87
    const-class v2, Lcom/hld/anzenbokusu/mvp/ui/activity/GesturePasswordActivityN;

    .line 88
    .line 89
    invoke-direct {v1, p0, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "login"

    .line 93
    .line 94
    invoke-virtual {v1, v2, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 95
    .line 96
    .line 97
    invoke-virtual {p0, v1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 98
    .line 99
    .line 100
    if-eqz p1, :cond_4

    .line 101
    .line 102
    new-instance p1, Landroid/os/Handler;

    .line 103
    .line 104
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 105
    .line 106
    .line 107
    new-instance v0, Ly42;

    .line 108
    .line 109
    invoke-direct {v0, p0}, Ly42;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;)V

    .line 110
    .line 111
    .line 112
    const-wide/16 v1, 0x3e8

    .line 113
    .line 114
    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 115
    .line 116
    .line 117
    goto :goto_0

    .line 118
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 119
    .line 120
    .line 121
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/16 v0, 0x400

    .line 9
    .line 10
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
