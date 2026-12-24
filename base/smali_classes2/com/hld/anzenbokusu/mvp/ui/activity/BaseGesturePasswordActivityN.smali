.class public Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;
.super Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

.field private Wwwwwwwwwwwwwwwwwwwwwwwv:Landroid/os/Handler;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

.field mBackground:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a00e6
    .end annotation
.end field

.field mChangeThemeIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a014e
    .end annotation
.end field

.field mFingerprintGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0233
    .end annotation
.end field

.field mFingerprintIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0234
    .end annotation
.end field

.field mForgetPasswordTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0245
    .end annotation
.end field

.field mPasswordGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03b2
    .end annotation
.end field

.field mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03b9
    .end annotation
.end field

.field mTitleFingerprintTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0508
    .end annotation
.end field

.field mTitleTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a050c
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private WWwwvvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 2
    .line 3
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lsx0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private WWwwwvvvv(Ljava/lang/String;Ljava/lang/String;I)V
    .locals 5

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p3}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x0

    .line 14
    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v3

    .line 18
    if-eqz v3, :cond_1

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v3

    .line 24
    check-cast v3, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 25
    .line 26
    invoke-virtual {v3}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getAccount()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v4

    .line 30
    invoke-virtual {p1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v4

    .line 34
    if-eqz v4, :cond_0

    .line 35
    .line 36
    invoke-virtual {v3, p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setAccount(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 40
    .line 41
    .line 42
    move-result-object v4

    .line 43
    invoke-virtual {v4, v3}, Lz7;->Wwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 44
    .line 45
    .line 46
    add-int/lit8 v2, v2, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    new-instance v1, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v3, "fileinfos size: "

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    invoke-virtual {v1, v3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    const/16 v1, 0x3e8

    .line 78
    .line 79
    if-lt v0, v1, :cond_3

    .line 80
    .line 81
    if-lez v2, :cond_2

    .line 82
    .line 83
    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwvvvv(Ljava/lang/String;Ljava/lang/String;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_2
    add-int/lit8 p3, p3, 0x1

    .line 88
    .line 89
    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwvvvv(Ljava/lang/String;Ljava/lang/String;I)V

    .line 90
    .line 91
    .line 92
    :cond_3
    :goto_1
    return-void
.end method

.method static synthetic WWwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic WWwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic WWwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Ljava/lang/String;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic WWwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic WWwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic WWwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic WWwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method static synthetic WWwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwv:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic WWwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwvv(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwv(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return p0
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f12061d

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f1204e4

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, LWwwwwwwwwwwwwwwwxww;

    .line 21
    .line 22
    invoke-direct {v1, p0}, LWwwwwwwwwwwwwwwwxww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V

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
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Lcom/andrognito/patternlockview/PatternLockView;->setViewMode(I)V

    .line 8
    .line 9
    .line 10
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 11
    .line 12
    invoke-virtual {v1, v0}, Lcom/andrognito/patternlockview/PatternLockView;->setInStealthMode(Z)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 16
    .line 17
    const v1, 0x7f120386

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 21
    .line 22
    .line 23
    new-instance v0, Landroid/os/Handler;

    .line 24
    .line 25
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v1, LWwwwwwwwwwwwwwwwwxww;

    .line 29
    .line 30
    invoke-direct {v1, p0}, LWwwwwwwwwwwwwwwwwxww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V

    .line 31
    .line 32
    .line 33
    const-wide/16 v2, 0xc8

    .line 34
    .line 35
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, LWwwwwwwwwwwwwwwxww;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, LWwwwwwwwwwwwwwwxww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 11
    .line 12
    .line 13
    move-result-object p2

    .line 14
    invoke-virtual {p1, p2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance p2, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {p2, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, p2}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;Ljava/lang/String;Ljava/lang/String;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/String;Ljava/lang/String;Lvs0;)V

    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Ljava/lang/String;Ljava/lang/String;Lvs0;)V
    .locals 5
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwwv()Ljava/util/List;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-eqz v1, :cond_1

    .line 24
    .line 25
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getAccount()Ljava/lang/String;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    if-eqz v2, :cond_0

    .line 40
    .line 41
    invoke-virtual {v1, p2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setAccount(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    invoke-virtual {v2, v1}, Lz7;->Wwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwww()J

    .line 57
    .line 58
    .line 59
    move-result-wide v0

    .line 60
    const-wide/16 v2, 0x3e8

    .line 61
    .line 62
    cmp-long v4, v0, v2

    .line 63
    .line 64
    if-gtz v4, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 79
    .line 80
    .line 81
    move-result v1

    .line 82
    if-eqz v1, :cond_4

    .line 83
    .line 84
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v1

    .line 88
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 89
    .line 90
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getAccount()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v2

    .line 94
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 95
    .line 96
    .line 97
    move-result v2

    .line 98
    if-eqz v2, :cond_2

    .line 99
    .line 100
    invoke-virtual {v1, p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setAccount(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 104
    .line 105
    .line 106
    move-result-object v2

    .line 107
    invoke-virtual {v2, v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 108
    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_3
    const/4 v0, 0x0

    .line 112
    invoke-direct {p0, p1, p2, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwvvvv(Ljava/lang/String;Ljava/lang/String;I)V

    .line 113
    .line 114
    .line 115
    :cond_4
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 116
    .line 117
    .line 118
    move-result-object v0

    .line 119
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v0

    .line 123
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    :cond_5
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 128
    .line 129
    .line 130
    move-result v1

    .line 131
    if-eqz v1, :cond_6

    .line 132
    .line 133
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;->getAccount()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v2

    .line 143
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 144
    .line 145
    .line 146
    move-result v2

    .line 147
    if-eqz v2, :cond_5

    .line 148
    .line 149
    invoke-virtual {v1, p2}, Lcom/hld/anzenbokusu/db/entity/IntruderShoot;->setAccount(Ljava/lang/String;)V

    .line 150
    .line 151
    .line 152
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 153
    .line 154
    .line 155
    move-result-object v2

    .line 156
    invoke-virtual {v2, v1}, Lz7;->Wwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/IntruderShoot;)V

    .line 157
    .line 158
    .line 159
    goto :goto_2

    .line 160
    :cond_6
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 165
    .line 166
    .line 167
    move-result-object v0

    .line 168
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    :cond_7
    :goto_3
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 179
    .line 180
    .line 181
    move-result-object v1

    .line 182
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 183
    .line 184
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getAccount()Ljava/lang/String;

    .line 185
    .line 186
    .line 187
    move-result-object v2

    .line 188
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    move-result v2

    .line 192
    if-eqz v2, :cond_7

    .line 193
    .line 194
    invoke-virtual {v1, p2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setAccount(Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-virtual {v2, v1}, Lz7;->Wwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 202
    .line 203
    .line 204
    goto :goto_3

    .line 205
    :cond_8
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwwwwwwwv()Ljava/util/List;

    .line 210
    .line 211
    .line 212
    move-result-object v0

    .line 213
    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 214
    .line 215
    .line 216
    move-result-object v0

    .line 217
    :cond_9
    :goto_4
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 218
    .line 219
    .line 220
    move-result v1

    .line 221
    if-eqz v1, :cond_a

    .line 222
    .line 223
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 224
    .line 225
    .line 226
    move-result-object v1

    .line 227
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/Note;

    .line 228
    .line 229
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/Note;->getAccount()Ljava/lang/String;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 234
    .line 235
    .line 236
    move-result v2

    .line 237
    if-eqz v2, :cond_9

    .line 238
    .line 239
    invoke-virtual {v1, p2}, Lcom/hld/anzenbokusu/db/entity/Note;->setAccount(Ljava/lang/String;)V

    .line 240
    .line 241
    .line 242
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 243
    .line 244
    .line 245
    move-result-object v2

    .line 246
    invoke-virtual {v2, v1}, Lz7;->Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/Note;)V

    .line 247
    .line 248
    .line 249
    goto :goto_4

    .line 250
    :cond_a
    invoke-interface {p3}, Lcj;->onComplete()V

    .line 251
    .line 252
    .line 253
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwv:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-nez v0, :cond_0

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v0, 0x0

    .line 24
    :goto_0
    return v0
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mFingerprintGroup:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleFingerprintTv:Landroid/widget/TextView;

    .line 10
    .line 11
    const v1, 0x7f1205fb

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 27
    .line 28
    const v1, 0x7f1201a8

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 42
    .line 43
    const v1, 0x7f120216

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 51
    .line 52
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-eqz v0, :cond_4

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwv:Z

    .line 59
    .line 60
    if-nez v0, :cond_3

    .line 61
    .line 62
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 63
    .line 64
    const v1, 0x7f120218

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :cond_3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 72
    .line 73
    const v1, 0x7f120215

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 81
    .line 82
    const v1, 0x7f1201ac

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_4

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwv:Z

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    goto :goto_1

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_3

    .line 20
    .line 21
    const-string v0, "vibrate_feedback"

    .line 22
    .line 23
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    const/4 v2, 0x1

    .line 28
    if-eqz v0, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/andrognito/patternlockview/PatternLockView;->setTactileFeedbackEnabled(Z)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->setTactileFeedbackEnabled(Z)V

    .line 39
    .line 40
    .line 41
    :goto_0
    const-string v0, "pattern_visible"

    .line 42
    .line 43
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->setInStealthMode(Z)V

    .line 52
    .line 53
    .line 54
    goto :goto_2

    .line 55
    :cond_2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 56
    .line 57
    invoke-virtual {v0, v2}, Lcom/andrognito/patternlockview/PatternLockView;->setInStealthMode(Z)V

    .line 58
    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 62
    .line 63
    invoke-virtual {v0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->setTactileFeedbackEnabled(Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_2

    .line 67
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->setTactileFeedbackEnabled(Z)V

    .line 70
    .line 71
    .line 72
    :goto_2
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwvvvv()V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public WWwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/andrognito/patternlockview/PatternLockView;->setInStealthMode(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 8
    .line 9
    const-string v1, "gesture_password"

    .line 10
    .line 11
    const-string v2, ""

    .line 12
    .line 13
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    invoke-static {v0, v1}, Lrx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/andrognito/patternlockview/PatternLockView;Ljava/lang/String;)Ljava/util/List;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    invoke-virtual {v0, v2, v1}, Lcom/andrognito/patternlockview/PatternLockView;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(ILjava/util/List;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwwwvvv()Z
    .locals 2

    .line 1
    const-string v0, "fingerprint_lock"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    :cond_0
    return v1
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lkp;

    .line 2
    .line 3
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x6

    .line 9
    invoke-virtual {v0, v2, v1}, Lkp;->Wwwwwwwwwwwwwwwwwwwwwwwwww(ILWwwwwwwwwwwwwwwwwwwwxww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 10
    .line 11
    .line 12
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
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Www:Landroid/widget/TextView;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "extra_set_gesture_password"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "extra_alter_gesture_unlock_password"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const-string v1, "extra_set_mock_space_gesture_password"

    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwv:Z

    .line 44
    .line 45
    const-string v0, "gesture_password"

    .line 46
    .line 47
    const-string v1, ""

    .line 48
    .line 49
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()Z

    .line 56
    .line 57
    .line 58
    move-result v0

    .line 59
    const/16 v1, 0x8

    .line 60
    .line 61
    if-eqz v0, :cond_1

    .line 62
    .line 63
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 64
    .line 65
    if-nez v0, :cond_1

    .line 66
    .line 67
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwv:Z

    .line 68
    .line 69
    if-nez v0, :cond_1

    .line 70
    .line 71
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 72
    .line 73
    if-eqz v0, :cond_0

    .line 74
    .line 75
    goto :goto_0

    .line 76
    :cond_0
    const-string v0, "fingerprint_lock"

    .line 77
    .line 78
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    if-eqz v0, :cond_2

    .line 83
    .line 84
    const/4 v0, 0x1

    .line 85
    const-string v3, "fingerprint_show"

    .line 86
    .line 87
    invoke-static {v3, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 88
    .line 89
    .line 90
    move-result v0

    .line 91
    if-eqz v0, :cond_2

    .line 92
    .line 93
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPasswordGroup:Landroid/widget/LinearLayout;

    .line 94
    .line 95
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mFingerprintGroup:Landroid/widget/LinearLayout;

    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

    .line 104
    .line 105
    const v1, 0x7f120478

    .line 106
    .line 107
    .line 108
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 109
    .line 110
    .line 111
    goto :goto_1

    .line 112
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

    .line 113
    .line 114
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 115
    .line 116
    .line 117
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mChangeThemeIv:Landroid/widget/ImageView;

    .line 118
    .line 119
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 120
    .line 121
    .line 122
    :cond_2
    :goto_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 123
    .line 124
    .line 125
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 126
    .line 127
    .line 128
    new-instance v0, Landroid/os/Handler;

    .line 129
    .line 130
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 131
    .line 132
    .line 133
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwv:Landroid/os/Handler;

    .line 134
    .line 135
    new-instance v0, LWwwwwwwwwwwwwwwwwwxww;

    .line 136
    .line 137
    invoke-direct {v0, p0}, LWwwwwwwwwwwwwwwwwwxww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V

    .line 138
    .line 139
    .line 140
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 141
    .line 142
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 143
    .line 144
    .line 145
    move-result-object v0

    .line 146
    const v1, 0x7f0f008e

    .line 147
    .line 148
    .line 149
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 154
    .line 155
    .line 156
    move-result v1

    .line 157
    if-eqz v1, :cond_3

    .line 158
    .line 159
    const/4 v1, -0x1

    .line 160
    goto :goto_2

    .line 161
    :cond_3
    const/high16 v1, -0x1000000

    .line 162
    .line 163
    :goto_2
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 164
    .line 165
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 166
    .line 167
    .line 168
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mFingerprintIv:Landroid/widget/ImageView;

    .line 169
    .line 170
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 171
    .line 172
    .line 173
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d0049

    return v0
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const-string p1, "unlock"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    instance-of p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/GesturePasswordAppLockActivityN;

    .line 20
    .line 21
    if-nez p1, :cond_0

    .line 22
    .line 23
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mBackground:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-static {p1}, Lan0;->Wwwwwwwwwwwwwwwwwvv(Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwv:Landroid/os/Handler;

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method public onEvent(Lie2;)V
    .locals 0
    .annotation runtime Lju1;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mBackground:Landroid/widget/RelativeLayout;

    .line 2
    .line 3
    invoke-static {p1}, Lan0;->Wwwwwwwwwwwwwwwwwvv(Landroid/view/ViewGroup;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwv:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1

    .line 19
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwv:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwv:Z

    .line 13
    .line 14
    if-eqz v0, :cond_1

    .line 15
    .line 16
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 17
    .line 18
    .line 19
    :cond_1
    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0245,
            0x7f0a0383,
            0x7f0a014e
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a014e

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_3

    .line 9
    .line 10
    const v0, 0x7f0a0245

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_1

    .line 14
    .line 15
    const v0, 0x7f0a0383

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/NumberPasswordActivityN;

    .line 22
    .line 23
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mFingerprintGroup:Landroid/widget/LinearLayout;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mFingerprintGroup:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPasswordGroup:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

    .line 52
    .line 53
    const v1, 0x7f1202a0

    .line 54
    .line 55
    .line 56
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setText(I)V

    .line 57
    .line 58
    .line 59
    instance-of p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/GesturePasswordAppLockActivityN;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

    .line 64
    .line 65
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_2
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->WWwwwwvvv()V

    .line 70
    .line 71
    .line 72
    goto :goto_0

    .line 73
    :cond_3
    const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;

    .line 74
    .line 75
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    :cond_4
    :goto_0
    return-void
.end method
