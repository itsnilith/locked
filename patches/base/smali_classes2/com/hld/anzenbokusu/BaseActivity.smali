.class public abstract Lcom/hld/anzenbokusu/base/BaseActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Proguard"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;",
        ">",
        "Landroidx/appcompat/app/AppCompatActivity;"
    }
.end annotation


# instance fields
.field private Wwww:I

.field protected Wwwww:Z

.field protected Wwwwww:Z

.field protected Wwwwwww:Z

.field protected Wwwwwwww:Lcom/applovin/mediation/ads/MaxInterstitialAd;

.field protected Wwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

.field protected Wwwwwwwwww:Landroid/app/ProgressDialog;

.field public Wwwwwwwwwww:Z

.field protected Wwwwwwwwwwww:Z

.field private Wwwwwwwwwwwww:Lh1;

.field protected Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

.field protected Wwwwwwwwwwwwwww:Z

.field protected Wwwwwwwwwwwwwwww:Z

.field protected Wwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

.field protected Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwww:Z

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwww:Z

    .line 9
    .line 10
    iput v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwww:I

    .line 11
    .line 12
    return-void
.end method

.method private Wwwwv()V
    .locals 1

    .line 1
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x2

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    const/4 v0, 0x1

    .line 10
    :goto_0
    invoke-static {v0}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Wwwwwwv()V
    .locals 2

    .line 1
    invoke-static {}, Lb8;->Wwwwwwwwwwwwwwwww()Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwwwwwwwwwwwm;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwm;)Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, LWwwwwwwwwwwwwwwwwwwwwwvv;

    .line 14
    .line 15
    invoke-direct {v1, p0}, LWwwwwwwwwwwwwwwwwwwwwwvv;-><init>(Landroid/app/Activity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwwwvv;)Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0}, Lb8$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iput-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;

    .line 27
    .line 28
    return-void
.end method

