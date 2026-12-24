.class public Lcom/hld/anzenbokusu/mvp/ui/activity/FakeIconSettingsActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"


# instance fields
.field mChangeCalIconGroup:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0145
    .end annotation
.end field

.field mIncorrectFingerprintGoHomeSwitch:Landroid/widget/Switch;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a028f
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

.method private static synthetic Wwwwwvv(Landroid/widget/CompoundButton;Z)V
    .locals 0

    .line 1
    const-string p0, "fingerprint_incorrect_go_home"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Wwwwwwvv()V
    .locals 2

    .line 1
    const-string v0, "fingerprint_incorrect_go_home"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeIconSettingsActivity;->mIncorrectFingerprintGoHomeSwitch:Landroid/widget/Switch;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeIconSettingsActivity;->mIncorrectFingerprintGoHomeSwitch:Landroid/widget/Switch;

    .line 14
    .line 15
    new-instance v1, Ltn;

    .line 16
    .line 17
    invoke-direct {v1}, Ltn;-><init>()V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setOnCheckedChangeListener(Landroid/widget/CompoundButton$OnCheckedChangeListener;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic Wwwwwwwvv(Landroid/widget/CompoundButton;Z)V
    .locals 0

    invoke-static {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeIconSettingsActivity;->Wwwwwvv(Landroid/widget/CompoundButton;Z)V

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
    const v1, 0x7f12025f

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeIconSettingsActivity;->Wwwwwwvv()V

    .line 10
    .line 11
    .line 12
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d0042

    return v0
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    return p1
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
    const v1, 0x7f0a0265

    .line 6
    .line 7
    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_0
    new-instance p1, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeCalculatorIconSettingActivity;

    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    const-string v0, "extra_help"

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    invoke-virtual {p1, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return v1
.end method

.method protected onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 1
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a028e,
            0x7f0a0145
        }
    .end annotation

    .line 1
    invoke-static {}, Lan0;->Wwwwwwwwwwwwv()Z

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
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    const v0, 0x7f0a0145

    .line 13
    .line 14
    .line 15
    if-eq p1, v0, :cond_2

    .line 16
    .line 17
    const v0, 0x7f0a028e

    .line 18
    .line 19
    .line 20
    if-eq p1, v0, :cond_1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeIconSettingsActivity;->mIncorrectFingerprintGoHomeSwitch:Landroid/widget/Switch;

    .line 24
    .line 25
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    xor-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    invoke-virtual {p1, v0}, Landroid/widget/Switch;->setChecked(Z)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    const/4 p1, 0x0

    .line 36
    const-string v0, "open_fake_calculator_icon"

    .line 37
    .line 38
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 39
    .line 40
    .line 41
    move-result p1

    .line 42
    if-nez p1, :cond_3

    .line 43
    .line 44
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 45
    .line 46
    const v0, 0x7f120406

    .line 47
    .line 48
    .line 49
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {p0, p1, v0}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    return-void

    .line 57
    :cond_3
    const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/IconChangeActivity;

    .line 58
    .line 59
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 60
    .line 61
    .line 62
    :goto_0
    return-void
.end method
