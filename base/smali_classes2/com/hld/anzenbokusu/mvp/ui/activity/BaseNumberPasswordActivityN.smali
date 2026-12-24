.class public Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;
.super Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;
.source "Proguard"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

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

.field mNumberKeyboardTlyt:Landroid/widget/TableLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a037f
    .end annotation
.end field

.field mPasswordGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03b2
    .end annotation
.end field

.field mPasswordRbtn1:Lcom/rey/material/widget/RadioButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03b3
    .end annotation
.end field

.field mPasswordRbtn2:Lcom/rey/material/widget/RadioButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03b4
    .end annotation
.end field

.field mPasswordRbtn3:Lcom/rey/material/widget/RadioButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03b5
    .end annotation
.end field

.field mPasswordRbtnGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03b7
    .end annotation
.end field

.field mRevokeIv:Landroid/widget/ImageButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0424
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

.field radioButton4:Lcom/rey/material/widget/RadioButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03b6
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
    const-string v0, ""

    .line 5
    .line 6
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 9
    .line 10
    new-instance v0, Ljava/util/ArrayList;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 16
    .line 17
    return-void
.end method

.method private WWwwwwvvvv(Z)V
    .locals 5

    .line 1
    sget-object v0, Lcom/daimajia/androidanimations/library/Techniques;->Shake:Lcom/daimajia/androidanimations/library/Techniques;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-wide/16 v2, 0x2bc

    .line 8
    .line 9
    invoke-virtual {v1, v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    iget-object v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 14
    .line 15
    invoke-virtual {v1, v4}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 16
    .line 17
    .line 18
    invoke-static {v0}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    invoke-virtual {v0, v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mPasswordRbtnGroup:Landroid/widget/LinearLayout;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 29
    .line 30
    .line 31
    new-instance v0, Landroid/os/Handler;

    .line 32
    .line 33
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 34
    .line 35
    .line 36
    new-instance v1, LWwwwwwwwxww;

    .line 37
    .line 38
    invoke-direct {v1, p0}, LWwwwwwwwxww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;)V

    .line 39
    .line 40
    .line 41
    if-eqz p1, :cond_0

    .line 42
    .line 43
    const-wide/16 v2, 0x5dc

    .line 44
    .line 45
    :cond_0
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 46
    .line 47
    .line 48
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwwwwvvvv()V

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private WWwwwwwvvvv()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 6
    .line 7
    const v1, 0x7f120386

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 16
    .line 17
    .line 18
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;)V

    .line 21
    .line 22
    .line 23
    const-wide/16 v2, 0x1f4

    .line 24
    .line 25
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 26
    .line 27
    .line 28
    return-void
.end method

