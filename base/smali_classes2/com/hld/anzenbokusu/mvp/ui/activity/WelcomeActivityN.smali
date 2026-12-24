.class public Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;
.super Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwv:Ljava/lang/Runnable;

.field private Wwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwv:Landroid/os/Handler;

.field private Wwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwv:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwv:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

.field private Wwwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

.field private Wwwwwwwwwwwwwwwwwwwwwwv:Lur1;

.field private Wwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

.field mCancelIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a013d
    .end annotation
.end field

.field mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a01db
    .end annotation
.end field

.field mEmailPasswordGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a01dc
    .end annotation
.end field

.field mEmailUseExplanationTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a01de
    .end annotation
.end field

.field mForgetPasswordTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0245
    .end annotation
.end field

.field mLoginOrRegisterBtn:Lcom/google/android/material/button/MaterialButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a02cc
    .end annotation
.end field

.field mLoginOrRegisterDescGroup:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a02cd
    .end annotation
.end field

.field mLoginOrRegisterPb:Landroid/widget/ProgressBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a02cf
    .end annotation
.end field

.field mLoginTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a02d0
    .end annotation
.end field

.field mLogoIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a02d3
    .end annotation
.end field

.field mNoAnUserGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a036b
    .end annotation
.end field

.field mNotNowTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a036e
    .end annotation
.end field

.field mPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03b1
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

.field mShowPasswordIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0475
    .end annotation
.end field

.field mUserAgreementTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0554
    .end annotation
.end field

.field mWelcomeDescGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0571
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/os/Handler;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwv:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwv:I

    .line 14
    .line 15
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwv:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method

