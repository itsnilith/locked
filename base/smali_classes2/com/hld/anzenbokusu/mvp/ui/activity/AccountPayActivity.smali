.class public Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"


# instance fields
.field private Www:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/os/Handler;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/PayOrder;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

.field mBargainSaleMsgTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a00f4
    .end annotation
.end field

.field mButtonPb:Lcom/dinuscxj/progressbar/CircleProgressBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0121
    .end annotation
.end field

.field mOtherPayExplanation2Tv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a039d
    .end annotation
.end field

.field mOtherPayGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a039e
    .end annotation
.end field

.field mOtherPayMoneyTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03a1
    .end annotation
.end field

.field mPayBtn:Landroid/widget/Button;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03bc
    .end annotation
.end field

.field mPayMoneyLlyt:Landroid/widget/RelativeLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03be
    .end annotation
.end field

.field mPayMoneyTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03d1
    .end annotation
.end field

.field mPayPlan180Cv:Landroidx/cardview/widget/CardView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03c0
    .end annotation
.end field

.field mPayPlan180Iv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03c2
    .end annotation
.end field

.field mPayPlan180Tv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03c3
    .end annotation
.end field

.field mPayPlan360Cv:Landroidx/cardview/widget/CardView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03c4
    .end annotation
.end field

.field mPayPlan360Iv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03c6
    .end annotation
.end field

.field mPayPlan360Tv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03c7
    .end annotation
.end field

.field mPayPlanLifelongCv:Landroidx/cardview/widget/CardView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03c8
    .end annotation
.end field

.field mPayPlanLifelongDeleteTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03c9
    .end annotation
.end field

.field mPayPlanLifelongIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03cb
    .end annotation
.end field

.field mPayPlanLifelongPlusIv:Landroid/widget/ImageView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03ce
    .end annotation
.end field

.field mPayPlanLifelongPlusTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03cf
    .end annotation
.end field

.field mPayPlanLifelongTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03d0
    .end annotation
.end field

