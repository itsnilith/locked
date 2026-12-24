.class public Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"


# instance fields
.field private Www:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/os/Handler;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

.field mCurrentLockModeTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a019b
    .end annotation
.end field

.field mGestureUnlockGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0252
    .end annotation
.end field

.field mNumberRandomKeyboardSwitch:Landroid/widget/Switch;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0381
    .end annotation
.end field

.field mNumberUnlockGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0382
    .end annotation
.end field

.field mPatternVisibleSwitch:Landroid/widget/Switch;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03bb
    .end annotation
.end field

.field mReversePasswordSwitch:Landroid/widget/Switch;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0422
    .end annotation
.end field

.field mTimeRandomKeyboardSwitch:Landroid/widget/Switch;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0500
    .end annotation
.end field

.field mTimeUnlockGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0503
    .end annotation
.end field

.field mVibrateFeedbackSwitch:Landroid/widget/Switch;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0558
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;-><init>()V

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
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/os/Handler;

    .line 10
    .line 11
    const/16 v0, 0xa

    .line 12
    .line 13
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 14
    .line 15
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;)V

    .line 18
    .line 19
    .line 20
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 21
    .line 22
    return-void
.end method

.method private WWwwwvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/os/Handler;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private WWwwwwvvv()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwvvv()V

    .line 2
    .line 3
    .line 4
    const/16 v0, 0xa

    .line 5
    .line 6
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/os/Handler;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private WWwwwwwvvv()V
    .locals 4

    .line 1
    const/4 v0, 0x4

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const v1, 0x7f1205eb

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const/4 v2, 0x0

    .line 12
    aput-object v1, v0, v2

    .line 13
    .line 14
    const v1, 0x7f1205ec

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v2, 0x1

    .line 22
    aput-object v1, v0, v2

    .line 23
    .line 24
    const v1, 0x7f1205ef

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const/4 v3, 0x2

    .line 32
    aput-object v1, v0, v3

    .line 33
    .line 34
    const v1, 0x7f120404

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v3, 0x3

    .line 42
    aput-object v1, v0, v3

    .line 43
    .line 44
    const-string v1, "unlock_mode"

    .line 45
    .line 46
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    iput v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Www:I

    .line 51
    .line 52
    new-instance v1, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 55
    .line 56
    .line 57
    const v2, 0x7f1205ea

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Www:I

    .line 69
    .line 70
    new-instance v2, Li32;

    .line 71
    .line 72
    invoke-direct {v2, p0}, Li32;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    const v1, 0x7f120599

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v1

    .line 86
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;

    .line 91
    .line 92
    .line 93
    return-void
.end method