.method static synthetic WWwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwvvvvv(Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private WWwwvvvvv()V
    .locals 2

    .line 1
    invoke-static {p0}, Ldp0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwww:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterBtn:Lcom/google/android/material/button/MaterialButton;

    .line 12
    .line 13
    invoke-static {v0}, LUuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterPb:Landroid/widget/ProgressBar;

    .line 18
    .line 19
    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    div-int/lit8 v1, v1, 0x2

    .line 24
    .line 25
    int-to-float v1, v1

    .line 26
    invoke-virtual {v0, v1}, LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    new-instance v1, Lte2;

    .line 31
    .line 32
    invoke-direct {v1, p0}, Lte2;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method static synthetic WWwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private WWwwwvvvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 4
    .line 5
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-direct {v2, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 8
    .line 9
    .line 10
    invoke-static {v0, v1, v2}, Lcn/bmob/v3/BmobUser;->loginByAccount(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/LogInListener;)Leh;

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method static synthetic WWwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private WWwwwwvvvvv()V
    .locals 2

    .line 1
    new-instance v0, Lze2;

    .line 2
    .line 3
    invoke-direct {v0}, Lze2;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method static synthetic WWwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic WWwwwwwvvvvv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

    .line 10
    .line 11
    invoke-virtual {v0}, Lur1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

    .line 15
    .line 16
    invoke-virtual {v0}, Lur1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method static synthetic WWwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwv:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic WWwwwwwwvvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcn/bmob/v3/BmobUser;->logOut()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwv:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic WWwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    new-instance p2, Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p2, p3}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;-><init>(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V

    .line 5
    .line 6
    .line 7
    const-string p3, ""

    .line 8
    .line 9
    invoke-virtual {p2, p3}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setImei(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getUnbindTimes()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    add-int/lit8 p3, p3, 0x1

    .line 17
    .line 18
    invoke-virtual {p2, p3}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setUnbindTimes(I)V

    .line 19
    .line 20
    .line 21
    const p3, 0x7f1204c0

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p0, p3}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwvv(Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance p3, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 36
    .line 37
    invoke-direct {p3, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2, p1, p3}, Lcn/bmob/v3/BmobUser;->update(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Leh;

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method static synthetic WWwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private static synthetic WWwwwwwwwwvvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-static {}, Lcn/bmob/v3/BmobUser;->logOut()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic WWwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    new-instance p2, Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 2
    .line 3
    const/4 p3, 0x0

    .line 4
    invoke-direct {p2, p3}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;-><init>(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V

    .line 5
    .line 6
    .line 7
    const/4 p3, 0x0

    .line 8
    invoke-virtual {p2, p3}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setVipLevel(I)V

    .line 9
    .line 10
    .line 11
    const p3, 0x7f1204c0

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, p3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p0, p3}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwvv(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    new-instance p3, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    invoke-direct {p3, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p2, p1, p3}, Lcn/bmob/v3/BmobUser;->update(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Leh;

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method static synthetic WWwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwv:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwv:I

    .line 6
    .line 7
    return v0
.end method

.method private synthetic WWwwwwwwwwwwvvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwvvvvv()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method private synthetic WWwwwwwwwwwwwvvvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterPb:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwv:I

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v1, 0x2

    .line 17
    if-ne v0, v1, :cond_1

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwvvvvv()V

    .line 20
    .line 21
    .line 22
    :cond_1
    :goto_0
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private static synthetic WWwwwwwwwwwwwwvvvvv(Lvs0;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const-string v0, "account_name"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v2, "gesture_password"

    .line 10
    .line 11
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "number_password"

    .line 16
    .line 17
    invoke-static {v3, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    invoke-virtual {v3}, Lz7;->Wwwwwwwwwwwv()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v3

    .line 29
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v4

    .line 37
    if-eqz v4, :cond_2

    .line 38
    .line 39
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    check-cast v4, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 44
    .line 45
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getAccount()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v5

    .line 49
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v5

    .line 53
    if-nez v5, :cond_1

    .line 54
    .line 55
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getAccount()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 60
    .line 61
    .line 62
    move-result v5

    .line 63
    if-eqz v5, :cond_0

    .line 64
    .line 65
    :cond_1
    invoke-virtual {v4, v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setAccount(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5, v4}, Lz7;->Wwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 73
    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_2
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    invoke-virtual {v3}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 85
    .line 86
    .line 87
    move-result-object v3

    .line 88
    :cond_3
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 89
    .line 90
    .line 91
    move-result v4

    .line 92
    if-eqz v4, :cond_5

    .line 93
    .line 94
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v4

    .line 98
    check-cast v4, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 99
    .line 100
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getAccount()Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 105
    .line 106
    .line 107
    move-result v5

    .line 108
    if-nez v5, :cond_4

    .line 109
    .line 110
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getAccount()Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object v5

    .line 114
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    move-result v5

    .line 118
    if-eqz v5, :cond_3

    .line 119
    .line 120
    :cond_4
    invoke-virtual {v4, v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setAccount(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 124
    .line 125
    .line 126
    move-result-object v5

    .line 127
    invoke-virtual {v5, v4}, Lz7;->Wwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 128
    .line 129
    .line 130
    goto :goto_1

    .line 131
    :cond_5
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 132
    .line 133
    .line 134
    move-result-object v3

    .line 135
    invoke-virtual {v3}, Lz7;->Wwwwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 140
    .line 141
    .line 142
    move-result-object v3

    .line 143
    :cond_6
    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 144
    .line 145
    .line 146
    move-result v4

    .line 147
    if-eqz v4, :cond_8

    .line 148
    .line 149
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object v4

    .line 153
    check-cast v4, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;

    .line 154
    .line 155
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;->getAccount()Ljava/lang/String;

    .line 156
    .line 157
    .line 158
    move-result-object v5

    .line 159
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 160
    .line 161
    .line 162
    move-result v5

    .line 163
    if-nez v5, :cond_7

    .line 164
    .line 165
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;->getAccount()Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object v5

    .line 169
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 170
    .line 171
    .line 172
    move-result v5

    .line 173
    if-eqz v5, :cond_6

    .line 174
    .line 175
    :cond_7
    invoke-virtual {v4, v0}, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;->setAccount(Ljava/lang/String;)V

    .line 176
    .line 177
    .line 178
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 179
    .line 180
    .line 181
    move-result-object v5

    .line 182
    invoke-virtual {v5, v4}, Lz7;->Wwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/IntruderShoot;)V

    .line 183
    .line 184
    .line 185
    goto :goto_2

    .line 186
    :cond_8
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 187
    .line 188
    .line 189
    move-result-object v3

    .line 190
    invoke-virtual {v3}, Lz7;->Wwwwwwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 191
    .line 192
    .line 193
    move-result-object v3

    .line 194
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 195
    .line 196
    .line 197
    move-result-object v3

    .line 198
    :cond_9
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 199
    .line 200
    .line 201
    move-result v4

    .line 202
    if-eqz v4, :cond_b

    .line 203
    .line 204
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 205
    .line 206
    .line 207
    move-result-object v4

    .line 208
    check-cast v4, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 209
    .line 210
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getAccount()Ljava/lang/String;

    .line 211
    .line 212
    .line 213
    move-result-object v5

    .line 214
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 215
    .line 216
    .line 217
    move-result v5

    .line 218
    if-nez v5, :cond_a

    .line 219
    .line 220
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getAccount()Ljava/lang/String;

    .line 221
    .line 222
    .line 223
    move-result-object v5

    .line 224
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 225
    .line 226
    .line 227
    move-result v5

    .line 228
    if-eqz v5, :cond_9

    .line 229
    .line 230
    :cond_a
    invoke-virtual {v4, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setAccount(Ljava/lang/String;)V

    .line 231
    .line 232
    .line 233
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 234
    .line 235
    .line 236
    move-result-object v5

    .line 237
    invoke-virtual {v5, v4}, Lz7;->Wwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_b
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 242
    .line 243
    .line 244
    move-result-object v3

    .line 245
    invoke-virtual {v3}, Lz7;->Wwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 246
    .line 247
    .line 248
    move-result-object v3

    .line 249
    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 250
    .line 251
    .line 252
    move-result-object v3

    .line 253
    :cond_c
    :goto_4
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 254
    .line 255
    .line 256
    move-result v4

    .line 257
    if-eqz v4, :cond_e

    .line 258
    .line 259
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 260
    .line 261
    .line 262
    move-result-object v4

    .line 263
    check-cast v4, Lcom/hld/anzenbokusu/db/entity/Note;

    .line 264
    .line 265
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/Note;->getAccount()Ljava/lang/String;

    .line 266
    .line 267
    .line 268
    move-result-object v5

    .line 269
    invoke-virtual {v2, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 270
    .line 271
    .line 272
    move-result v5

    .line 273
    if-nez v5, :cond_d

    .line 274
    .line 275
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/Note;->getAccount()Ljava/lang/String;

    .line 276
    .line 277
    .line 278
    move-result-object v5

    .line 279
    invoke-virtual {v1, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 280
    .line 281
    .line 282
    move-result v5

    .line 283
    if-eqz v5, :cond_c

    .line 284
    .line 285
    :cond_d
    invoke-virtual {v4, v0}, Lcom/hld/anzenbokusu/db/entity/Note;->setAccount(Ljava/lang/String;)V

    .line 286
    .line 287
    .line 288
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 289
    .line 290
    .line 291
    move-result-object v5

    .line 292
    invoke-virtual {v5, v4}, Lz7;->Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/Note;)V

    .line 293
    .line 294
    .line 295
    goto :goto_4

    .line 296
    :cond_e
    invoke-interface {p0}, Lcj;->onComplete()V

    .line 297
    .line 298
    .line 299
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwvvvvv(Landroid/animation/ValueAnimator;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLogoIv:Landroid/widget/ImageView;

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

.method static synthetic WWwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwvv(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private WWwwwwwwwwwwwwwwvvvvv(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 9
    .line 10
    const p2, 0x7f120304

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return v1

    .line 21
    :cond_0
    invoke-static {p1}, Lbn0;->Wwwwwwwwwwwwwwwww(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-nez p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 28
    .line 29
    const p2, 0x7f12021c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    if-eqz p1, :cond_2

    .line 45
    .line 46
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 47
    .line 48
    const p2, 0x7f12030f

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p2

    .line 55
    invoke-virtual {p1, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return v1

    .line 59
    :cond_2
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    .line 60
    .line 61
    .line 62
    move-result p1

    .line 63
    const/4 p2, 0x6

    .line 64
    if-ge p1, p2, :cond_3

    .line 65
    .line 66
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 67
    .line 68
    const p2, 0x7f120473

    .line 69
    .line 70
    .line 71
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object p2

    .line 75
    invoke-virtual {p1, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 76
    .line 77
    .line 78
    return v1

    .line 79
    :cond_3
    const/4 p1, 0x0

    .line 80
    return p1
.end method

.method static synthetic WWwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwww:Z

    .line 2
    .line 3
    return p1
.end method

.method private WWwwwwwwwwwwwwwwwvvvvv(Ljava/lang/String;Ljava/lang/String;)Z
    .locals 1

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x1

    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 9
    .line 10
    const p2, 0x7f120304

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    invoke-virtual {p1, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 18
    .line 19
    .line 20
    return v0

    .line 21
    :cond_0
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 28
    .line 29
    const p2, 0x7f12030f

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-virtual {p1, p2}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return v0

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwv(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwvvvvv()V
    .locals 4

    .line 1
    const v0, 0x44228000    # 650.0f

    .line 2
    .line 3
    .line 4
    invoke-static {v0}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwww(F)I

    .line 5
    .line 6
    .line 7
    const/high16 v0, 0x43070000    # 135.0f

    .line 8
    .line 9
    invoke-static {v0}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwww(F)I

    .line 10
    .line 11
    .line 12
    const/high16 v0, 0x43250000    # 165.0f

    .line 13
    .line 14
    invoke-static {v0}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwww(F)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    int-to-float v0, v0

    .line 19
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterBtn:Lcom/google/android/material/button/MaterialButton;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    const/high16 v3, 0x3f800000    # 1.0f

    .line 23
    .line 24
    invoke-direct {p0, v1, v2, v0, v3}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroid/view/View;IFF)Lur1;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterDescGroup:Landroid/widget/FrameLayout;

    .line 31
    .line 32
    invoke-direct {p0, v1, v2, v0, v3}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroid/view/View;IFF)Lur1;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwv:Lur1;

    .line 37
    .line 38
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwvvvvv()Landroid/animation/ValueAnimator;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

    .line 43
    .line 44
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()Landroid/animation/ValueAnimator;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

    .line 49
    .line 50
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailPasswordGroup:Landroid/widget/LinearLayout;

    .line 51
    .line 52
    invoke-direct {p0, v1, v2, v0, v3}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroid/view/View;IFF)Lur1;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwv:Lur1;

    .line 57
    .line 58
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwvvvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 6
    .line 7
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mShowPasswordIv:Landroid/widget/ImageView;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const v0, 0x7f0f00e1

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    const v0, 0x7f0f0093

    .line 16
    .line 17
    .line 18
    :goto_0
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 19
    .line 20
    .line 21
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 26
    .line 27
    const/16 v1, 0x90

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mShowPasswordIv:Landroid/widget/ImageView;

    .line 33
    .line 34
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwv:I

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 37
    .line 38
    .line 39
    goto :goto_1

    .line 40
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 41
    .line 42
    const/16 v1, 0x81

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setInputType(I)V

    .line 45
    .line 46
    .line 47
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mShowPasswordIv:Landroid/widget/ImageView;

    .line 48
    .line 49
    invoke-virtual {v0}, Landroid/widget/ImageView;->clearColorFilter()V

    .line 50
    .line 51
    .line 52
    :goto_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 53
    .line 54
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 55
    .line 56
    .line 57
    move-result-object v1

    .line 58
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    invoke-virtual {v0, v1}, Landroid/widget/EditText;->setSelection(I)V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 2

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    if-eq v0, v1, :cond_3

    .line 7
    .line 8
    const/4 v1, 0x2

    .line 9
    if-eq v0, v1, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_1

    .line 17
    .line 18
    return-void

    .line 19
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {p0, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwvvvvv(Ljava/lang/String;Ljava/lang/String;)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_2

    .line 28
    .line 29
    return-void

    .line 30
    :cond_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 35
    .line 36
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 37
    .line 38
    invoke-direct {p0, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwvvvvv(Ljava/lang/String;Ljava/lang/String;)Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_4

    .line 43
    .line 44
    return-void

    .line 45
    :cond_4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 50
    .line 51
    .line 52
    :goto_0
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwvvvv(Lvs0;)V
    .locals 0

    invoke-static {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwvvvvv(Lvs0;)V

    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 3

    .line 1
    const-string v0, "account_name"

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-nez v2, :cond_0

    .line 14
    .line 15
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 16
    .line 17
    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwvv()V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 29
    .line 30
    .line 31
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "account_name_latest"

    .line 34
    .line 35
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 39
    .line 40
    const-string v1, "account_password"

    .line 41
    .line 42
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterBtn:Lcom/google/android/material/button/MaterialButton;

    .line 46
    .line 47
    invoke-static {v0}, LUuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterPb:Landroid/widget/ProgressBar;

    .line 55
    .line 56
    const/16 v1, 0x8

    .line 57
    .line 58
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 59
    .line 60
    .line 61
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 62
    .line 63
    .line 64
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwvvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwvvvvv(Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcn/bmob/v3/exception/BmobException;->getErrorCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xca

    .line 6
    .line 7
    if-eq v1, v0, :cond_1

    .line 8
    .line 9
    const/16 v0, 0xcb

    .line 10
    .line 11
    invoke-virtual {p1}, Lcn/bmob/v3/exception/BmobException;->getErrorCode()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    invoke-static {p0, p1}, Lan0;->Wwwwwwwwwwwwwwww(Landroid/content/Context;Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1

    .line 23
    :cond_1
    :goto_0
    const p1, 0x7f12021b

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwvvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcn/bmob/v3/exception/BmobException;->getErrorCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0x65

    .line 6
    .line 7
    if-ne v1, v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->WWwwwwwwwvvv()V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 13
    .line 14
    const-string v0, "error_unlock_msg"

    .line 15
    .line 16
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f120045

    .line 20
    .line 21
    .line 22
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    return-object p1

    .line 27
    :cond_0
    invoke-static {p0, p1}, Lan0;->Wwwwwwwwwwwwwwww(Landroid/content/Context;Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    return-object p1
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwvvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwvvvvv(Landroid/view/View;IFF)Lur1;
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

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwvvvvv()V

    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwvvvvv()Landroid/animation/ValueAnimator;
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
    new-instance v1, Lue2;

    .line 17
    .line 18
    invoke-direct {v1, p0}, Lue2;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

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

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Landroid/animation/ValueAnimator;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwvvvvv(Landroid/animation/ValueAnimator;)V

    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()Landroid/animation/ValueAnimator;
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
    return-object v0

    .line 17
    :array_0
    .array-data 4
        0x0
        0x3f800000    # 1.0f
    .end array-data
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/entity/MyUser;Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwvvvvv()V

    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwww:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwv:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwv:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLogoIv:Landroid/widget/ImageView;

    .line 2
    .line 3
    new-instance v1, Lve2;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lve2;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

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

.method private Wwwwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwv:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwv:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwv:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V
    .locals 4

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1205d4

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const/4 v1, 0x1

    .line 14
    new-array v1, v1, [Ljava/lang/Object;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getUnbindTimes()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    rsub-int/lit8 v2, v2, 0x3

    .line 21
    .line 22
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    const/4 v3, 0x0

    .line 27
    aput-object v2, v1, v3

    .line 28
    .line 29
    const v2, 0x7f120110

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Lxe2;

    .line 41
    .line 42
    invoke-direct {v1, p0, p1}, Lxe2;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V

    .line 43
    .line 44
    .line 45
    const p1, 0x7f1205d9

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, p1, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    new-instance v0, Lye2;

    .line 53
    .line 54
    invoke-direct {v0}, Lye2;-><init>()V

    .line 55
    .line 56
    .line 57
    const v1, 0x7f120150

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1, v1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    invoke-virtual {p1, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1205d4

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f120111

    .line 14
    .line 15
    .line 16
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, Laf2;

    .line 25
    .line 26
    invoke-direct {v1, p0, p1}, Laf2;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V

    .line 27
    .line 28
    .line 29
    const p1, 0x7f1205d9

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    new-instance v0, Lbf2;

    .line 37
    .line 38
    invoke-direct {v0}, Lbf2;-><init>()V

    .line 39
    .line 40
    .line 41
    const v1, 0x7f120150

    .line 42
    .line 43
    .line 44
    invoke-virtual {p1, v1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    const/4 v0, 0x0

    .line 49
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwv:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailPasswordGroup:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mRegisterDescGroup:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mWelcomeDescGroup:Landroid/widget/LinearLayout;

    .line 16
    .line 17
    const/16 v2, 0x8

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwv:Lur1;

    .line 28
    .line 29
    invoke-virtual {v0}, Lur1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterBtn:Lcom/google/android/material/button/MaterialButton;

    .line 38
    .line 39
    const v3, 0x7f1204e0

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 46
    .line 47
    const v3, 0x7f12021a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailUseExplanationTv:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mNoAnUserGroup:Landroid/widget/LinearLayout;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lly0;

    .line 7
    .line 8
    const v2, 0x7f1204a3

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "android.permission.READ_PHONE_STATE"

    .line 16
    .line 17
    const v4, 0x7f0f00bf

    .line 18
    .line 19
    .line 20
    invoke-direct {v1, v3, v2, v4}, Lly0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    invoke-static {p0}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ldw;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const v2, 0x7f1204a2

    .line 31
    .line 32
    .line 33
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldw;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const v2, 0x7f1200dc

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v1, v2}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldw;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    const v2, 0x7f1203d7

    .line 53
    .line 54
    .line 55
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldw;

    .line 60
    .line 61
    .line 62
    move-result-object v1

    .line 63
    invoke-virtual {v1, v0}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Ldw;

    .line 64
    .line 65
    .line 66
    move-result-object v0

    .line 67
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 68
    .line 69
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgy0;)V

    .line 73
    .line 74
    .line 75
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwv:I

    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailPasswordGroup:Landroid/widget/LinearLayout;

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mRegisterDescGroup:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    const/16 v2, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mWelcomeDescGroup:Landroid/widget/LinearLayout;

    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwv:Lur1;

    .line 28
    .line 29
    invoke-virtual {v0}, Lur1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Landroid/animation/ValueAnimator;

    .line 33
    .line 34
    invoke-virtual {v0}, Landroid/animation/ValueAnimator;->start()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterBtn:Lcom/google/android/material/button/MaterialButton;

    .line 38
    .line 39
    const v3, 0x7f12038d

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setText(I)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 46
    .line 47
    const v3, 0x7f12021a

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setHint(I)V

    .line 51
    .line 52
    .line 53
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 54
    .line 55
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailUseExplanationTv:Landroid/widget/TextView;

    .line 59
    .line 60
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 61
    .line 62
    .line 63
    const-string v0, "account_name_latest"

    .line 64
    .line 65
    const-string v2, ""

    .line 66
    .line 67
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v2

    .line 75
    if-nez v2, :cond_0

    .line 76
    .line 77
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 78
    .line 79
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 83
    .line 84
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 85
    .line 86
    .line 87
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mNotNowTv:Landroid/widget/TextView;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mNoAnUserGroup:Landroid/widget/LinearLayout;

    .line 93
    .line 94
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1202f6

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f12015b

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lwe2;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lwe2;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 23
    .line 24
    .line 25
    const v2, 0x7f120599

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x0

    .line 33
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 42
    .line 43
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 47
    .line 48
    const/4 v2, -0x1

    .line 49
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 57
    .line 58
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const/high16 v1, 0x3f000000    # 0.5f

    .line 63
    .line 64
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()Lcom/hld/anzenbokusu/mvp/entity/MyUser;
    .locals 2

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcn/bmob/v3/BmobUser;->setUsername(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcn/bmob/v3/BmobUser;->setPassword(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcn/bmob/v3/BmobUser;->setEmail(Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    :try_start_0
    const-string v1, "googleFakeCal21.6.0"

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setChannel(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :catch_0
    move-exception v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    :goto_0
    :try_start_1
    invoke-static {p0}, Lan0;->Wwwwww(Landroid/content/Context;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setImei(Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 40
    .line 41
    .line 42
    goto :goto_1

    .line 43
    :catch_1
    move-exception v1

    .line 44
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :goto_1
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterBtn:Lcom/google/android/material/button/MaterialButton;

    .line 2
    .line 3
    invoke-static {v0}, LUuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 8
    .line 9
    .line 10
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterPb:Landroid/widget/ProgressBar;

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mLoginOrRegisterBtn:Lcom/google/android/material/button/MaterialButton;

    .line 18
    .line 19
    invoke-static {p0, v0, p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Lcn/bmob/v3/BmobUser;->signUp(Lcn/bmob/v3/listener/SaveListener;)Leh;

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public WWwwwwwwwwwwwwvvv()V
    .locals 0

    return-void
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwwwvvv()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()V
    .locals 0

    return-void
.end method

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
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f06009f

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    const-string v1, "accent_color"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwv:I

    .line 19
    .line 20
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwvvvvv()V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v0, v0, Landroid/content/res/Configuration;->locale:Ljava/util/Locale;

    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/util/Locale;->getCountry()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-instance v1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    const-string v2, "locale"

    .line 46
    .line 47
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 51
    .line 52
    .line 53
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 58
    .line 59
    .line 60
    const-string v1, "JP"

    .line 61
    .line 62
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-eqz v0, :cond_0

    .line 67
    .line 68
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mPrivacyPolicy2Tv:Landroid/widget/TextView;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :cond_0
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d0070

    return v0
.end method

.method public onBackPressed()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwv:I

    .line 7
    .line 8
    if-eqz v0, :cond_2

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_1

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_2
    invoke-super {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->onBackPressed()V

    .line 22
    .line 23
    .line 24
    :try_start_0
    invoke-static {}, Lcn/bmob/v3/BmobUser;->logOut()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :catch_0
    move-exception v0

    .line 29
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a02cc,
            0x7f0a02d0,
            0x7f0a0554,
            0x7f0a03e1,
            0x7f0a0245,
            0x7f0a0475,
            0x7f0a013d,
            0x7f0a036e,
            0x7f0a0477
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->mPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 14
    .line 15
    invoke-virtual {v0}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    sparse-switch p1, :sswitch_data_0

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :sswitch_0
    const p1, 0x7f1200e4

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    const-string v0, "https://github.com/kaku2015/PrivacySafeDocs/blob/master/%E7%94%A8%E6%88%B7%E5%8D%8F%E8%AE%AE.md"

    .line 41
    .line 42
    const-string v1, "https://github.com/kaku2015/PrivacySafeDocs/blob/master/Terms%20of%20Service.md"

    .line 43
    .line 44
    invoke-static {p0, p1, v0, v1}, Lan0;->Wwwwwwwwwwwwwwwwwwv(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :sswitch_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwvvvvv()V

    .line 53
    .line 54
    .line 55
    goto :goto_0

    .line 56
    :sswitch_3
    const p1, 0x7f1200e0

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    const-string v0, "https://github.com/kaku2015/PrivacySafeDocs/blob/master/%E9%9A%90%E7%A7%81%E6%94%BF%E7%AD%96.md"

    .line 64
    .line 65
    const-string v1, "https://github.com/kaku2015/PrivacySafeDocs/blob/master/Privacy%20Policy.md"

    .line 66
    .line 67
    invoke-static {p0, p1, v0, v1}, Lan0;->Wwwwwwwwwwwwwwwwwwv(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :sswitch_4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :sswitch_5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :sswitch_6
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;->WWwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :sswitch_7
    const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;

    .line 84
    .line 85
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :sswitch_8
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwv()V

    .line 90
    .line 91
    .line 92
    :goto_0
    return-void

    .line 93
    :sswitch_data_0
    .sparse-switch
        0x7f0a013d -> :sswitch_8
        0x7f0a0245 -> :sswitch_7
        0x7f0a02cc -> :sswitch_6
        0x7f0a02d0 -> :sswitch_5
        0x7f0a036e -> :sswitch_4
        0x7f0a03e1 -> :sswitch_3
        0x7f0a0475 -> :sswitch_2
        0x7f0a0477 -> :sswitch_1
        0x7f0a0554 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method
