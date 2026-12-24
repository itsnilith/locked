.class public Lcom/hld/anzenbokusu/mvp/ui/activity/GesturePasswordAppLockActivityN;
.super Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;
.source "Proguard"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 2
    .line 3
    .line 4
    const-string v0, "fingerprint_lock"

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

    .line 14
    .line 15
    const v2, 0x7f120478

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

    .line 23
    .line 24
    const/16 v2, 0x8

    .line 25
    .line 26
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 27
    .line 28
    .line 29
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const-string v2, "extra_app_name"

    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mFingerprintGroup:Landroid/widget/LinearLayout;

    .line 42
    .line 43
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 44
    .line 45
    .line 46
    move-result v2

    .line 47
    const/4 v3, 0x1

    .line 48
    if-nez v2, :cond_1

    .line 49
    .line 50
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleFingerprintTv:Landroid/widget/TextView;

    .line 51
    .line 52
    const v4, 0x7f1205fc

    .line 53
    .line 54
    .line 55
    new-array v3, v3, [Ljava/lang/Object;

    .line 56
    .line 57
    aput-object v0, v3, v1

    .line 58
    .line 59
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 64
    .line 65
    .line 66
    goto :goto_1

    .line 67
    :cond_1
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 68
    .line 69
    const v4, 0x7f120217

    .line 70
    .line 71
    .line 72
    new-array v3, v3, [Ljava/lang/Object;

    .line 73
    .line 74
    aput-object v0, v3, v1

    .line 75
    .line 76
    invoke-virtual {p0, v4, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {v2, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_1
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected onDestroy()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->onDestroy()V

    .line 2
    .line 3
    .line 4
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