.method private synthetic WWwwwwwwvvvv(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    const/4 v1, 0x0

    .line 18
    if-eq p1, v0, :cond_3

    .line 19
    .line 20
    const/4 v2, 0x2

    .line 21
    if-eq p1, v2, :cond_2

    .line 22
    .line 23
    const/4 v2, 0x3

    .line 24
    if-eq p1, v2, :cond_1

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mPasswordRbtn3:Lcom/rey/material/widget/RadioButton;

    .line 28
    .line 29
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_2
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mPasswordRbtn2:Lcom/rey/material/widget/RadioButton;

    .line 34
    .line 35
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_3
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mPasswordRbtn1:Lcom/rey/material/widget/RadioButton;

    .line 40
    .line 41
    invoke-virtual {p1, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 42
    .line 43
    .line 44
    :goto_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    sub-int/2addr v2, v0

    .line 51
    invoke-virtual {p1, v1, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 56
    .line 57
    return-void
.end method

.method private synthetic WWwwwwwwwvvvv()V
    .locals 2

    .line 1
    const-string v0, "security_question"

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
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetSecurityQuestionActivity;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 22
    .line 23
    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic WWwwwwwwwwvvvv()V
    .locals 1

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p0, v0}, Landroid/app/Activity;->setResult(I)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private WWwwwwwwwwwvvvv()Z
    .locals 3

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
    const/4 v2, 0x2

    .line 9
    if-ne v2, v0, :cond_0

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    const/4 v1, 0x0

    .line 13
    :goto_0
    return v1
.end method

.method private WWwwwwwwwwwwvvvv()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 10
    .line 11
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    const/4 v0, 0x1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    const/4 v0, 0x0

    .line 20
    :goto_0
    return v0
.end method

.method private WWwwwwwwwwwwwvvvv()Ljava/lang/Boolean;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 6
    .line 7
    if-nez v0, :cond_2

    .line 8
    .line 9
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwvvvv()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    const-string v0, "time_random_number_keyboard"

    .line 17
    .line 18
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwvvvv()Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    const-string v0, "number_random_number_keyboard"

    .line 34
    .line 35
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_1

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    :cond_1
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :goto_0
    return-object v0

    .line 47
    :cond_2
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 48
    .line 49
    return-object v0
.end method

.method private WWwwwwwwwwwwwwvvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mFingerprintGroup:Landroid/widget/LinearLayout;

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
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mTitleFingerprintTv:Landroid/widget/TextView;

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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwvvvv()Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_1

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 25
    .line 26
    const v1, 0x7f120310

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 34
    .line 35
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_3

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 42
    .line 43
    if-nez v0, :cond_2

    .line 44
    .line 45
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 46
    .line 47
    const v1, 0x7f120550

    .line 48
    .line 49
    .line 50
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 55
    .line 56
    const v1, 0x7f120549

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 64
    .line 65
    const v1, 0x7f1201ab

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 69
    .line 70
    .line 71
    :goto_0
    return-void
.end method

.method private WWwwwwwwwwwwwwwvvvv(Landroid/widget/TableRow;)V
    .locals 1

    .line 1
    const/4 v0, 0x4

    .line 2
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Landroid/widget/ImageButton;

    .line 7
    .line 8
    const v0, 0x7f0f0014

    .line 9
    .line 10
    .line 11
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 12
    .line 13
    .line 14
    new-instance v0, LWwwwwwwwwwwxww;

    .line 15
    .line 16
    invoke-direct {v0, p0}, LWwwwwwwwwwwxww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwvvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mPasswordRbtn1:Lcom/rey/material/widget/RadioButton;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mPasswordRbtn2:Lcom/rey/material/widget/RadioButton;

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mPasswordRbtn3:Lcom/rey/material/widget/RadioButton;

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->radioButton4:Lcom/rey/material/widget/RadioButton;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwvvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mNumberKeyboardTlyt:Landroid/widget/TableLayout;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/ViewGroup;->getChildCount()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    add-int/lit8 v1, v1, -0x1

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Landroid/widget/TableRow;

    .line 14
    .line 15
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwwwwwwvvvv(Landroid/widget/TableRow;)V

    .line 16
    .line 17
    .line 18
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwwvvvv(Landroid/widget/TableRow;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwvvvv(Landroid/widget/TableRow;)V
    .locals 10
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwvvvv()Ljava/lang/Boolean;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwvvvv()Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwwwvvvv()V

    .line 16
    .line 17
    .line 18
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    xor-int/lit8 v1, v1, 0x1

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    :goto_0
    iget-object v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mNumberKeyboardTlyt:Landroid/widget/TableLayout;

    .line 27
    .line 28
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    add-int/lit8 v4, v4, -0x1

    .line 33
    .line 34
    const-string v5, ""

    .line 35
    .line 36
    if-ge v3, v4, :cond_4

    .line 37
    .line 38
    iget-object v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mNumberKeyboardTlyt:Landroid/widget/TableLayout;

    .line 39
    .line 40
    invoke-virtual {v4, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 41
    .line 42
    .line 43
    move-result-object v4

    .line 44
    check-cast v4, Landroid/widget/TableRow;

    .line 45
    .line 46
    const/4 v6, 0x0

    .line 47
    :goto_1
    invoke-virtual {v4}, Landroid/view/ViewGroup;->getChildCount()I

    .line 48
    .line 49
    .line 50
    move-result v7

    .line 51
    if-ge v6, v7, :cond_3

    .line 52
    .line 53
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 54
    .line 55
    .line 56
    move-result-object v7

    .line 57
    instance-of v7, v7, Landroid/widget/Space;

    .line 58
    .line 59
    if-eqz v7, :cond_1

    .line 60
    .line 61
    goto :goto_3

    .line 62
    :cond_1
    invoke-virtual {v4, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    check-cast v7, Landroid/widget/Button;

    .line 67
    .line 68
    new-instance v8, Ljava/lang/StringBuilder;

    .line 69
    .line 70
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 77
    .line 78
    .line 79
    move-result v9

    .line 80
    if-eqz v9, :cond_2

    .line 81
    .line 82
    iget-object v9, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 83
    .line 84
    invoke-virtual {v9, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object v9

    .line 88
    check-cast v9, Ljava/lang/Integer;

    .line 89
    .line 90
    invoke-virtual {v9}, Ljava/lang/Integer;->intValue()I

    .line 91
    .line 92
    .line 93
    move-result v9

    .line 94
    goto :goto_2

    .line 95
    :cond_2
    move v9, v1

    .line 96
    :goto_2
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 97
    .line 98
    .line 99
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    invoke-virtual {v7, v8}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v7, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 107
    .line 108
    .line 109
    add-int/lit8 v1, v1, 0x1

    .line 110
    .line 111
    :goto_3
    add-int/lit8 v6, v6, 0x1

    .line 112
    .line 113
    goto :goto_1

    .line 114
    :cond_3
    add-int/lit8 v3, v3, 0x1

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :cond_4
    const/4 v3, 0x2

    .line 118
    invoke-virtual {p1, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    check-cast p1, Landroid/widget/Button;

    .line 123
    .line 124
    new-instance v3, Ljava/lang/StringBuilder;

    .line 125
    .line 126
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 133
    .line 134
    .line 135
    move-result v0

    .line 136
    if-eqz v0, :cond_5

    .line 137
    .line 138
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    check-cast v0, Ljava/lang/Integer;

    .line 145
    .line 146
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 147
    .line 148
    .line 149
    move-result v2

    .line 150
    :cond_5
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 151
    .line 152
    .line 153
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v0

    .line 157
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {p1, p0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 161
    .line 162
    .line 163
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwvvvv()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, LWwwwwwwwwxww;

    .line 7
    .line 8
    invoke-direct {v1, p0}, LWwwwwwwwwxww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x1f4

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwvvvv()V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-eq v0, v1, :cond_0

    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const-string v1, ""

    .line 16
    .line 17
    if-nez v0, :cond_1

    .line 18
    .line 19
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 20
    .line 21
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwwwwvvvv()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwvvvv()Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    const-string v2, "mock_space_number_password"

    .line 30
    .line 31
    const/4 v3, 0x1

    .line 32
    const/4 v4, 0x0

    .line 33
    if-nez v0, :cond_b

    .line 34
    .line 35
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 36
    .line 37
    if-nez v0, :cond_2

    .line 38
    .line 39
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 40
    .line 41
    if-nez v0, :cond_2

    .line 42
    .line 43
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwvvvv()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    if-eqz v0, :cond_2

    .line 48
    .line 49
    goto/16 :goto_3

    .line 50
    .line 51
    :cond_2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 52
    .line 53
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    const-string v5, "number_password"

    .line 58
    .line 59
    if-eqz v0, :cond_5

    .line 60
    .line 61
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 68
    .line 69
    invoke-static {v5, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object v2

    .line 73
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 81
    .line 82
    const v2, 0x7f1203ad

    .line 83
    .line 84
    .line 85
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 86
    .line 87
    .line 88
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {p0, v3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwvvvv(Z)V

    .line 91
    .line 92
    .line 93
    goto/16 :goto_4

    .line 94
    .line 95
    :cond_4
    :goto_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 96
    .line 97
    const v2, 0x7f1201ab

    .line 98
    .line 99
    .line 100
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(I)V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 104
    .line 105
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 106
    .line 107
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 108
    .line 109
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwwwwvvvv()V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_4

    .line 113
    .line 114
    :cond_5
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v6, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 117
    .line 118
    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 119
    .line 120
    .line 121
    move-result v0

    .line 122
    if-eqz v0, :cond_a

    .line 123
    .line 124
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 125
    .line 126
    if-nez v0, :cond_7

    .line 127
    .line 128
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 129
    .line 130
    invoke-static {v5, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 134
    .line 135
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 136
    .line 137
    .line 138
    move-result v0

    .line 139
    if-eqz v0, :cond_6

    .line 140
    .line 141
    const-string v0, "unlock_mode"

    .line 142
    .line 143
    invoke-static {v0, v3}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 144
    .line 145
    .line 146
    :cond_6
    invoke-static {v4}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)V

    .line 147
    .line 148
    .line 149
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 150
    .line 151
    .line 152
    move-result-object v0

    .line 153
    new-instance v1, Le52;

    .line 154
    .line 155
    invoke-direct {v1}, Le52;-><init>()V

    .line 156
    .line 157
    .line 158
    invoke-virtual {v0, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_7
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 163
    .line 164
    invoke-static {v2, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 165
    .line 166
    .line 167
    :goto_1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 168
    .line 169
    if-nez v0, :cond_9

    .line 170
    .line 171
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 172
    .line 173
    if-eqz v0, :cond_8

    .line 174
    .line 175
    goto :goto_2

    .line 176
    :cond_8
    const-string v0, "unlock"

    .line 177
    .line 178
    invoke-static {v0, v4}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 179
    .line 180
    .line 181
    invoke-static {v3}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwww(Z)V

    .line 182
    .line 183
    .line 184
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwwwwwwwvvvv()V

    .line 185
    .line 186
    .line 187
    goto/16 :goto_4

    .line 188
    .line 189
    :cond_9
    :goto_2
    new-instance v0, Landroid/os/Handler;

    .line 190
    .line 191
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 192
    .line 193
    .line 194
    new-instance v1, LWwwwwwwwwwxww;

    .line 195
    .line 196
    invoke-direct {v1, p0}, LWwwwwwwwwwxww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;)V

    .line 197
    .line 198
    .line 199
    const-wide/16 v2, 0x2bc

    .line 200
    .line 201
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 202
    .line 203
    .line 204
    goto/16 :goto_4

    .line 205
    .line 206
    :cond_a
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 207
    .line 208
    const v2, 0x7f120471

    .line 209
    .line 210
    .line 211
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 212
    .line 213
    .line 214
    move-result-object v2

    .line 215
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 216
    .line 217
    .line 218
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 219
    .line 220
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 221
    .line 222
    invoke-direct {p0, v4}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwvvvv(Z)V

    .line 223
    .line 224
    .line 225
    goto :goto_4

    .line 226
    :cond_b
    :goto_3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 227
    .line 228
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Ljava/lang/String;

    .line 229
    .line 230
    .line 231
    move-result-object v5

    .line 232
    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 233
    .line 234
    .line 235
    move-result v0

    .line 236
    if-eqz v0, :cond_c

    .line 237
    .line 238
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwvvvv()V

    .line 239
    .line 240
    .line 241
    goto :goto_4

    .line 242
    :cond_c
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 243
    .line 244
    .line 245
    move-result v0

    .line 246
    if-eqz v0, :cond_d

    .line 247
    .line 248
    const-string v0, "open_mock_space_number_password"

    .line 249
    .line 250
    invoke-static {v0, v4}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 251
    .line 252
    .line 253
    move-result v0

    .line 254
    if-eqz v0, :cond_d

    .line 255
    .line 256
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 257
    .line 258
    const-string v5, "abcdefg"

    .line 259
    .line 260
    invoke-static {v2, v5}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 261
    .line 262
    .line 263
    move-result-object v2

    .line 264
    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 265
    .line 266
    .line 267
    move-result v0

    .line 268
    if-eqz v0, :cond_d

    .line 269
    .line 270
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 271
    .line 272
    const v1, 0x7f120386

    .line 273
    .line 274
    .line 275
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 276
    .line 277
    .line 278
    invoke-static {v3}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Z)V

    .line 279
    .line 280
    .line 281
    new-instance v0, Landroid/os/Handler;

    .line 282
    .line 283
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 284
    .line 285
    .line 286
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 287
    .line 288
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;)V

    .line 289
    .line 290
    .line 291
    const-wide/16 v2, 0x1f4

    .line 292
    .line 293
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 294
    .line 295
    .line 296
    goto :goto_4

    .line 297
    :cond_d
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->WWwwwwwwwvvv()V

    .line 298
    .line 299
    .line 300
    const v0, 0x7f120244

    .line 301
    .line 302
    .line 303
    new-array v2, v3, [Ljava/lang/Object;

    .line 304
    .line 305
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 306
    .line 307
    aput-object v3, v2, v4

    .line 308
    .line 309
    invoke-virtual {p0, v0, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v0

    .line 313
    const-string v2, "error_unlock_msg"

    .line 314
    .line 315
    invoke-static {v2, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 316
    .line 317
    .line 318
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 319
    .line 320
    const v2, 0x7f120472

    .line 321
    .line 322
    .line 323
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 324
    .line 325
    .line 326
    move-result-object v2

    .line 327
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 328
    .line 329
    .line 330
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 331
    .line 332
    invoke-direct {p0, v4}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwvvvv(Z)V

    .line 333
    .line 334
    .line 335
    :goto_4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwvvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;Ljava/lang/String;)Ljava/lang/String;
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 2
    .line 3
    return-object p1
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwvvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwvvvv()V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwvvvv()V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwvvvv()V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwvvvv(Landroid/view/View;)V

    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Ljava/lang/String;
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwvvvv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance v0, Ljava/text/SimpleDateFormat;

    .line 8
    .line 9
    sget-object v1, Ljava/util/Locale;->ENGLISH:Ljava/util/Locale;

    .line 10
    .line 11
    const-string v2, "HHmm"

    .line 12
    .line 13
    invoke-direct {v0, v2, v1}, Ljava/text/SimpleDateFormat;-><init>(Ljava/lang/String;Ljava/util/Locale;)V

    .line 14
    .line 15
    .line 16
    new-instance v1, Ljava/util/Date;

    .line 17
    .line 18
    invoke-direct {v1}, Ljava/util/Date;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 26
    .line 27
    const/4 v0, 0x0

    .line 28
    const-string v1, "reverse_password"

    .line 29
    .line 30
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_0

    .line 35
    .line 36
    new-instance v0, Ljava/lang/StringBuffer;

    .line 37
    .line 38
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/StringBuffer;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->reverse()Ljava/lang/StringBuffer;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Ljava/lang/StringBuffer;->toString()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 52
    .line 53
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 56
    .line 57
    .line 58
    const-string v1, "password: "

    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 64
    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 76
    .line 77
    return-object v0
.end method


# virtual methods
.method public WWwwwwwwwwwwwwvvv()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwvvvv()Z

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
    const v0, 0x7f1205be

    .line 10
    .line 11
    .line 12
    new-array v1, v1, [Ljava/lang/Object;

    .line 13
    .line 14
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    aput-object v3, v1, v2

    .line 19
    .line 20
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const v0, 0x7f120630

    .line 26
    .line 27
    .line 28
    new-array v1, v1, [Ljava/lang/Object;

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Ljava/lang/String;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    aput-object v3, v1, v2

    .line 35
    .line 36
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    :goto_0
    new-instance v1, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 43
    .line 44
    .line 45
    const v3, 0x7f12060a

    .line 46
    .line 47
    .line 48
    invoke-virtual {v1, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    const v1, 0x7f120599

    .line 57
    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    invoke-virtual {v0, v1, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 69
    .line 70
    .line 71
    return-void
.end method

.method public WWwwwwwwwwwwwwwwvvvv()V
    .locals 7

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    :goto_0
    const/16 v2, 0xa

    .line 8
    .line 9
    if-ge v1, v2, :cond_0

    .line 10
    .line 11
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    add-int/lit8 v1, v1, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    :goto_1
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-ne v1, v2, :cond_1

    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Ljava/lang/Math;->random()D

    .line 31
    .line 32
    .line 33
    move-result-wide v3

    .line 34
    const-wide/high16 v5, 0x4024000000000000L    # 10.0

    .line 35
    .line 36
    mul-double v3, v3, v5

    .line 37
    .line 38
    double-to-int v1, v3

    .line 39
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Ljava/lang/Integer;

    .line 44
    .line 45
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 50
    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-nez v3, :cond_0

    .line 60
    .line 61
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/ArrayList;

    .line 62
    .line 63
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    goto :goto_1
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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwvvvv()Z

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
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;)V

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
    .locals 5

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mTitleTv:Landroid/widget/TextView;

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
    const-string v1, "extra_set_number_password"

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
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 20
    .line 21
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const-string v1, "extra_set_mock_space_number_password"

    .line 26
    .line 27
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 32
    .line 33
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwvvvv()Z

    .line 34
    .line 35
    .line 36
    move-result v0

    .line 37
    if-nez v0, :cond_0

    .line 38
    .line 39
    const-string v0, "number_password"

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
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 55
    .line 56
    :goto_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwvvvv()Z

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    const/16 v1, 0x8

    .line 61
    .line 62
    if-eqz v0, :cond_2

    .line 63
    .line 64
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 65
    .line 66
    if-nez v0, :cond_2

    .line 67
    .line 68
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 69
    .line 70
    if-eqz v0, :cond_1

    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_1
    const-string v0, "fingerprint_lock"

    .line 74
    .line 75
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    move-result v0

    .line 79
    if-eqz v0, :cond_3

    .line 80
    .line 81
    const/4 v0, 0x1

    .line 82
    const-string v3, "fingerprint_show"

    .line 83
    .line 84
    invoke-static {v3, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 85
    .line 86
    .line 87
    move-result v0

    .line 88
    if-eqz v0, :cond_3

    .line 89
    .line 90
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mPasswordGroup:Landroid/widget/LinearLayout;

    .line 91
    .line 92
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 93
    .line 94
    .line 95
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mFingerprintGroup:Landroid/widget/LinearLayout;

    .line 96
    .line 97
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 98
    .line 99
    .line 100
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

    .line 101
    .line 102
    const v1, 0x7f120478

    .line 103
    .line 104
    .line 105
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(I)V

    .line 106
    .line 107
    .line 108
    goto :goto_2

    .line 109
    :cond_2
    :goto_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

    .line 110
    .line 111
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 112
    .line 113
    .line 114
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mChangeThemeIv:Landroid/widget/ImageView;

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    :cond_3
    :goto_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwvvvv()V

    .line 120
    .line 121
    .line 122
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwwwwwvvvv()V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    const v1, 0x7f0f0014

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 137
    .line 138
    .line 139
    move-result v1

    .line 140
    const v2, 0x7f06029c

    .line 141
    const/high16 v3, -0x1000000

    .line 142
    .line 143
    if-eqz v1, :cond_4

    .line 144
    .line 145
    const/4 v1, -0x1

    .line 146
    goto :goto_3

    .line 147
    :cond_4
    const/4 v1, -0x1

    .line 148
    .line 149
    :goto_3
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 150
    .line 151
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 152
    .line 153
    .line 154
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mRevokeIv:Landroid/widget/ImageButton;

    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    const v1, 0x7f0f008e

    .line 164
    .line 165
    .line 166
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 171
    .line 172
    .line 173
    move-result v1

    .line 174
    if-eqz v1, :cond_5

    .line 175
    .line 176
    goto :goto_4

    .line 177
    :cond_5
    const/high16 v2, -0x1000000

    .line 178
    .line 179
    :goto_4
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 180
    .line 181
    invoke-virtual {v0, v2, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 182
    .line 183
    .line 184
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mFingerprintIv:Landroid/widget/ImageView;

    .line 185
    .line 186
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 187
    .line 188
    .line 189
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d0053

    return v0
.end method

.method public onClick(Landroid/view/View;)V
    .locals 7

    .line 1
    instance-of v0, p1, Landroid/widget/TextView;

    .line 2
    .line 3
    if-eqz v0, :cond_5

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 6
    .line 7
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    const-wide/16 v1, 0x3e8

    .line 12
    .line 13
    const-wide/16 v3, 0x0

    .line 14
    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v0, :cond_3

    .line 17
    .line 18
    if-eq v0, v5, :cond_2

    .line 19
    .line 20
    const/4 v6, 0x2

    .line 21
    if-eq v0, v6, :cond_1

    .line 22
    .line 23
    const/4 v1, 0x3

    .line 24
    if-eq v0, v1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->radioButton4:Lcom/rey/material/widget/RadioButton;

    .line 28
    .line 29
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mPasswordRbtn3:Lcom/rey/material/widget/RadioButton;

    .line 34
    .line 35
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 36
    .line 37
    .line 38
    sget-object v0, Lcom/daimajia/androidanimations/library/Techniques;->Bounce:Lcom/daimajia/androidanimations/library/Techniques;

    .line 39
    .line 40
    invoke-static {v0}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0, v3, v4}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->delay(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0, v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mPasswordRbtn3:Lcom/rey/material/widget/RadioButton;

    .line 53
    .line 54
    invoke-virtual {v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mPasswordRbtn2:Lcom/rey/material/widget/RadioButton;

    .line 59
    .line 60
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 61
    .line 62
    .line 63
    sget-object v0, Lcom/daimajia/androidanimations/library/Techniques;->Bounce:Lcom/daimajia/androidanimations/library/Techniques;

    .line 64
    .line 65
    invoke-static {v0}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-virtual {v0, v3, v4}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->delay(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-virtual {v0, v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mPasswordRbtn2:Lcom/rey/material/widget/RadioButton;

    .line 78
    .line 79
    invoke-virtual {v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mPasswordRbtn1:Lcom/rey/material/widget/RadioButton;

    .line 84
    .line 85
    invoke-virtual {v0, v5}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 86
    .line 87
    .line 88
    sget-object v0, Lcom/daimajia/androidanimations/library/Techniques;->Bounce:Lcom/daimajia/androidanimations/library/Techniques;

    .line 89
    .line 90
    invoke-static {v0}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    invoke-virtual {v0, v3, v4}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->delay(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-virtual {v0, v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mPasswordRbtn1:Lcom/rey/material/widget/RadioButton;

    .line 103
    .line 104
    invoke-virtual {v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 105
    .line 106
    .line 107
    :goto_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 108
    .line 109
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 110
    .line 111
    .line 112
    move-result v0

    .line 113
    const/4 v1, 0x4

    .line 114
    if-ge v0, v1, :cond_4

    .line 115
    .line 116
    new-instance v0, Ljava/lang/StringBuilder;

    .line 117
    .line 118
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 122
    .line 123
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    check-cast p1, Landroid/widget/TextView;

    .line 127
    .line 128
    invoke-virtual {p1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 129
    .line 130
    .line 131
    move-result-object p1

    .line 132
    invoke-interface {p1}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 144
    .line 145
    :cond_4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwwwwwwwwwwvvvv()V

    .line 146
    .line 147
    .line 148
    :cond_5
    return-void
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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->WWwwwwwwwwwwvvvv()Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    instance-of p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/NumberPasswordAppLockActivityN;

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mBackground:Landroid/widget/RelativeLayout;

    .line 28
    .line 29
    invoke-static {p1}, Lan0;->Wwwwwwwwwwwwwwwwwvv(Landroid/view/ViewGroup;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public onEvent(Lie2;)V
    .locals 0
    .annotation runtime Lju1;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mBackground:Landroid/widget/RelativeLayout;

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
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/BasePasswordActivityN;->onKeyDown(ILandroid/view/KeyEvent;)Z

    .line 11
    .line 12
    .line 13
    move-result p1

    .line 14
    return p1

    .line 15
    :cond_1
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 16
    .line 17
    .line 18
    const/4 p1, 0x1

    .line 19
    return p1
.end method

.method protected onStop()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwv:Z

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->Wwwwwwwwwwwwwwwwwwwwwv:Z

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 2
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0245,
            0x7f0a0253,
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
    const v0, 0x7f0a0253

    .line 16
    .line 17
    .line 18
    if-eq p1, v0, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/GesturePasswordActivityN;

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mFingerprintGroup:Landroid/widget/LinearLayout;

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mFingerprintGroup:Landroid/widget/LinearLayout;

    .line 39
    .line 40
    const/16 v0, 0x8

    .line 41
    .line 42
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mPasswordGroup:Landroid/widget/LinearLayout;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-virtual {p1, v1}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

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
    instance-of p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/NumberPasswordAppLockActivityN;

    .line 60
    .line 61
    if-eqz p1, :cond_4

    .line 62
    .line 63
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseNumberPasswordActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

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
