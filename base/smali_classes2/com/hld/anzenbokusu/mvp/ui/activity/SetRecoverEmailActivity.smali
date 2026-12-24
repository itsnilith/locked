.class public Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"


# instance fields
.field private Www:Z

.field mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a01db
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

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/view/View;Z)V
    .locals 2

    .line 1
    new-instance p1, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance p2, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-direct {p2, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v0, 0x7d0

    .line 12
    .line 13
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)Z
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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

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

.method private Wwwvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 2
    .line 3
    const-string v1, "recovery_email"

    .line 4
    .line 5
    const-string v2, ""

    .line 6
    .line 7
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Wwwwvv()V
    .locals 8

    .line 1
    const/4 v0, 0x0

    .line 2
    const/4 v1, 0x0

    .line 3
    :try_start_0
    const-string v2, "com.google"

    .line 4
    .line 5
    const-string v3, "com.google.android.legacyimap"

    .line 6
    .line 7
    filled-new-array {v2, v3}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    const/4 v3, 0x1

    .line 12
    const/4 v4, 0x0

    .line 13
    const/4 v5, 0x0

    .line 14
    const/4 v6, 0x0

    .line 15
    const/4 v7, 0x0

    .line 16
    invoke-static/range {v0 .. v7}, Landroid/accounts/AccountManager;->newChooseAccountIntent(Landroid/accounts/Account;Ljava/util/ArrayList;[Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;[Ljava/lang/String;Landroid/os/Bundle;)Landroid/content/Intent;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :catch_0
    move-exception v0

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    :goto_0
    return-void
.end method

.method static synthetic Wwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->Wwwwvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->Www:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;Landroid/view/View;Z)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroid/view/View;Z)V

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
    const v1, 0x7f120475

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->Wwwvv()V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const v1, 0x7f06009f

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    const-string v1, "accent_color"

    .line 24
    .line 25
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setPrimaryColor(I)V

    .line 32
    .line 33
    .line 34
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setFloatingLabelTextColor(I)V

    .line 37
    .line 38
    .line 39
    const-string v0, "recovery_email"

    .line 40
    .line 41
    const-string v1, ""

    .line 42
    .line 43
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_0

    .line 52
    .line 53
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 54
    .line 55
    new-instance v1, Lsm1;

    .line 56
    .line 57
    invoke-direct {v1, p0}, Lsm1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Lcom/rengwuxian/materialedittext/MaterialEditText;->setOnFocusChangeListener(Landroid/view/View$OnFocusChangeListener;)V

    .line 61
    .line 62
    .line 63
    :cond_0
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d0057

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    if-nez p1, :cond_1

    .line 2
    .line 3
    const/4 p1, -0x1

    .line 4
    if-ne p2, p1, :cond_1

    .line 5
    .line 6
    if-nez p3, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    const-string p1, "authAccount"

    .line 10
    .line 11
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string p3, "Account Name="

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p2

    .line 32
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    if-eqz p1, :cond_1

    .line 36
    .line 37
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 38
    .line 39
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a045e,
            0x7f0a0437
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const v0, 0x7f0a0437

    .line 6
    .line 7
    .line 8
    if-eq p1, v0, :cond_1

    .line 9
    .line 10
    const v0, 0x7f0a045e

    .line 11
    .line 12
    .line 13
    if-eq p1, v0, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 p1, 0x1

    .line 17
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->Www:Z

    .line 18
    .line 19
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->Wwwwvv()V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)Z

    .line 34
    .line 35
    .line 36
    move-result p1

    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    return-void

    .line 40
    :cond_2
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;->mEmailEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 41
    .line 42
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    const-string v0, "recovery_email"

    .line 51
    .line 52
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const p1, 0x7f12051b

    .line 56
    .line 57
    .line 58
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    invoke-static {p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 66
    .line 67
    .line 68
    :goto_0
    return-void
.end method