.field mTipTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0505
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Www:I

    .line 6
    .line 7
    const/high16 v0, 0x3f800000    # 1.0f

    .line 8
    .line 9
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 10
    .line 11
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 12
    .line 13
    new-instance v0, Landroid/os/Handler;

    .line 14
    .line 15
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/os/Handler;

    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 22
    .line 23
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 24
    .line 25
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)V

    .line 26
    .line 27
    .line 28
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 29
    .line 30
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 4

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
    const/4 v0, 0x0

    .line 9
    const-string v1, "consumed_order"

    .line 10
    .line 11
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    const v1, 0x7f1203ef

    .line 16
    .line 17
    .line 18
    const-string v2, ""

    .line 19
    .line 20
    const-string v3, "last_pay_order_id_us"

    .line 21
    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    invoke-static {v3, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 29
    .line 30
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v0, v2}, Lz7;->Wwwv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/PayOrder;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/PayOrder;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 43
    .line 44
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    if-nez v0, :cond_2

    .line 49
    .line 50
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/PayOrder;

    .line 51
    .line 52
    if-nez v0, :cond_1

    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    const/4 v0, 0x4

    .line 56
    const-string v1, "last_pay_order_plan_us"

    .line 57
    .line 58
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Www:I

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_2
    :goto_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 69
    .line 70
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    invoke-static {p0, v0, v1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    return-void

    .line 78
    :cond_3
    invoke-static {v3, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 83
    .line 84
    .line 85
    move-result v0

    .line 86
    if-nez v0, :cond_4

    .line 87
    .line 88
    invoke-static {v3, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    :cond_4
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-static {p0, v0, v1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(I)V
    .locals 0

    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 5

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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_1

    .line 13
    .line 14
    return-void

    .line 15
    :cond_1
    const-string v0, "last_pay_order_id"

    .line 16
    .line 17
    const-string v1, ""

    .line 18
    .line 19
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 24
    .line 25
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    if-nez v0, :cond_3

    .line 30
    .line 31
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 32
    .line 33
    const-string v1, "888"

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_2
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 43
    .line 44
    const v1, 0x7f1202a4

    .line 45
    .line 46
    .line 47
    const/4 v2, 0x1

    .line 48
    new-array v2, v2, [Ljava/lang/Object;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 51
    .line 52
    const/4 v4, 0x0

    .line 53
    aput-object v3, v2, v4

    .line 54
    .line 55
    invoke-virtual {p0, v1, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-static {p0, v0, v1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v0, v1}, Lz7;->Wwwv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/PayOrder;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/PayOrder;

    .line 73
    .line 74
    const/4 v0, 0x4

    .line 75
    const-string v1, "last_pay_order_plan"

    .line 76
    .line 77
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Www:I

    .line 82
    .line 83
    invoke-direct {p0, v4}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(I)V

    .line 84
    .line 85
    .line 86
    return-void

    .line 87
    :cond_3
    :goto_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 88
    .line 89
    const v1, 0x7f1203ef

    .line 90
    .line 91
    .line 92
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    invoke-static {p0, v0, v1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f12038f

    .line 5
    .line 6
    .line 7
    invoke-static {v0}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 8
    .line 9
    .line 10
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 11
    .line 12
    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()D
    .locals 6

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    const-wide v2, 0x402ffae147ae147bL    # 15.99

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double v0, v0, v2

    .line 10
    .line 11
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 12
    .line 13
    float-to-double v2, v2

    .line 14
    const-wide v4, 0x401ff5c28f5c28f6L    # 7.99

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double v2, v2, v4

    .line 20
    .line 21
    sub-double/2addr v0, v2

    .line 22
    return-wide v0
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()D
    .locals 6

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 2
    .line 3
    float-to-double v0, v0

    .line 4
    const-wide v2, 0x4053f9999999999aL    # 79.9

    .line 5
    .line 6
    .line 7
    .line 8
    .line 9
    mul-double v0, v0, v2

    .line 10
    .line 11
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 12
    .line 13
    float-to-double v2, v2

    .line 14
    const-wide v4, 0x4043e66666666666L    # 39.8

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    mul-double v2, v2, v4

    .line 20
    .line 21
    sub-double/2addr v0, v2

    .line 22
    return-wide v0
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-static {p1}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    const p1, 0x7f1201b8

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    invoke-static {p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z
    .locals 7

    .line 1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 2
    .line 3
    .line 4
    move-result-wide v0

    .line 5
    const-string v2, "latest_pay_time"

    .line 6
    .line 7
    const-wide/16 v3, 0x0

    .line 8
    .line 9
    invoke-static {v2, v3, v4}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)J

    .line 10
    .line 11
    .line 12
    move-result-wide v5

    .line 13
    sub-long/2addr v0, v5

    .line 14
    long-to-int v1, v0

    .line 15
    div-int/lit16 v1, v1, 0x3e8

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    if-gez v1, :cond_0

    .line 19
    .line 20
    invoke-static {v2, v3, v4}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/16 v2, 0x1e

    .line 25
    .line 26
    if-ge v1, v2, :cond_1

    .line 27
    .line 28
    iget-object v3, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 29
    .line 30
    const v4, 0x7f1204ac

    .line 31
    .line 32
    .line 33
    const/4 v5, 0x1

    .line 34
    new-array v6, v5, [Ljava/lang/Object;

    .line 35
    .line 36
    sub-int/2addr v2, v1

    .line 37
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    aput-object v1, v6, v0

    .line 42
    .line 43
    invoke-virtual {p0, v4, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-static {p0, v3, v0}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    return v5

    .line 51
    :cond_1
    :goto_0
    return v0
.end method

.method static synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwww:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Wwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)I
    .locals 2

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    add-int/lit8 v1, v0, 0x1

    .line 4
    .line 5
    iput v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 6
    .line 7
    return v0
.end method

.method static synthetic Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 17
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "SetTextI18n"
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-string v2, "extra_price_base"

    .line 8
    .line 9
    const/high16 v3, 0x3f800000    # 1.0f

    .line 10
    .line 11
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    iput v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 16
    .line 17
    invoke-virtual/range {p0 .. p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "extra_price_base_plus"

    .line 22
    .line 23
    invoke-virtual {v1, v2, v3}, Landroid/content/Intent;->getFloatExtra(Ljava/lang/String;F)F

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    iput v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 28
    .line 29
    iget v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    cmpg-float v1, v1, v3

    .line 33
    .line 34
    if-gez v1, :cond_1

    .line 35
    .line 36
    iget-boolean v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 37
    .line 38
    if-eqz v1, :cond_0

    .line 39
    .line 40
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongDeleteTv:Landroid/widget/TextView;

    .line 41
    .line 42
    const-string v4, "US$7.99"

    .line 43
    .line 44
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_0
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongDeleteTv:Landroid/widget/TextView;

    .line 49
    .line 50
    const-string v4, "CN\u00a539.8"

    .line 51
    .line 52
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 53
    .line 54
    .line 55
    :goto_0
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongDeleteTv:Landroid/widget/TextView;

    .line 56
    .line 57
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 58
    .line 59
    .line 60
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongDeleteTv:Landroid/widget/TextView;

    .line 61
    .line 62
    invoke-virtual {v1}, Landroid/widget/TextView;->getPaint()Landroid/text/TextPaint;

    .line 63
    .line 64
    .line 65
    move-result-object v1

    .line 66
    const/16 v4, 0x10

    .line 67
    .line 68
    invoke-virtual {v1, v4}, Landroid/graphics/Paint;->setFlags(I)V

    .line 69
    .line 70
    .line 71
    :cond_1
    iget-boolean v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 72
    .line 73
    if-eqz v1, :cond_2

    .line 74
    .line 75
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayBtn:Landroid/widget/Button;

    .line 76
    .line 77
    const/16 v4, 0x8

    .line 78
    .line 79
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 80
    .line 81
    .line 82
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyLlyt:Landroid/widget/RelativeLayout;

    .line 83
    .line 84
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mOtherPayGroup:Landroid/widget/LinearLayout;

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Landroid/view/View;->setVisibility(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mOtherPayExplanation2Tv:Landroid/widget/TextView;

    .line 93
    .line 94
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    .line 95
    .line 96
    .line 97
    :cond_2
    iget-boolean v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 98
    .line 99
    const/4 v4, 0x2

    .line 100
    const/4 v5, 0x1

    .line 101
    if-eqz v1, :cond_7

    .line 102
    .line 103
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan180Tv:Landroid/widget/TextView;

    .line 104
    .line 105
    const v6, 0x7f120485

    .line 106
    .line 107
    .line 108
    new-array v7, v5, [Ljava/lang/Object;

    .line 109
    .line 110
    iget v8, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 111
    .line 112
    const-wide v9, 0x40007ae147ae147bL    # 2.06

    .line 113
    .line 114
    .line 115
    .line 116
    .line 117
    cmpl-float v11, v8, v3

    .line 118
    .line 119
    if-lez v11, :cond_3

    .line 120
    .line 121
    float-to-double v11, v8

    .line 122
    mul-double v11, v11, v9

    .line 123
    .line 124
    goto :goto_1

    .line 125
    :cond_3
    move-wide v11, v9

    .line 126
    :goto_1
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 127
    .line 128
    .line 129
    move-result-object v8

    .line 130
    aput-object v8, v7, v2

    .line 131
    .line 132
    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v6

    .line 136
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan360Tv:Landroid/widget/TextView;

    .line 140
    .line 141
    const v6, 0x7f120488

    .line 142
    .line 143
    .line 144
    new-array v7, v5, [Ljava/lang/Object;

    .line 145
    .line 146
    iget v8, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 147
    .line 148
    const-wide v11, 0x4008cccccccccccdL    # 3.1

    .line 149
    .line 150
    .line 151
    .line 152
    .line 153
    cmpl-float v13, v8, v3

    .line 154
    .line 155
    if-lez v13, :cond_4

    .line 156
    .line 157
    float-to-double v13, v8

    .line 158
    mul-double v11, v11, v13

    .line 159
    .line 160
    :cond_4
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 161
    .line 162
    .line 163
    move-result-object v8

    .line 164
    aput-object v8, v7, v2

    .line 165
    .line 166
    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object v6

    .line 170
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 171
    .line 172
    .line 173
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongTv:Landroid/widget/TextView;

    .line 174
    .line 175
    const v6, 0x7f12048d

    .line 176
    .line 177
    .line 178
    new-array v7, v5, [Ljava/lang/Object;

    .line 179
    .line 180
    const-wide v11, 0x401ff5c28f5c28f6L    # 7.99

    .line 181
    .line 182
    .line 183
    .line 184
    .line 185
    iget v8, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 186
    .line 187
    float-to-double v13, v8

    .line 188
    mul-double v13, v13, v11

    .line 189
    .line 190
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 191
    .line 192
    .line 193
    move-result-object v8

    .line 194
    aput-object v8, v7, v2

    .line 195
    .line 196
    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object v6

    .line 200
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 201
    .line 202
    .line 203
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 204
    .line 205
    const v6, 0x7f120490

    .line 206
    .line 207
    .line 208
    const v7, 0x7f12048e

    .line 209
    .line 210
    .line 211
    if-eqz v1, :cond_5

    .line 212
    .line 213
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getVipLevel()I

    .line 214
    .line 215
    .line 216
    move-result v1

    .line 217
    if-ne v4, v1, :cond_5

    .line 218
    .line 219
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongPlusTv:Landroid/widget/TextView;

    .line 220
    .line 221
    new-array v3, v5, [Ljava/lang/Object;

    .line 222
    .line 223
    invoke-direct/range {p0 .. p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()D

    .line 224
    .line 225
    .line 226
    move-result-wide v8

    .line 227
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 228
    .line 229
    .line 230
    move-result-object v4

    .line 231
    aput-object v4, v3, v2

    .line 232
    .line 233
    invoke-virtual {v0, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 234
    .line 235
    .line 236
    move-result-object v3

    .line 237
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 238
    .line 239
    .line 240
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyTv:Landroid/widget/TextView;

    .line 241
    .line 242
    new-array v3, v5, [Ljava/lang/Object;

    .line 243
    .line 244
    invoke-direct/range {p0 .. p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()D

    .line 245
    .line 246
    .line 247
    move-result-wide v4

    .line 248
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 249
    .line 250
    .line 251
    move-result-object v4

    .line 252
    aput-object v4, v3, v2

    .line 253
    .line 254
    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 255
    .line 256
    .line 257
    move-result-object v2

    .line 258
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 259
    .line 260
    .line 261
    goto/16 :goto_3

    .line 262
    .line 263
    :cond_5
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongPlusTv:Landroid/widget/TextView;

    .line 264
    .line 265
    new-array v4, v5, [Ljava/lang/Object;

    .line 266
    .line 267
    const-wide v11, 0x402ffae147ae147bL    # 15.99

    .line 268
    .line 269
    .line 270
    .line 271
    .line 272
    iget v8, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 273
    .line 274
    float-to-double v13, v8

    .line 275
    mul-double v13, v13, v11

    .line 276
    .line 277
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 278
    .line 279
    .line 280
    move-result-object v8

    .line 281
    aput-object v8, v4, v2

    .line 282
    .line 283
    invoke-virtual {v0, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 284
    .line 285
    .line 286
    move-result-object v4

    .line 287
    invoke-virtual {v1, v4}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 288
    .line 289
    .line 290
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyTv:Landroid/widget/TextView;

    .line 291
    .line 292
    new-array v4, v5, [Ljava/lang/Object;

    .line 293
    .line 294
    iget v5, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 295
    .line 296
    cmpl-float v3, v5, v3

    .line 297
    .line 298
    if-lez v3, :cond_6

    .line 299
    .line 300
    float-to-double v7, v5

    .line 301
    mul-double v9, v9, v7

    .line 302
    .line 303
    :cond_6
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 304
    .line 305
    .line 306
    move-result-object v3

    .line 307
    aput-object v3, v4, v2

    .line 308
    .line 309
    invoke-virtual {v0, v6, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 310
    .line 311
    .line 312
    move-result-object v2

    .line 313
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 314
    .line 315
    .line 316
    goto/16 :goto_3

    .line 317
    .line 318
    :cond_7
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan180Tv:Landroid/widget/TextView;

    .line 319
    .line 320
    const v6, 0x7f120484

    .line 321
    .line 322
    .line 323
    new-array v7, v5, [Ljava/lang/Object;

    .line 324
    .line 325
    iget v8, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 326
    .line 327
    const-wide v9, 0x402399999999999aL    # 9.8

    .line 328
    .line 329
    .line 330
    .line 331
    .line 332
    cmpl-float v11, v8, v3

    .line 333
    .line 334
    if-lez v11, :cond_8

    .line 335
    .line 336
    float-to-double v11, v8

    .line 337
    mul-double v11, v11, v9

    .line 338
    .line 339
    goto :goto_2

    .line 340
    :cond_8
    move-wide v11, v9

    .line 341
    :goto_2
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 342
    .line 343
    .line 344
    move-result-object v8

    .line 345
    aput-object v8, v7, v2

    .line 346
    .line 347
    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 348
    .line 349
    .line 350
    move-result-object v6

    .line 351
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 352
    .line 353
    .line 354
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan360Tv:Landroid/widget/TextView;

    .line 355
    .line 356
    const v6, 0x7f120487

    .line 357
    .line 358
    .line 359
    new-array v7, v5, [Ljava/lang/Object;

    .line 360
    .line 361
    iget v8, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 362
    .line 363
    const-wide v11, 0x4030cccccccccccdL    # 16.8

    .line 364
    .line 365
    .line 366
    .line 367
    .line 368
    cmpl-float v13, v8, v3

    .line 369
    .line 370
    if-lez v13, :cond_9

    .line 371
    .line 372
    float-to-double v13, v8

    .line 373
    mul-double v11, v11, v13

    .line 374
    .line 375
    :cond_9
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 376
    .line 377
    .line 378
    move-result-object v8

    .line 379
    aput-object v8, v7, v2

    .line 380
    .line 381
    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 382
    .line 383
    .line 384
    move-result-object v6

    .line 385
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 386
    .line 387
    .line 388
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongTv:Landroid/widget/TextView;

    .line 389
    .line 390
    const v6, 0x7f12048b

    .line 391
    .line 392
    .line 393
    new-array v7, v5, [Ljava/lang/Object;

    .line 394
    .line 395
    iget v8, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 396
    .line 397
    float-to-double v11, v8

    .line 398
    const-wide v13, 0x4043e66666666666L    # 39.8

    .line 399
    .line 400
    .line 401
    .line 402
    .line 403
    mul-double v11, v11, v13

    .line 404
    .line 405
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 406
    .line 407
    .line 408
    move-result-object v8

    .line 409
    aput-object v8, v7, v2

    .line 410
    .line 411
    invoke-virtual {v0, v6, v7}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 412
    .line 413
    .line 414
    move-result-object v6

    .line 415
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 416
    .line 417
    .line 418
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 419
    .line 420
    const v6, 0x7f12048c

    .line 421
    .line 422
    .line 423
    const v7, 0x7f12048f

    .line 424
    .line 425
    .line 426
    if-eqz v1, :cond_b

    .line 427
    .line 428
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getVipLevel()I

    .line 429
    .line 430
    .line 431
    move-result v1

    .line 432
    if-ne v4, v1, :cond_b

    .line 433
    .line 434
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongPlusTv:Landroid/widget/TextView;

    .line 435
    .line 436
    new-array v3, v5, [Ljava/lang/Object;

    .line 437
    .line 438
    invoke-direct/range {p0 .. p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()D

    .line 439
    .line 440
    .line 441
    move-result-wide v8

    .line 442
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 443
    .line 444
    .line 445
    move-result-object v4

    .line 446
    aput-object v4, v3, v2

    .line 447
    .line 448
    invoke-virtual {v0, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 449
    .line 450
    .line 451
    move-result-object v3

    .line 452
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 453
    .line 454
    .line 455
    iget-boolean v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 456
    .line 457
    if-nez v1, :cond_a

    .line 458
    .line 459
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyTv:Landroid/widget/TextView;

    .line 460
    .line 461
    new-array v3, v5, [Ljava/lang/Object;

    .line 462
    .line 463
    invoke-direct/range {p0 .. p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()D

    .line 464
    .line 465
    .line 466
    move-result-wide v4

    .line 467
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 468
    .line 469
    .line 470
    move-result-object v4

    .line 471
    aput-object v4, v3, v2

    .line 472
    .line 473
    invoke-virtual {v0, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 474
    .line 475
    .line 476
    move-result-object v2

    .line 477
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 478
    .line 479
    .line 480
    goto/16 :goto_3

    .line 481
    .line 482
    :cond_a
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mOtherPayMoneyTv:Landroid/widget/TextView;

    .line 483
    .line 484
    new-array v3, v5, [Ljava/lang/Object;

    .line 485
    .line 486
    invoke-direct/range {p0 .. p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()D

    .line 487
    .line 488
    .line 489
    move-result-wide v4

    .line 490
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 491
    .line 492
    .line 493
    move-result-object v4

    .line 494
    aput-object v4, v3, v2

    .line 495
    .line 496
    invoke-virtual {v0, v7, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 497
    .line 498
    .line 499
    move-result-object v2

    .line 500
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 501
    .line 502
    .line 503
    goto/16 :goto_3

    .line 504
    .line 505
    :cond_b
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongPlusTv:Landroid/widget/TextView;

    .line 506
    .line 507
    new-array v8, v5, [Ljava/lang/Object;

    .line 508
    .line 509
    iget v11, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 510
    .line 511
    float-to-double v11, v11

    .line 512
    const-wide v15, 0x4053f9999999999aL    # 79.9

    .line 513
    .line 514
    .line 515
    .line 516
    .line 517
    mul-double v11, v11, v15

    .line 518
    .line 519
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 520
    .line 521
    .line 522
    move-result-object v11

    .line 523
    aput-object v11, v8, v2

    .line 524
    .line 525
    invoke-virtual {v0, v6, v8}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 526
    .line 527
    .line 528
    move-result-object v6

    .line 529
    invoke-virtual {v1, v6}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 530
    .line 531
    .line 532
    iget-boolean v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 533
    .line 534
    if-nez v1, :cond_d

    .line 535
    .line 536
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyTv:Landroid/widget/TextView;

    .line 537
    .line 538
    new-array v4, v5, [Ljava/lang/Object;

    .line 539
    .line 540
    iget v5, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 541
    .line 542
    cmpl-float v3, v5, v3

    .line 543
    .line 544
    if-lez v3, :cond_c

    .line 545
    .line 546
    float-to-double v5, v5

    .line 547
    mul-double v9, v9, v5

    .line 548
    .line 549
    :cond_c
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 550
    .line 551
    .line 552
    move-result-object v3

    .line 553
    aput-object v3, v4, v2

    .line 554
    .line 555
    invoke-virtual {v0, v7, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 556
    .line 557
    .line 558
    move-result-object v2

    .line 559
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 560
    .line 561
    .line 562
    goto :goto_3

    .line 563
    :cond_d
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mOtherPayMoneyTv:Landroid/widget/TextView;

    .line 564
    .line 565
    new-array v6, v5, [Ljava/lang/Object;

    .line 566
    .line 567
    iget v8, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 568
    .line 569
    cmpl-float v3, v8, v3

    .line 570
    .line 571
    if-lez v3, :cond_e

    .line 572
    .line 573
    float-to-double v11, v8

    .line 574
    mul-double v9, v9, v11

    .line 575
    .line 576
    :cond_e
    invoke-static {v9, v10}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 577
    .line 578
    .line 579
    move-result-object v3

    .line 580
    aput-object v3, v6, v2

    .line 581
    .line 582
    invoke-virtual {v0, v7, v6}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 583
    .line 584
    .line 585
    move-result-object v3

    .line 586
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 587
    .line 588
    .line 589
    iget v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 590
    .line 591
    float-to-double v6, v1

    .line 592
    mul-double v6, v6, v13

    .line 593
    .line 594
    iget v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 595
    .line 596
    float-to-double v8, v1

    .line 597
    mul-double v8, v8, v15

    .line 598
    .line 599
    iget-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mOtherPayExplanation2Tv:Landroid/widget/TextView;

    .line 600
    .line 601
    const v3, 0x7f120464

    .line 602
    .line 603
    .line 604
    const/4 v10, 0x6

    .line 605
    new-array v10, v10, [Ljava/lang/Object;

    .line 606
    .line 607
    const-wide/high16 v11, 0x4014000000000000L    # 5.0

    .line 608
    .line 609
    sub-double v13, v6, v11

    .line 610
    .line 611
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 612
    .line 613
    .line 614
    move-result-object v15

    .line 615
    aput-object v15, v10, v2

    .line 616
    .line 617
    sub-double v11, v8, v11

    .line 618
    .line 619
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 620
    .line 621
    .line 622
    move-result-object v2

    .line 623
    aput-object v2, v10, v5

    .line 624
    .line 625
    invoke-static {v13, v14}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 626
    .line 627
    .line 628
    move-result-object v2

    .line 629
    aput-object v2, v10, v4

    .line 630
    .line 631
    const/4 v2, 0x3

    .line 632
    invoke-static {v11, v12}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 633
    .line 634
    .line 635
    move-result-object v4

    .line 636
    aput-object v4, v10, v2

    .line 637
    .line 638
    const/4 v2, 0x4

    .line 639
    const-wide/high16 v4, 0x4024000000000000L    # 10.0

    .line 640
    .line 641
    sub-double/2addr v6, v4

    .line 642
    invoke-static {v6, v7}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 643
    .line 644
    .line 645
    move-result-object v6

    .line 646
    aput-object v6, v10, v2

    .line 647
    .line 648
    const/4 v2, 0x5

    .line 649
    sub-double/2addr v8, v4

    .line 650
    invoke-static {v8, v9}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 651
    .line 652
    .line 653
    move-result-object v4

    .line 654
    aput-object v4, v10, v2

    .line 655
    .line 656
    invoke-virtual {v0, v3, v10}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 657
    .line 658
    .line 659
    move-result-object v2

    .line 660
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 661
    .line 662
    .line 663
    :goto_3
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
    const/4 v0, 0x0

    .line 2
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 3
    .line 4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    const-string v1, "extra_pay_way"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 16
    .line 17
    const/4 v1, 0x1

    .line 18
    const/4 v3, 0x3

    .line 19
    if-ne v3, v0, :cond_0

    .line 20
    .line 21
    const/4 v3, 0x1

    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const/4 v3, 0x0

    .line 24
    :goto_0
    iput-boolean v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 25
    .line 26
    if-ne v1, v0, :cond_1

    .line 27
    .line 28
    const/4 v3, 0x1

    .line 29
    goto :goto_1

    .line 30
    :cond_1
    const/4 v3, 0x0

    .line 31
    :goto_1
    iput-boolean v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 32
    .line 33
    const/4 v3, 0x2

    .line 34
    if-ne v3, v0, :cond_2

    .line 35
    .line 36
    goto :goto_2

    .line 37
    :cond_2
    const/4 v1, 0x0

    .line 38
    :goto_2
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 39
    .line 40
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 43
    .line 44
    if-eqz v1, :cond_3

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getVipLevel()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-ne v3, v1, :cond_3

    .line 51
    .line 52
    const v1, 0x7f1201d9

    .line 53
    .line 54
    .line 55
    goto :goto_3

    .line 56
    :cond_3
    const v1, 0x7f1205f8

    .line 57
    .line 58
    .line 59
    :goto_3
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    const v1, 0x7f06009f

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    const-string v1, "accent_color"

    .line 77
    .line 78
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 79
    .line 80
    .line 81
    move-result v0

    .line 82
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan180Iv:Landroid/widget/ImageView;

    .line 83
    .line 84
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 85
    .line 86
    .line 87
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan360Iv:Landroid/widget/ImageView;

    .line 88
    .line 89
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 90
    .line 91
    .line 92
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongIv:Landroid/widget/ImageView;

    .line 93
    .line 94
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 95
    .line 96
    .line 97
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongPlusIv:Landroid/widget/ImageView;

    .line 98
    .line 99
    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setColorFilter(I)V

    .line 100
    .line 101
    .line 102
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 103
    .line 104
    if-eqz v0, :cond_4

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getVipLevel()I

    .line 107
    .line 108
    .line 109
    move-result v0

    .line 110
    if-ne v3, v0, :cond_4

    .line 111
    .line 112
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan180Cv:Landroidx/cardview/widget/CardView;

    .line 113
    .line 114
    const/16 v1, 0x8

    .line 115
    .line 116
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 117
    .line 118
    .line 119
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan360Cv:Landroidx/cardview/widget/CardView;

    .line 120
    .line 121
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 122
    .line 123
    .line 124
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongCv:Landroidx/cardview/widget/CardView;

    .line 125
    .line 126
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 127
    .line 128
    .line 129
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongPlusIv:Landroid/widget/ImageView;

    .line 130
    .line 131
    invoke-virtual {v0, v2}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 132
    .line 133
    .line 134
    const/4 v0, 0x5

    .line 135
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Www:I

    .line 136
    .line 137
    :cond_4
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v1, "extra_discount_info"

    .line 142
    .line 143
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v0

    .line 147
    invoke-static {v0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-nez v1, :cond_7

    .line 152
    .line 153
    new-instance v1, Lfv;

    .line 154
    .line 155
    invoke-direct {v1}, Lfv;-><init>()V

    .line 156
    .line 157
    .line 158
    const-class v3, Lcom/hld/anzenbokusu/mvp/entity/DiscountInfo;

    .line 159
    .line 160
    invoke-virtual {v1, v0, v3}, Lfv;->Wwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v0

    .line 164
    check-cast v0, Lcom/hld/anzenbokusu/mvp/entity/DiscountInfo;

    .line 165
    .line 166
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v1}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    const-string v3, "zh_CN"

    .line 175
    .line 176
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 177
    .line 178
    .line 179
    move-result v3

    .line 180
    if-nez v3, :cond_6

    .line 181
    .line 182
    const-string v3, "zh"

    .line 183
    .line 184
    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 185
    .line 186
    .line 187
    move-result v1

    .line 188
    if-eqz v1, :cond_5

    .line 189
    .line 190
    goto :goto_4

    .line 191
    :cond_5
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mBargainSaleMsgTv:Landroid/widget/TextView;

    .line 192
    .line 193
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/mvp/entity/DiscountInfo;->getEn()Ljava/lang/String;

    .line 194
    .line 195
    .line 196
    move-result-object v0

    .line 197
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 198
    .line 199
    .line 200
    goto :goto_5

    .line 201
    :cond_6
    :goto_4
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mBargainSaleMsgTv:Landroid/widget/TextView;

    .line 202
    .line 203
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/mvp/entity/DiscountInfo;->getZh()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v0

    .line 207
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 208
    .line 209
    .line 210
    :goto_5
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mBargainSaleMsgTv:Landroid/widget/TextView;

    .line 211
    .line 212
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V
    :try_end_0
    .catch Lcom/google/gson/JsonSyntaxException; {:try_start_0 .. :try_end_0} :catch_0

    .line 213
    .line 214
    .line 215
    goto :goto_6

    .line 216
    :catch_0
    move-exception v0

    .line 217
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v0

    .line 221
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 222
    .line 223
    .line 224
    :cond_7
    :goto_6
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d002c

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

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-virtual {v0}, Ljava/util/Locale;->toString()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const-string v1, "zh_CN"

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    const v1, 0x7f0e0006

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 32
    .line 33
    .line 34
    move-result p1

    .line 35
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
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwww:Z

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    return p1

    .line 17
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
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

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onViewClicked(Landroid/view/View;)V
    .locals 9
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a03c0,
            0x7f0a03c4,
            0x7f0a03c8,
            0x7f0a03cc,
            0x7f0a03bc,
            0x7f0a00a2,
            0x7f0a03a3,
            0x7f0a03a2,
            0x7f0a039b,
            0x7f0a039c
        }
    .end annotation

    .line 1
    invoke-virtual {p1}, Landroid/view/View;->getId()I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, 0x0

    .line 6
    const v1, 0x7f120490

    .line 7
    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    const v3, 0x7f12048f

    .line 12
    .line 13
    .line 14
    const/16 v4, 0x8

    .line 15
    .line 16
    const/4 v5, 0x1

    .line 17
    const/4 v6, 0x0

    .line 18
    sparse-switch p1, :sswitch_data_0

    .line 19
    .line 20
    .line 21
    goto/16 :goto_0

    .line 22
    .line 23
    :sswitch_0
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 24
    .line 25
    const/4 p1, 0x4

    .line 26
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Www:I

    .line 27
    .line 28
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan180Iv:Landroid/widget/ImageView;

    .line 29
    .line 30
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan360Iv:Landroid/widget/ImageView;

    .line 34
    .line 35
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 36
    .line 37
    .line 38
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongIv:Landroid/widget/ImageView;

    .line 39
    .line 40
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 41
    .line 42
    .line 43
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongPlusIv:Landroid/widget/ImageView;

    .line 44
    .line 45
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 46
    .line 47
    .line 48
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 49
    .line 50
    if-eqz p1, :cond_0

    .line 51
    .line 52
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyTv:Landroid/widget/TextView;

    .line 53
    .line 54
    new-array v0, v5, [Ljava/lang/Object;

    .line 55
    .line 56
    const-wide v2, 0x402ffae147ae147bL    # 15.99

    .line 57
    .line 58
    .line 59
    .line 60
    .line 61
    iget v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 62
    .line 63
    float-to-double v4, v4

    .line 64
    mul-double v4, v4, v2

    .line 65
    .line 66
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 67
    .line 68
    .line 69
    move-result-object v2

    .line 70
    aput-object v2, v0, v6

    .line 71
    .line 72
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 77
    .line 78
    .line 79
    goto/16 :goto_0

    .line 80
    .line 81
    :cond_0
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 82
    .line 83
    const-wide v0, 0x4053f9999999999aL    # 79.9

    .line 84
    .line 85
    .line 86
    .line 87
    .line 88
    if-eqz p1, :cond_1

    .line 89
    .line 90
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mOtherPayMoneyTv:Landroid/widget/TextView;

    .line 91
    .line 92
    new-array v2, v5, [Ljava/lang/Object;

    .line 93
    .line 94
    iget v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 95
    .line 96
    float-to-double v4, v4

    .line 97
    mul-double v4, v4, v0

    .line 98
    .line 99
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    aput-object v0, v2, v6

    .line 104
    .line 105
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    goto/16 :goto_0

    .line 113
    .line 114
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyTv:Landroid/widget/TextView;

    .line 115
    .line 116
    new-array v2, v5, [Ljava/lang/Object;

    .line 117
    .line 118
    iget v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 119
    .line 120
    float-to-double v4, v4

    .line 121
    mul-double v4, v4, v0

    .line 122
    .line 123
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    aput-object v0, v2, v6

    .line 128
    .line 129
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 134
    .line 135
    .line 136
    goto/16 :goto_0

    .line 137
    .line 138
    :sswitch_1
    const/4 p1, 0x3

    .line 139
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Www:I

    .line 140
    .line 141
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan180Iv:Landroid/widget/ImageView;

    .line 142
    .line 143
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan360Iv:Landroid/widget/ImageView;

    .line 147
    .line 148
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongIv:Landroid/widget/ImageView;

    .line 152
    .line 153
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 154
    .line 155
    .line 156
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongPlusIv:Landroid/widget/ImageView;

    .line 157
    .line 158
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 159
    .line 160
    .line 161
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 162
    .line 163
    if-eqz p1, :cond_2

    .line 164
    .line 165
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyTv:Landroid/widget/TextView;

    .line 166
    .line 167
    new-array v0, v5, [Ljava/lang/Object;

    .line 168
    .line 169
    const-wide v2, 0x401ff5c28f5c28f6L    # 7.99

    .line 170
    .line 171
    .line 172
    .line 173
    .line 174
    iget v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 175
    .line 176
    float-to-double v4, v4

    .line 177
    mul-double v4, v4, v2

    .line 178
    .line 179
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 180
    .line 181
    .line 182
    move-result-object v2

    .line 183
    aput-object v2, v0, v6

    .line 184
    .line 185
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 190
    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :cond_2
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 195
    .line 196
    const-wide v0, 0x4043e66666666666L    # 39.8

    .line 197
    .line 198
    .line 199
    .line 200
    .line 201
    if-eqz p1, :cond_3

    .line 202
    .line 203
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mOtherPayMoneyTv:Landroid/widget/TextView;

    .line 204
    .line 205
    new-array v2, v5, [Ljava/lang/Object;

    .line 206
    .line 207
    iget v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 208
    .line 209
    float-to-double v4, v4

    .line 210
    mul-double v4, v4, v0

    .line 211
    .line 212
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    aput-object v0, v2, v6

    .line 217
    .line 218
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 219
    .line 220
    .line 221
    move-result-object v0

    .line 222
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 223
    .line 224
    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :cond_3
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyTv:Landroid/widget/TextView;

    .line 228
    .line 229
    new-array v2, v5, [Ljava/lang/Object;

    .line 230
    .line 231
    iget v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 232
    .line 233
    float-to-double v4, v4

    .line 234
    mul-double v4, v4, v0

    .line 235
    .line 236
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    aput-object v0, v2, v6

    .line 241
    .line 242
    invoke-virtual {p0, v3, v2}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 243
    .line 244
    .line 245
    move-result-object v0

    .line 246
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 247
    .line 248
    .line 249
    goto/16 :goto_0

    .line 250
    .line 251
    :sswitch_2
    const/4 p1, 0x2

    .line 252
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Www:I

    .line 253
    .line 254
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan180Iv:Landroid/widget/ImageView;

    .line 255
    .line 256
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 257
    .line 258
    .line 259
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan360Iv:Landroid/widget/ImageView;

    .line 260
    .line 261
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 262
    .line 263
    .line 264
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongIv:Landroid/widget/ImageView;

    .line 265
    .line 266
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 267
    .line 268
    .line 269
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongPlusIv:Landroid/widget/ImageView;

    .line 270
    .line 271
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 272
    .line 273
    .line 274
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 275
    .line 276
    if-eqz p1, :cond_5

    .line 277
    .line 278
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyTv:Landroid/widget/TextView;

    .line 279
    .line 280
    new-array v0, v5, [Ljava/lang/Object;

    .line 281
    .line 282
    iget v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 283
    .line 284
    const-wide v4, 0x4008cccccccccccdL    # 3.1

    .line 285
    .line 286
    .line 287
    .line 288
    .line 289
    cmpl-float v2, v3, v2

    .line 290
    .line 291
    if-lez v2, :cond_4

    .line 292
    .line 293
    float-to-double v2, v3

    .line 294
    mul-double v4, v4, v2

    .line 295
    .line 296
    :cond_4
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    aput-object v2, v0, v6

    .line 301
    .line 302
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 303
    .line 304
    .line 305
    move-result-object v0

    .line 306
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 307
    .line 308
    .line 309
    goto/16 :goto_0

    .line 310
    .line 311
    :cond_5
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 312
    .line 313
    const-wide v0, 0x4030cccccccccccdL    # 16.8

    .line 314
    .line 315
    .line 316
    .line 317
    .line 318
    if-eqz p1, :cond_7

    .line 319
    .line 320
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mOtherPayMoneyTv:Landroid/widget/TextView;

    .line 321
    .line 322
    new-array v4, v5, [Ljava/lang/Object;

    .line 323
    .line 324
    iget v5, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 325
    .line 326
    cmpl-float v2, v5, v2

    .line 327
    .line 328
    if-lez v2, :cond_6

    .line 329
    .line 330
    float-to-double v7, v5

    .line 331
    mul-double v0, v0, v7

    .line 332
    .line 333
    :cond_6
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 334
    .line 335
    .line 336
    move-result-object v0

    .line 337
    aput-object v0, v4, v6

    .line 338
    .line 339
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 340
    .line 341
    .line 342
    move-result-object v0

    .line 343
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 344
    .line 345
    .line 346
    goto/16 :goto_0

    .line 347
    .line 348
    :cond_7
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyTv:Landroid/widget/TextView;

    .line 349
    .line 350
    new-array v4, v5, [Ljava/lang/Object;

    .line 351
    .line 352
    iget v5, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 353
    .line 354
    cmpl-float v2, v5, v2

    .line 355
    .line 356
    if-lez v2, :cond_8

    .line 357
    .line 358
    float-to-double v7, v5

    .line 359
    mul-double v0, v0, v7

    .line 360
    .line 361
    :cond_8
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 362
    .line 363
    .line 364
    move-result-object v0

    .line 365
    aput-object v0, v4, v6

    .line 366
    .line 367
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 368
    .line 369
    .line 370
    move-result-object v0

    .line 371
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 372
    .line 373
    .line 374
    goto/16 :goto_0

    .line 375
    .line 376
    :sswitch_3
    iput v5, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Www:I

    .line 377
    .line 378
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan180Iv:Landroid/widget/ImageView;

    .line 379
    .line 380
    invoke-virtual {p1, v6}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 381
    .line 382
    .line 383
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlan360Iv:Landroid/widget/ImageView;

    .line 384
    .line 385
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 386
    .line 387
    .line 388
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongIv:Landroid/widget/ImageView;

    .line 389
    .line 390
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 391
    .line 392
    .line 393
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayPlanLifelongPlusIv:Landroid/widget/ImageView;

    .line 394
    .line 395
    invoke-virtual {p1, v4}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 396
    .line 397
    .line 398
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 399
    .line 400
    if-eqz p1, :cond_a

    .line 401
    .line 402
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyTv:Landroid/widget/TextView;

    .line 403
    .line 404
    new-array v0, v5, [Ljava/lang/Object;

    .line 405
    .line 406
    iget v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 407
    .line 408
    const-wide v4, 0x40007ae147ae147bL    # 2.06

    .line 409
    .line 410
    .line 411
    .line 412
    .line 413
    cmpl-float v2, v3, v2

    .line 414
    .line 415
    if-lez v2, :cond_9

    .line 416
    .line 417
    float-to-double v2, v3

    .line 418
    mul-double v4, v4, v2

    .line 419
    .line 420
    :cond_9
    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 421
    .line 422
    .line 423
    move-result-object v2

    .line 424
    aput-object v2, v0, v6

    .line 425
    .line 426
    invoke-virtual {p0, v1, v0}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 427
    .line 428
    .line 429
    move-result-object v0

    .line 430
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 431
    .line 432
    .line 433
    goto/16 :goto_0

    .line 434
    .line 435
    :cond_a
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 436
    .line 437
    const-wide v0, 0x402399999999999aL    # 9.8

    .line 438
    .line 439
    .line 440
    .line 441
    .line 442
    if-eqz p1, :cond_c

    .line 443
    .line 444
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mOtherPayMoneyTv:Landroid/widget/TextView;

    .line 445
    .line 446
    new-array v4, v5, [Ljava/lang/Object;

    .line 447
    .line 448
    iget v5, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 449
    .line 450
    cmpl-float v2, v5, v2

    .line 451
    .line 452
    if-lez v2, :cond_b

    .line 453
    .line 454
    float-to-double v7, v5

    .line 455
    mul-double v0, v0, v7

    .line 456
    .line 457
    :cond_b
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 458
    .line 459
    .line 460
    move-result-object v0

    .line 461
    aput-object v0, v4, v6

    .line 462
    .line 463
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 464
    .line 465
    .line 466
    move-result-object v0

    .line 467
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 468
    .line 469
    .line 470
    goto :goto_0

    .line 471
    :cond_c
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->mPayMoneyTv:Landroid/widget/TextView;

    .line 472
    .line 473
    new-array v4, v5, [Ljava/lang/Object;

    .line 474
    .line 475
    iget v5, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:F

    .line 476
    .line 477
    cmpl-float v2, v5, v2

    .line 478
    .line 479
    if-lez v2, :cond_d

    .line 480
    .line 481
    float-to-double v7, v5

    .line 482
    mul-double v0, v0, v7

    .line 483
    .line 484
    :cond_d
    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 485
    .line 486
    .line 487
    move-result-object v0

    .line 488
    aput-object v0, v4, v6

    .line 489
    .line 490
    invoke-virtual {p0, v3, v4}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 491
    .line 492
    .line 493
    move-result-object v0

    .line 494
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 495
    .line 496
    .line 497
    goto :goto_0

    .line 498
    :sswitch_4
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 499
    .line 500
    const p1, 0x7f12038f

    .line 501
    .line 502
    .line 503
    invoke-static {p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 504
    .line 505
    .line 506
    const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/WelcomeActivityN;

    .line 507
    .line 508
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 509
    .line 510
    .line 511
    return-void

    .line 512
    :sswitch_5
    const-string p1, "kaku2013"

    .line 513
    .line 514
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)V

    .line 515
    .line 516
    .line 517
    goto :goto_0

    .line 518
    :sswitch_6
    const-string p1, "3772304"

    .line 519
    .line 520
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)V

    .line 521
    .line 522
    .line 523
    goto :goto_0

    .line 524
    :sswitch_7
    const-string p1, "support@secretvault.app"

    .line 525
    .line 526
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;)V

    .line 527
    .line 528
    .line 529
    goto :goto_0

    .line 530
    :sswitch_8
    invoke-static {p0}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/app/Activity;)V

    .line 531
    .line 532
    .line 533
    goto :goto_0

    .line 534
    :sswitch_9
    :try_start_0
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 535
    .line 536
    if-eqz p1, :cond_e

    .line 537
    .line 538
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 539
    .line 540
    .line 541
    goto :goto_0

    .line 542
    :cond_e
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/AccountPayActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 543
    .line 544
    .line 545
    goto :goto_0

    .line 546
    :catch_0
    move-exception p1

    .line 547
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 548
    .line 549
    .line 550
    move-result-object p1

    .line 551
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 552
    .line 553
    .line 554
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 555
    .line 556
    .line 557
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 558
    .line 559
    const v0, 0x7f1205e9

    .line 560
    .line 561
    .line 562
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 563
    .line 564
    .line 565
    move-result-object v0

    .line 566
    invoke-static {p0, p1, v0}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 567
    .line 568
    .line 569
    :goto_0
    return-void

    .line 570
    nop

    .line 571
    :sswitch_data_0
    .sparse-switch
        0x7f0a00a2 -> :sswitch_9
        0x7f0a039b -> :sswitch_8
        0x7f0a039c -> :sswitch_7
        0x7f0a03a2 -> :sswitch_6
        0x7f0a03a3 -> :sswitch_5
        0x7f0a03bc -> :sswitch_4
        0x7f0a03c0 -> :sswitch_3
        0x7f0a03c4 -> :sswitch_2
        0x7f0a03c8 -> :sswitch_1
        0x7f0a03cc -> :sswitch_0
    .end sparse-switch
.end method