.method private Wwwwwwwwvv(ZI)V
    .locals 2

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f12005b

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object p2

    .line 17
    new-instance v0, LWwwwwwwwwwwwxw;

    .line 18
    .line 19
    invoke-direct {v0, p0, p1}, LWwwwwwwwwwwwxw;-><init>(Lcom/hld/anzenbokusu/base/BaseActivity;Z)V

    .line 20
    .line 21
    .line 22
    const p1, 0x7f1205f7

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const p2, 0x7f12040e

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    new-instance v0, LWwwwwwwwwwwxw;

    .line 37
    .line 38
    invoke-direct {v0, p0}, LWwwwwwwwwwwxw;-><init>(Lcom/hld/anzenbokusu/base/BaseActivity;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, p2, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/base/BaseActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwww:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwww:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/base/BaseActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwww:I

    .line 2
    .line 3
    return p1
.end method

.method private Wwwwwwwwwwwwwwwwwvv()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwvv()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f1204c0

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwvv(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    new-instance v0, Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 15
    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-direct {v0, v1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;-><init>(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)V

    .line 18
    .line 19
    .line 20
    const/4 v1, -0x2

    .line 21
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setVipLevel(I)V

    .line 22
    .line 23
    .line 24
    const-wide/16 v1, 0x0

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setVipStartTime(J)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->setVipEndTime(J)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 33
    .line 34
    invoke-virtual {v1}, Lcn/bmob/v3/BmobObject;->getObjectId()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    new-instance v2, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 39
    .line 40
    invoke-direct {v2, p0}, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/base/BaseActivity;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1, v2}, Lcn/bmob/v3/BmobUser;->update(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Leh;

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/base/BaseActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwww:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/base/BaseActivity;Lcom/hld/anzenbokusu/mvp/entity/MyUser;)Lcom/hld/anzenbokusu/mvp/entity/MyUser;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 2
    .line 3
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwv()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_2

    .line 5
    .line 6
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwww:Z

    .line 7
    .line 8
    if-nez v0, :cond_2

    .line 9
    .line 10
    const-string v0, "unlock"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-eqz v0, :cond_2

    .line 17
    .line 18
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/MockSpaceBlackHoleActivity;

    .line 19
    .line 20
    if-nez v0, :cond_2

    .line 21
    .line 22
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UnlockThemeActivity;

    .line 23
    .line 24
    if-nez v0, :cond_2

    .line 25
    .line 26
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/GesturePasswordActivityN;

    .line 27
    .line 28
    if-nez v0, :cond_2

    .line 29
    .line 30
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/GesturePasswordAppLockActivityN;

    .line 31
    .line 32
    if-nez v0, :cond_2

    .line 33
    .line 34
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/NumberPasswordActivityN;

    .line 35
    .line 36
    if-nez v0, :cond_2

    .line 37
    .line 38
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/NumberPasswordAppLockActivityN;

    .line 39
    .line 40
    if-nez v0, :cond_2

    .line 41
    .line 42
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;

    .line 43
    .line 44
    if-nez v0, :cond_2

    .line 45
    .line 46
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ShortCutCameraActivity;

    .line 47
    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/LocalAlbumActivity;

    .line 51
    .line 52
    const-string v2, "extra_choose_app_hide_black_hole_wallpaper"

    .line 53
    .line 54
    const-string v3, "extra_choose_wallpaper"

    .line 55
    .line 56
    if-eqz v0, :cond_0

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 63
    .line 64
    .line 65
    move-result v0

    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    if-nez v0, :cond_2

    .line 77
    .line 78
    :cond_0
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;

    .line 79
    .line 80
    if-eqz v0, :cond_1

    .line 81
    .line 82
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    if-nez v0, :cond_2

    .line 91
    .line 92
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    if-nez v0, :cond_2

    .line 101
    .line 102
    :cond_1
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/UseInstructionsActivity;

    .line 103
    .line 104
    if-nez v0, :cond_2

    .line 105
    .line 106
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/WebViewActivity;

    .line 107
    .line 108
    if-eqz v0, :cond_3

    .line 109
    .line 110
    const-string v0, "gesture_password"

    .line 111
    .line 112
    const-string v2, ""

    .line 113
    .line 114
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v0

    .line 118
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_3

    .line 123
    .line 124
    const-string v0, "number_password"

    .line 125
    .line 126
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 131
    .line 132
    .line 133
    move-result v0

    .line 134
    if-eqz v0, :cond_3

    .line 135
    .line 136
    :cond_2
    const/4 v1, 0x1

    .line 137
    :cond_3
    return v1
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/base/BaseActivity;ZLcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwvv(ZLcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwvv(ZLcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 4
    .line 5
    const p2, 0x7f120064

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    invoke-static {p0, p1, p2}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;

    .line 17
    .line 18
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 19
    .line 20
    .line 21
    :goto_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V

    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwvv(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;I)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/base/BaseActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;)V
    .locals 0

    .line 1
    invoke-interface {p0, p1}, Landroid/content/DialogInterface$OnDismissListener;->onDismiss(Landroid/content/DialogInterface;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/base/BaseActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwvv(Landroid/content/DialogInterface$OnDismissListener;Landroid/content/DialogInterface;I)V

    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/base/BaseActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    const-class p2, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;

    .line 2
    .line 3
    invoke-virtual {p0, p2}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/base/BaseActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z
    .locals 1

    .line 1
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity;

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    instance-of v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/VideoPlayerActivity;

    .line 10
    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    goto :goto_1

    .line 16
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 17
    :goto_1
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 5

    .line 1
    const v0, 0x7f0a0511

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    if-eqz v0, :cond_6

    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwww:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    const-string v1, ""

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 19
    .line 20
    .line 21
    :cond_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    const/high16 v3, -0x1000000

    .line 28
    .line 29
    const/4 v4, -0x1

    .line 30
    if-nez v2, :cond_1

    .line 31
    .line 32
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-nez v2, :cond_1

    .line 37
    .line 38
    const/high16 v2, -0x1000000

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    const/4 v2, -0x1

    .line 42
    :goto_0
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setTitleTextColor(I)V

    .line 43
    .line 44
    .line 45
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwww:Z

    .line 46
    .line 47
    if-eqz v1, :cond_4

    .line 48
    .line 49
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-nez v1, :cond_3

    .line 54
    .line 55
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    const v2, 0x7f0f0014

    .line 60
    .line 61
    .line 62
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 67
    .line 68
    .line 69
    move-result v2

    .line 70
    if-nez v2, :cond_2

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_2
    const/4 v3, -0x1

    .line 74
    :goto_1
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 75
    .line 76
    invoke-virtual {v1, v3, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 77
    .line 78
    .line 79
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 80
    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_3
    const v1, 0x7f0f0016

    .line 84
    .line 85
    .line 86
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(I)V

    .line 87
    .line 88
    .line 89
    :cond_4
    :goto_2
    iget-object v1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 90
    .line 91
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 92
    .line 93
    .line 94
    move-result-object v2

    .line 95
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 96
    .line 97
    .line 98
    move-result v3

    .line 99
    if-nez v3, :cond_5

    .line 100
    .line 101
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 102
    .line 103
    .line 104
    move-result v3

    .line 105
    if-nez v3, :cond_5

    .line 106
    .line 107
    const v3, 0x7f0f0022

    .line 108
    .line 109
    .line 110
    goto :goto_3

    .line 111
    :cond_5
    const v3, 0x7f0f0023

    .line 112
    .line 113
    .line 114
    :goto_3
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    invoke-virtual {v1, v2}, Landroidx/appcompat/widget/Toolbar;->setOverflowIcon(Landroid/graphics/drawable/Drawable;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->setSupportActionBar(Landroidx/appcompat/widget/Toolbar;)V

    .line 122
    .line 123
    .line 124
    :cond_6
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Landroid/app/ProgressDialog;

    .line 2
    .line 3
    const v1, 0x7f130324

    .line 4
    .line 5
    .line 6
    invoke-direct {v0, p0, v1}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;I)V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwww:Landroid/app/ProgressDialog;

    .line 10
    .line 11
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwww:Landroid/app/ProgressDialog;

    .line 15
    .line 16
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCancelable(Z)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwww:Landroid/app/ProgressDialog;

    .line 20
    .line 21
    const/4 p2, 0x0

    .line 22
    invoke-virtual {p1, p2}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public abstract Wwwv()V
.end method

.method public abstract Wwwwwv()V
.end method

.method protected Wwwwwwwv(Ljava/lang/Class;)V
    .locals 1

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected Wwwwwwwwv()V
    .locals 2

    .line 1
    :try_start_0
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "android.intent.action.MAIN"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "android.intent.category.HOME"

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :catch_0
    move-exception v0

    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-static {}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 29
    .line 30
    .line 31
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwv()J
    .locals 7

    .line 1
    const-string v0, "app_start_time"

    .line 2
    .line 3
    const-wide/16 v1, 0x0

    .line 4
    .line 5
    invoke-static {v0, v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)J

    .line 6
    .line 7
    .line 8
    move-result-wide v3

    .line 9
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    sub-long/2addr v5, v3

    .line 14
    cmp-long v3, v5, v1

    .line 15
    .line 16
    if-gez v3, :cond_0

    .line 17
    .line 18
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 19
    .line 20
    .line 21
    move-result-wide v3

    .line 22
    invoke-static {v0, v3, v4}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move-wide v1, v5

    .line 27
    :goto_0
    const-wide/32 v3, 0x5265c00

    .line 28
    .line 29
    .line 30
    div-long/2addr v1, v3

    .line 31
    return-wide v1
.end method

.method protected Wwwwwwwwwvv(I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-direct {p0, v0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwvv(ZI)V

    .line 3
    .line 4
    .line 5
    return-void
.end method

.method protected Wwwwwwwwwwv()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwww:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :catch_0
    move-exception v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 11
    .line 12
    .line 13
    :cond_0
    :goto_0
    return-void
.end method

.method protected Wwwwwwwwwwvv(Ljava/lang/String;Landroid/content/DialogInterface$OnDismissListener;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwww:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x1

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwww:Landroid/app/ProgressDialog;

    .line 14
    .line 15
    new-instance v0, LWwwwwwwxw;

    .line 16
    .line 17
    invoke-direct {v0, p2}, LWwwwwwwxw;-><init>(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/app/Dialog;->setOnDismissListener(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 21
    .line 22
    .line 23
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwww:Landroid/app/ProgressDialog;

    .line 24
    .line 25
    const/4 v0, -0x2

    .line 26
    const v1, 0x7f120150

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    new-instance v2, LWwwwwwxw;

    .line 34
    .line 35
    invoke-direct {v2, p2}, LWwwwwwxw;-><init>(Landroid/content/DialogInterface$OnDismissListener;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, v1, v2}, Landroid/app/AlertDialog;->setButton(ILjava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)V

    .line 39
    .line 40
    .line 41
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwww:Landroid/app/ProgressDialog;

    .line 42
    .line 43
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method protected Wwwwwwwwwwwvv(Ljava/lang/String;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwww:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    invoke-direct {p0, p1, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Z)V

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0, p1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    .line 11
    .line 12
    .line 13
    :goto_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwww:Landroid/app/ProgressDialog;

    .line 14
    .line 15
    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public Wwwwwwwwwwwwv()Z
    .locals 3

    .line 1
    invoke-static {}, Lan0;->Wwwwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "remove_ads"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "use_premium_feature"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "use_premium_feature2"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_0
    invoke-virtual {p0, v2}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    return v2
.end method

.method protected Wwwwwwwwwwwwvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwww:Landroid/app/ProgressDialog;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const v0, 0x7f120386

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {p0, v0, v1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwww:Landroid/app/ProgressDialog;

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public Wwwwwwwwwwwwwv()Z
    .locals 3

    .line 1
    invoke-static {}, Lan0;->Wwwwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    const/4 v2, 0x0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v0, "remove_ads"

    .line 10
    .line 11
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_1

    .line 16
    .line 17
    const-string v0, "use_premium_feature"

    .line 18
    .line 19
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-nez v0, :cond_1

    .line 24
    .line 25
    const-string v0, "use_premium_feature2"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    invoke-virtual {p0, v2}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_1

    .line 38
    .line 39
    return v1

    .line 40
    :cond_0
    invoke-virtual {p0, v2}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-nez v0, :cond_1

    .line 45
    .line 46
    return v1

    .line 47
    :cond_1
    return v2
.end method

.method protected Wwwwwwwwwwwwwvv(Ljava/lang/String;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f12003d

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    new-instance v0, LWwwwwwwwwwxw;

    .line 18
    .line 19
    invoke-direct {v0, p0}, LWwwwwwwwwwxw;-><init>(Lcom/hld/anzenbokusu/base/BaseActivity;)V

    .line 20
    .line 21
    .line 22
    const v1, 0x7f120599

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 v0, 0x0

    .line 30
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 39
    .line 40
    .line 41
    return-void
.end method

.method public Wwwwwwwwwwwwwwv(Z)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/4 p1, 0x1

    .line 6
    :goto_0
    invoke-static {p1}, Landroidx/appcompat/app/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)V

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0}, Landroid/app/Activity;->recreate()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method protected Wwwwwwwwwwwwwwvv()V
    .locals 6

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    const-string v1, "show_expired_times"

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result v3

    .line 10
    const/4 v4, 0x0

    .line 11
    iput-object v4, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 12
    .line 13
    const/4 v4, 0x1

    .line 14
    const/16 v5, 0xa

    .line 15
    .line 16
    if-le v3, v5, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwvv()V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    add-int/2addr v3, v4

    .line 23
    invoke-static {v1, v3}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 24
    .line 25
    .line 26
    :goto_0
    const-string v1, "update_account2"

    .line 27
    .line 28
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_6

    .line 33
    .line 34
    const/4 v0, -0x1

    .line 35
    iget-object v1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 36
    .line 37
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getVipLevel()I

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-ne v0, v1, :cond_1

    .line 42
    .line 43
    goto :goto_1

    .line 44
    :cond_1
    const/4 v4, 0x0

    .line 45
    :goto_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    if-nez v0, :cond_5

    .line 48
    .line 49
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 50
    .line 51
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 52
    .line 53
    .line 54
    if-eqz v4, :cond_2

    .line 55
    .line 56
    const v1, 0x7f1204bc

    .line 57
    .line 58
    .line 59
    goto :goto_2

    .line 60
    :cond_2
    const v1, 0x7f120059

    .line 61
    .line 62
    .line 63
    :goto_2
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    if-eqz v4, :cond_3

    .line 72
    .line 73
    const v1, 0x7f1204bd

    .line 74
    .line 75
    .line 76
    goto :goto_3

    .line 77
    :cond_3
    const v1, 0x7f12005a

    .line 78
    .line 79
    .line 80
    :goto_3
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v1

    .line 84
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    if-eqz v4, :cond_4

    .line 89
    .line 90
    const v1, 0x7f1205f8

    .line 91
    .line 92
    .line 93
    goto :goto_4

    .line 94
    :cond_4
    const v1, 0x7f1201b3

    .line 95
    .line 96
    .line 97
    :goto_4
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    new-instance v3, LWwwwwwwwwxw;

    .line 102
    .line 103
    invoke-direct {v3, p0}, LWwwwwwwwwxw;-><init>(Lcom/hld/anzenbokusu/base/BaseActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    const v1, 0x7f1201ea

    .line 111
    .line 112
    .line 113
    new-instance v3, LWwwwwwwwxw;

    .line 114
    .line 115
    invoke-direct {v3, p0}, LWwwwwwwwxw;-><init>(Lcom/hld/anzenbokusu/base/BaseActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v1, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    iput-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 131
    .line 132
    :cond_5
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 133
    .line 134
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Www()Z

    .line 135
    .line 136
    .line 137
    move-result v0

    .line 138
    if-nez v0, :cond_7

    .line 139
    .line 140
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 141
    .line 142
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 143
    .line 144
    .line 145
    goto :goto_5

    .line 146
    :cond_6
    :try_start_0
    const-string v1, "account_name"

    .line 147
    .line 148
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    const-string v2, "account_password"

    .line 153
    .line 154
    invoke-static {v2, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 155
    .line 156
    .line 157
    move-result-object v0

    .line 158
    new-instance v2, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 159
    .line 160
    invoke-direct {v2, p0}, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/base/BaseActivity;)V

    .line 161
    .line 162
    .line 163
    invoke-static {v1, v0, v2}, Lcn/bmob/v3/BmobUser;->loginByAccount(Ljava/lang/String;Ljava/lang/String;Lcn/bmob/v3/listener/LogInListener;)Leh;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 164
    .line 165
    .line 166
    goto :goto_5

    .line 167
    :catch_0
    move-exception v0

    .line 168
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 169
    .line 170
    .line 171
    move-result-object v0

    .line 172
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 173
    .line 174
    .line 175
    :cond_7
    :goto_5
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwv(Leh;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwww:Lh1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lh1;

    .line 6
    .line 7
    invoke-direct {v0}, Lh1;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwww:Lh1;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwww:Lh1;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Leh;)Z

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwvv()V
    .locals 5

    .line 1
    const-string v0, "intruder_shoot"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    const-string v0, "rock_close_app"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 10
    .line 11
    .line 12
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v2, Lpf1;

    .line 17
    .line 18
    invoke-direct {v2, v1}, Lpf1;-><init>(Z)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    const-string v0, "open_mock_space_number_password"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    const-string v0, "open_mock_space_gesture_password"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    const-string v0, "number_random_number_keyboard"

    .line 35
    .line 36
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 37
    .line 38
    .line 39
    const-string v0, "time_random_number_keyboard"

    .line 40
    .line 41
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 42
    .line 43
    .line 44
    const-string v0, "app_lock_fake"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 47
    .line 48
    .line 49
    const-string v0, "install_defend"

    .line 50
    .line 51
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 52
    .line 53
    .line 54
    const-string v0, "wallpaper_type"

    .line 55
    .line 56
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 57
    .line 58
    .line 59
    const-string v0, "app_hide_black_hole_wallpaper_type"

    .line 60
    .line 61
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 62
    .line 63
    .line 64
    const-string v0, "app_hide_wallpaper_type"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    new-instance v2, Lbb1;

    .line 74
    .line 75
    invoke-direct {v2}, Lbb1;-><init>()V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v0, "unlock_mode"

    .line 82
    .line 83
    const/4 v2, 0x1

    .line 84
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 85
    .line 86
    .line 87
    move-result v3

    .line 88
    const/4 v4, 0x2

    .line 89
    if-ne v4, v3, :cond_0

    .line 90
    .line 91
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 92
    .line 93
    .line 94
    :cond_0
    const-string v0, "open_fake_icon_premium"

    .line 95
    .line 96
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 97
    .line 98
    .line 99
    move-result v2

    .line 100
    if-eqz v2, :cond_1

    .line 101
    .line 102
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 103
    .line 104
    .line 105
    invoke-static {p0, v1}, Lan0;->Wwwwwwwwwwwwvv(Landroid/app/Activity;Z)V

    .line 106
    .line 107
    .line 108
    :cond_1
    const-string v0, "fingerprint_lock"

    .line 109
    .line 110
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 111
    .line 112
    .line 113
    const-string v0, "screenshots_forbid"

    .line 114
    .line 115
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 116
    .line 117
    .line 118
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    new-instance v1, Ly32;

    .line 123
    .line 124
    invoke-direct {v1}, Ly32;-><init>()V

    .line 125
    .line 126
    .line 127
    invoke-virtual {v0, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 128
    .line 129
    .line 130
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 2

    .line 1
    invoke-static {}, LWwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const v0, 0x3ba3d70a    # 0.005f

    .line 9
    .line 10
    .line 11
    const-string v1, "latest_showed_full_ads"

    .line 12
    .line 13
    invoke-static {v1, v0}, LOooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;F)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    const/4 v0, 0x0

    .line 21
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwww:Z

    .line 22
    .line 23
    new-instance v0, Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 24
    .line 25
    invoke-static {}, LWWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-direct {v0, v1, p0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;-><init>(Ljava/lang/String;Landroid/app/Activity;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwww:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 33
    .line 34
    new-instance v1, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 35
    .line 36
    invoke-direct {v1, p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/base/BaseActivity;Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->setListener(Lcom/applovin/mediation/MaxAdListener;)V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwww:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 43
    .line 44
    invoke-virtual {p1}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->loadAd()V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwvv()V
    .locals 2

    .line 1
    invoke-static {}, Lcn/bmob/v3/BmobUser;->logOut()V

    .line 2
    .line 3
    .line 4
    const-string v0, "account_name"

    .line 5
    .line 6
    const-string v1, ""

    .line 7
    .line 8
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    invoke-static {v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)V

    .line 13
    .line 14
    .line 15
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    new-instance v1, Le52;

    .line 20
    .line 21
    invoke-direct {v1}, Le52;-><init>()V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z
    .locals 2

    .line 1
    invoke-static {}, LWwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwww:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    sget-boolean v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwvv:Z

    .line 12
    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->isInitialized()Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_0

    .line 24
    .line 25
    const v0, 0x3ba3d70a    # 0.005f

    .line 26
    .line 27
    .line 28
    const-string v1, "latest_showed_full_ads"

    .line 29
    .line 30
    invoke-static {v1, v0}, LOooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;F)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v0, 0x0

    .line 39
    :goto_0
    return v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    return v0
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)Z
    .locals 1

    .line 1
    const-string p1, "vault_premium_account"

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    if-nez p1, :cond_0

    .line 9
    .line 10
    const p1, 0x7f12005c

    .line 11
    .line 12
    .line 13
    invoke-direct {p0, v0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwvv(ZI)V

    .line 14
    .line 15
    .line 16
    return v0

    .line 17
    :cond_0
    const/4 p1, 0x1

    .line 18
    return p1
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    xor-int/lit8 v0, v0, 0x1

    .line 6
    .line 7
    return v0
.end method

.method public abstract Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
.end method

.method protected attachBaseContext(Landroid/content/Context;)V
    .locals 1

    .line 1
    invoke-static {}, Lj80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {p1, v0}, Li80;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/util/Locale;)Landroid/content/ContextWrapper;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->attachBaseContext(Landroid/content/Context;)V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public abstract getLayoutId()I
.end method

.method public onBackPressed()V
    .locals 1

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
    invoke-super {p0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwv()V

    .line 2
    .line 3
    .line 4
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-static {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwv()V

    .line 22
    .line 23
    .line 24
    const-string p1, "screenshots_forbid"

    .line 25
    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    const/16 v0, 0x2000

    .line 38
    .line 39
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->getLayoutId()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setContentView(I)V

    .line 47
    .line 48
    .line 49
    const p1, 0x7f0a0511

    .line 50
    .line 51
    .line 52
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 57
    .line 58
    iput-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 59
    .line 60
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwv()V

    .line 61
    .line 62
    .line 63
    invoke-static {p0}, Lbutterknife/ButterKnife;->bind(Landroid/app/Activity;)Lbutterknife/Unbinder;

    .line 64
    .line 65
    .line 66
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwv()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 70
    .line 71
    .line 72
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;

    .line 73
    .line 74
    if-eqz p1, :cond_1

    .line 75
    .line 76
    invoke-interface {p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 77
    .line 78
    .line 79
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 83
    .line 84
    .line 85
    move-result p1

    .line 86
    if-nez p1, :cond_2

    .line 87
    .line 88
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    xor-int/lit8 p1, p1, 0x1

    .line 93
    .line 94
    invoke-static {p0, p1}, Lxs1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Z)V

    .line 95
    .line 96
    .line 97
    :cond_2
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwww:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->destroy()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 9
    .line 10
    .line 11
    invoke-static {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;

    .line 15
    .line 16
    if-eqz v0, :cond_1

    .line 17
    .line 18
    invoke-interface {v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->onDestroy()V

    .line 19
    .line 20
    .line 21
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwww:Lh1;

    .line 22
    .line 23
    if-eqz v0, :cond_2

    .line 24
    .line 25
    invoke-virtual {v0}, Lh1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 26
    .line 27
    .line 28
    :cond_2
    invoke-static {p0}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAfterTransition()V

    .line 12
    .line 13
    .line 14
    :goto_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    return p1
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_3

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    if-nez v1, :cond_0

    .line 13
    .line 14
    goto :goto_2

    .line 15
    :cond_0
    invoke-interface {v1}, Landroid/view/MenuItem;->getIcon()Landroid/graphics/drawable/Drawable;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-nez v2, :cond_1

    .line 20
    .line 21
    goto :goto_2

    .line 22
    :cond_1
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-nez v3, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    if-nez v3, :cond_2

    .line 33
    .line 34
    const/high16 v3, -0x1000000

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_2
    const/4 v3, -0x1

    .line 38
    :goto_1
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 39
    .line 40
    invoke-virtual {v2, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 41
    .line 42
    .line 43
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 44
    .line 45
    .line 46
    :goto_2
    add-int/lit8 v0, v0, 0x1

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_3
    invoke-super {p0, p1}, Landroid/app/Activity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 50
    .line 51
    .line 52
    move-result p1

    .line 53
    return p1
.end method

.method protected onResume()V
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "taskId: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onResume()V

    .line 26
    .line 27
    .line 28
    const-string v0, "open_unlock"

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwv()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_1

    .line 43
    .line 44
    :goto_0
    return-void

    .line 45
    :cond_1
    invoke-static {p0}, Lan0;->Wwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
