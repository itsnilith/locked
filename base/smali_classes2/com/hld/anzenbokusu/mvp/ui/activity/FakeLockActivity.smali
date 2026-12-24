.class public Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;
.super Landroidx/appcompat/app/AppCompatActivity;
.source "Proguard"


# instance fields
.field private Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Landroidx/appcompat/app/AppCompatActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;)Z
    .locals 4

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    const-string p1, "app_lock_fake_unlock"

    .line 5
    .line 6
    const/4 v0, 0x1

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
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 22
    .line 23
    const-string v2, "extra_package_name"

    .line 24
    .line 25
    invoke-virtual {p1, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    const/4 v2, 0x0

    .line 33
    const-string v3, "extra_lock_fake"

    .line 34
    .line 35
    invoke-virtual {v1, v3, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    invoke-virtual {p1, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 46
    .line 47
    .line 48
    :goto_0
    return v0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "extra_app_name"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 14
    .line 15
    .line 16
    const/4 v2, 0x1

    .line 17
    new-array v2, v2, [Ljava/lang/Object;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    aput-object v0, v2, v3

    .line 21
    .line 22
    const v0, 0x7f1200c0

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lun;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Lun;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;)V

    .line 36
    .line 37
    .line 38
    const v2, 0x7f120599

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 59
    .line 60
    const/4 v1, -0x1

    .line 61
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v1, Lvn;

    .line 66
    .line 67
    invoke-direct {v1, p0}, Lvn;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwv()Landroid/content/Intent;
    .locals 2

    .line 1
    invoke-static {}, Lan0;->Wwwv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Landroid/content/Intent;

    .line 8
    .line 9
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/GesturePasswordAppLockActivityN;

    .line 10
    .line 11
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 16
    .line 17
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/NumberPasswordAppLockActivityN;

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-object v0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;->Wwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;->Wwwwwwwwwwwwwwwwwwwwwwv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "lock packageName: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwwwwwwwwwwww:Ljava/util/Map;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 26
    .line 27
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {v0, v1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 33
    .line 34
    .line 35
    move-result-wide v0

    .line 36
    invoke-static {v0, v1}, Lcom/hld/anzenbokusu/service/AppProcService;->Wwwwww(J)V

    .line 37
    .line 38
    .line 39
    :try_start_0
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-string v2, "extra_package_name"

    .line 48
    .line 49
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v0, v1}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :catch_0
    move-exception v0

    .line 62
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 70
    .line 71
    .line 72
    return-void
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

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x0

    .line 5
    invoke-virtual {p0, p1, p1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    const/16 v0, 0x400

    .line 13
    .line 14
    invoke-virtual {p1, v0, v0}, Landroid/view/Window;->setFlags(II)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p1, p0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    const-string v0, "extra_package_name"

    .line 29
    .line 30
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;->Wwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;->Wwwwwwwwwwwwwwwwwwwwwwwv()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method protected onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {v0, p0}, Lrk;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Www()Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeLockActivity;->Wwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onEvent(Lpp;)V
    .locals 0
    .annotation runtime Lju1;
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onKeyDown(ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    invoke-static {p0}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwv(Landroid/content/Context;)V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    return p1
.end method
