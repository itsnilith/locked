.class public Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"


# instance fields
.field mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a01db
    .end annotation
.end field

.field mResetPasswordBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0413
    .end annotation
.end field

.field mResetPasswordPb:Landroid/widget/ProgressBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0414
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

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f120541

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f1204ee

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lbr;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lbr;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;)V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f12050a

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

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

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)V
    .locals 1

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {p1, v0}, Lcn/bmob/v3/BmobUser;->resetPasswordByEmail(Ljava/lang/String;Lcn/bmob/v3/listener/UpdateListener;)Leh;

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->mResetPasswordPb:Landroid/widget/ProgressBar;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)Z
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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 9
    .line 10
    const v0, 0x7f120304

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {p1, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 28
    .line 29
    const v0, 0x7f12021c

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p1, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setError(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    return v1

    .line 40
    :cond_1
    const/4 p1, 0x0

    .line 41
    return p1
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcn/bmob/v3/exception/BmobException;->getErrorCode()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/16 v1, 0xcd

    .line 6
    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/16 v1, 0x12d

    .line 10
    .line 11
    if-eq v0, v1, :cond_0

    .line 12
    .line 13
    invoke-static {p0, p1}, Lan0;->Wwwwwwwwwwwwwwww(Landroid/content/Context;Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    return-object p1

    .line 18
    :cond_0
    const p1, 0x7f12021c

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    return-object p1

    .line 26
    :cond_1
    const p1, 0x7f1205f1

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    return-object p1
.end method

.method static synthetic Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcn/bmob/v3/exception/BmobException;)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method static synthetic Wwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwww:Z

    .line 2
    .line 3
    return p1
.end method

.method public static synthetic Wwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method public static synthetic Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)V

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
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    const v1, 0x7f12029f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 7
    .line 8
    .line 9
    const-string v0, "account_name"

    .line 10
    .line 11
    const-string v1, ""

    .line 12
    .line 13
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_0

    .line 22
    .line 23
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 24
    .line 25
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 26
    .line 27
    .line 28
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const v1, 0x7f06009f

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    const-string v1, "accent_color"

    .line 40
    .line 41
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 46
    .line 47
    invoke-virtual {v1, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setPrimaryColor(I)V

    .line 48
    .line 49
    .line 50
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 51
    .line 52
    invoke-virtual {v1, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setFloatingLabelTextColor(I)V

    .line 53
    .line 54
    .line 55
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d0048

    return v0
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

.method public onViewClicked()V
    .locals 3
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0413
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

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
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)Z

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_1

    .line 16
    .line 17
    invoke-static {p0}, Ldp0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-eqz v1, :cond_0

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, 0x1

    .line 25
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwww:Z

    .line 26
    .line 27
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->mResetPasswordBtn:Landroid/widget/Button;

    .line 28
    .line 29
    invoke-static {v1}, LUuuuuuuuu;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;)LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;->mResetPasswordPb:Landroid/widget/ProgressBar;

    .line 34
    .line 35
    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    .line 36
    .line 37
    .line 38
    move-result v2

    .line 39
    div-int/lit8 v2, v2, 0x2

    .line 40
    .line 41
    int-to-float v2, v2

    .line 42
    invoke-virtual {v1, v2}, LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(F)LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    new-instance v2, Lar;

    .line 47
    .line 48
    invoke-direct {v2, p0, v0}, Lar;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/ForgetPasswordActivity;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, v2}, LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LUuuuuuuuu$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 52
    .line 53
    .line 54
    :cond_1
    :goto_0
    return-void
.end method