.method private WWwwwwwwvvv()V
    .locals 4

    .line 1
    const-string v0, "no_tip_timer_pin_format"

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
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    const v2, 0x7f1205c0

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    const v2, 0x7f1205bf

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const v2, 0x7f12050a

    .line 30
    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    invoke-virtual {v0, v2, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v2, 0x7f120401

    .line 38
    .line 39
    .line 40
    new-instance v3, Lq32;

    .line 41
    .line 42
    invoke-direct {v3}, Lq32;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 54
    .line 55
    .line 56
    :cond_0
    return-void
.end method

.method private WWwwwwwwwvvv(Z)V
    .locals 2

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
    const v1, 0x7f120163

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lo32;

    .line 21
    .line 22
    invoke-direct {v1, p0, p1}, Lo32;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;Z)V

    .line 23
    .line 24
    .line 25
    const p1, 0x7f120599

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, p1, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    new-instance v0, Lp32;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lp32;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;)V

    .line 35
    .line 36
    .line 37
    const v1, 0x7f120150

    .line 38
    .line 39
    .line 40
    invoke-virtual {p1, v1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 49
    .line 50
    const/4 v0, -0x1

    .line 51
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 v1, 0x0

    .line 56
    invoke-virtual {p1, v1}, Landroid/widget/TextView;->setEnabled(Z)V

    .line 57
    .line 58
    .line 59
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    const/high16 v0, 0x3f000000    # 0.5f

    .line 66
    .line 67
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwvvv()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private WWwwwwwwwwvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mCurrentLockModeTv:Landroid/widget/TextView;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwvvv()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic WWwwwwwwwwwvvv(Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 2

    .line 1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p2, "which: "

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p2, " ,text: "

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, p4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p1, 0x2

    .line 30
    const/4 p2, 0x0

    .line 31
    if-ne p1, p3, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 34
    .line 35
    .line 36
    move-result p4

    .line 37
    if-nez p4, :cond_0

    .line 38
    .line 39
    return p2

    .line 40
    :cond_0
    iput p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Www:I

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwwwwwwwwwvvv()Z

    .line 43
    .line 44
    .line 45
    move-result p4

    .line 46
    const/4 v0, 0x1

    .line 47
    if-eqz p4, :cond_1

    .line 48
    .line 49
    new-instance p4, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/NumberPasswordActivityN;

    .line 52
    .line 53
    invoke-direct {p4, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    const-string v1, "extra_set_number_password"

    .line 57
    .line 58
    invoke-virtual {p4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    invoke-virtual {p0, p4, p2}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 66
    .line 67
    .line 68
    move-result p4

    .line 69
    if-eqz p4, :cond_2

    .line 70
    .line 71
    new-instance p4, Landroid/content/Intent;

    .line 72
    .line 73
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/GesturePasswordActivityN;

    .line 74
    .line 75
    invoke-direct {p4, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 76
    .line 77
    .line 78
    const-string v1, "extra_set_gesture_password"

    .line 79
    .line 80
    invoke-virtual {p4, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, p4, p2}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 84
    .line 85
    .line 86
    goto :goto_0

    .line 87
    :cond_2
    const/4 p4, 0x3

    .line 88
    if-eq p4, p3, :cond_3

    .line 89
    .line 90
    const/4 p2, 0x1

    .line 91
    :cond_3
    const-string p4, "open_unlock"

    .line 92
    .line 93
    invoke-static {p4, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 94
    .line 95
    .line 96
    iget p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Www:I

    .line 97
    .line 98
    const-string p4, "unlock_mode"

    .line 99
    .line 100
    invoke-static {p4, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwvvv()V

    .line 104
    .line 105
    .line 106
    :goto_0
    if-ne p1, p3, :cond_4

    .line 107
    .line 108
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwvvv()V

    .line 109
    .line 110
    .line 111
    :cond_4
    return v0
.end method

.method private static synthetic WWwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    const-string p0, "no_tip_timer_pin_format"

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-static {p0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwvvv(ZLcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 4
    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 8
    .line 9
    .line 10
    :goto_0
    return-void
.end method

.method private static synthetic WWwwwwwwwwwwwwwvvv(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "\u65f6\u95f4\u53cd\u5411\u5bc6\u7801\uff1a"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "reverse_password"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic WWwwwwwwwwwwwwwwvvv(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "\u65f6\u95f4\u968f\u673a\u952e\u76d8\uff1a"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "time_random_number_keyboard"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic WWwwwwwwwwwwwwwwwvvv(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "\u6570\u5b57\u968f\u673a\u952e\u76d8\uff1a"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "number_random_number_keyboard"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic WWwwwwwwwwwwwwwwwwvvv(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "\u9707\u52a8\u53cd\u9988\uff1a"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "vibrate_feedback"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private static synthetic WWwwwwwwwwwwwwwwwwwvvv(Landroid/widget/CompoundButton;Z)V
    .locals 1

    .line 1
    new-instance p0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v0, "\u56fe\u6848\u53ef\u89c1\uff1a"

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0, p1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    invoke-static {p0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const-string p0, "pattern_visible"

    .line 22
    .line 23
    invoke-static {p0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwvvv()Z
    .locals 3

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Www:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    const-string v0, "number_password"

    .line 7
    .line 8
    const-string v2, ""

    .line 9
    .line 10
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v1, 0x0

    .line 22
    :goto_0
    return v1
.end method

.method private WWwwwwwwwwwwwwwwwwwwwvvv()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Www:I

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const-string v0, "gesture_password"

    .line 6
    .line 7
    const-string v1, ""

    .line 8
    .line 9
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    :goto_0
    return v0
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mPatternVisibleSwitch:Landroid/widget/Switch;

    .line 2
    .line 3
    const-string v1, "pattern_visible"

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mPatternVisibleSwitch:Landroid/widget/Switch;

    .line 14
    .line 15
    new-instance v1, Lj32;

    .line 16
    .line 17
    invoke-direct {v1}, Lj32;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mVibrateFeedbackSwitch:Landroid/widget/Switch;

    .line 24
    .line 25
    const-string v1, "vibrate_feedback"

    .line 26
    .line 27
    const/4 v2, 0x0

    .line 28
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 33
    .line 34
    .line 35
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mVibrateFeedbackSwitch:Landroid/widget/Switch;

    .line 36
    .line 37
    new-instance v1, Lk32;

    .line 38
    .line 39
    invoke-direct {v1}, Lk32;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mNumberRandomKeyboardSwitch:Landroid/widget/Switch;

    .line 46
    .line 47
    const-string v1, "number_random_number_keyboard"

    .line 48
    .line 49
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 54
    .line 55
    .line 56
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mNumberRandomKeyboardSwitch:Landroid/widget/Switch;

    .line 57
    .line 58
    new-instance v1, Ll32;

    .line 59
    .line 60
    invoke-direct {v1}, Ll32;-><init>()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mTimeRandomKeyboardSwitch:Landroid/widget/Switch;

    .line 67
    .line 68
    const-string v1, "time_random_number_keyboard"

    .line 69
    .line 70
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 71
    .line 72
    .line 73
    move-result v1

    .line 74
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mTimeRandomKeyboardSwitch:Landroid/widget/Switch;

    .line 78
    .line 79
    new-instance v1, Lm32;

    .line 80
    .line 81
    invoke-direct {v1}, Lm32;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 85
    .line 86
    .line 87
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mReversePasswordSwitch:Landroid/widget/Switch;

    .line 88
    .line 89
    const-string v1, "reverse_password"

    .line 90
    .line 91
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    invoke-virtual {v0, v1}, Landroid/widget/Switch;->setChecked(Z)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mReversePasswordSwitch:Landroid/widget/Switch;

    .line 99
    .line 100
    new-instance v1, Ln32;

    .line 101
    .line 102
    invoke-direct {v1}, Ln32;-><init>()V

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "extra_alter_number_unlock_password"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0, v2}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/GesturePasswordActivityN;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "extra_alter_gesture_unlock_password"

    .line 9
    .line 10
    const/4 v2, 0x1

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwvvv()Ljava/lang/String;
    .locals 4

    .line 1
    const-string v0, "unlock_mode"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    const/4 v2, 0x0

    .line 9
    const/16 v3, 0x8

    .line 10
    .line 11
    if-eqz v0, :cond_3

    .line 12
    .line 13
    if-eq v0, v1, :cond_2

    .line 14
    .line 15
    const/4 v1, 0x2

    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    const/4 v1, 0x3

    .line 19
    if-eq v0, v1, :cond_0

    .line 20
    .line 21
    const-string v0, ""

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v0, 0x7f120404

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mGestureUnlockGroup:Landroid/widget/LinearLayout;

    .line 32
    .line 33
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 34
    .line 35
    .line 36
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mNumberUnlockGroup:Landroid/widget/LinearLayout;

    .line 37
    .line 38
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mTimeUnlockGroup:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    const v0, 0x7f1205ee

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mTimeUnlockGroup:Landroid/widget/LinearLayout;

    .line 55
    .line 56
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 57
    .line 58
    .line 59
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mGestureUnlockGroup:Landroid/widget/LinearLayout;

    .line 60
    .line 61
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mNumberUnlockGroup:Landroid/widget/LinearLayout;

    .line 65
    .line 66
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_2
    const v0, 0x7f1205ec

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mNumberUnlockGroup:Landroid/widget/LinearLayout;

    .line 78
    .line 79
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mGestureUnlockGroup:Landroid/widget/LinearLayout;

    .line 83
    .line 84
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mTimeUnlockGroup:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :cond_3
    const v0, 0x7f1205eb

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mGestureUnlockGroup:Landroid/widget/LinearLayout;

    .line 101
    .line 102
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 103
    .line 104
    .line 105
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mNumberUnlockGroup:Landroid/widget/LinearLayout;

    .line 106
    .line 107
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 108
    .line 109
    .line 110
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mTimeUnlockGroup:Landroid/widget/LinearLayout;

    .line 111
    .line 112
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    .line 113
    .line 114
    .line 115
    :goto_0
    return-object v0
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, -0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;ZLcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwwwvvv(ZLcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwwwwwwwwvvv(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic Wwwvv(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwwwwvvv(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic Wwwwvv(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwwwwwwwvvv(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic Wwwwwvv(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwwwwwwvvv(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic Wwwwwwvv(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwwwwwvvv(Landroid/widget/CompoundButton;Z)V

    return-void
.end method

.method public static synthetic Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwvvv(Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILjava/lang/CharSequence;)Z

    move-result p0

    return p0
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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    const v1, 0x7f1205ed

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwvvv()V

    .line 14
    .line 15
    .line 16
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d0068

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    if-eq p2, p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p2, 0x1

    .line 9
    if-nez p1, :cond_1

    .line 10
    .line 11
    iget p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->Www:I

    .line 12
    .line 13
    const-string p3, "unlock_mode"

    .line 14
    .line 15
    invoke-static {p3, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 16
    .line 17
    .line 18
    const-string p1, "open_unlock"

    .line 19
    .line 20
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwvvv()V

    .line 24
    .line 25
    .line 26
    const/4 p1, 0x0

    .line 27
    invoke-static {p1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    if-ne p2, p1, :cond_2

    .line 32
    .line 33
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 34
    .line 35
    const p2, 0x7f120470

    .line 36
    .line 37
    .line 38
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object p2

    .line 42
    invoke-static {p0, p1, p2}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    :cond_2
    :goto_0
    return-void
.end method

.method public onClick(Landroid/view/View;)V
    .locals 3
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0545,
            0x7f0a0380,
            0x7f0a00a7,
            0x7f0a0421,
            0x7f0a04ff,
            0x7f0a0557,
            0x7f0a03ba,
            0x7f0a00a3
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const-string v0, ""

    .line 6
    .line 7
    const-string v1, "account_name"

    .line 8
    .line 9
    const/4 v2, 0x1

    .line 10
    sparse-switch p1, :sswitch_data_0

    .line 11
    .line 12
    .line 13
    goto/16 :goto_0

    .line 14
    .line 15
    :sswitch_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mVibrateFeedbackSwitch:Landroid/widget/Switch;

    .line 16
    .line 17
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 18
    .line 19
    .line 20
    move-result v0

    .line 21
    xor-int/2addr v0, v2

    .line 22
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :sswitch_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwvvv()V

    .line 27
    .line 28
    .line 29
    goto :goto_0

    .line 30
    :sswitch_2
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    if-nez p1, :cond_0

    .line 35
    .line 36
    return-void

    .line 37
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mTimeRandomKeyboardSwitch:Landroid/widget/Switch;

    .line 38
    .line 39
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    xor-int/2addr v0, v2

    .line 44
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :sswitch_3
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mReversePasswordSwitch:Landroid/widget/Switch;

    .line 49
    .line 50
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    xor-int/2addr v0, v2

    .line 55
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :sswitch_4
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mPatternVisibleSwitch:Landroid/widget/Switch;

    .line 60
    .line 61
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 62
    .line 63
    .line 64
    move-result v0

    .line 65
    xor-int/2addr v0, v2

    .line 66
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_5
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 71
    .line 72
    .line 73
    move-result p1

    .line 74
    if-nez p1, :cond_1

    .line 75
    .line 76
    return-void

    .line 77
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mNumberRandomKeyboardSwitch:Landroid/widget/Switch;

    .line 78
    .line 79
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    xor-int/2addr v0, v2

    .line 84
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 85
    .line 86
    .line 87
    goto :goto_0

    .line 88
    :sswitch_6
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 93
    .line 94
    .line 95
    move-result p1

    .line 96
    if-nez p1, :cond_2

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 99
    .line 100
    .line 101
    goto :goto_0

    .line 102
    :cond_2
    const/4 p1, 0x0

    .line 103
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwvvv(Z)V

    .line 104
    .line 105
    .line 106
    goto :goto_0

    .line 107
    :sswitch_7
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    if-nez p1, :cond_3

    .line 116
    .line 117
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 118
    .line 119
    .line 120
    goto :goto_0

    .line 121
    :cond_3
    invoke-direct {p0, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->WWwwwwwwwvvv(Z)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void

    .line 125
    :sswitch_data_0
    .sparse-switch
        0x7f0a00a3 -> :sswitch_7
        0x7f0a00a7 -> :sswitch_6
        0x7f0a0380 -> :sswitch_5
        0x7f0a03ba -> :sswitch_4
        0x7f0a0421 -> :sswitch_3
        0x7f0a04ff -> :sswitch_2
        0x7f0a0545 -> :sswitch_1
        0x7f0a0557 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onResume()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mNumberRandomKeyboardSwitch:Landroid/widget/Switch;

    .line 5
    .line 6
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwv()Z

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockModeSettingActivity;->mTimeRandomKeyboardSwitch:Landroid/widget/Switch;

    .line 14
    .line 15
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwv()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    invoke-virtual {v0, v1}, Landroid/view/View;->setClickable(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method
