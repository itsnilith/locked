.class public Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;
.super Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;
.source "Proguard"


# static fields
.field public static Wwwwwwwwwwwwvv:Z = false

.field public static Wwwwwwwwwwwwwvv:I = 0xd

.field public static Wwwwwwwwwwwwwwvv:I = 0xc

.field public static Wwwwwwwwwwwwwwwvv:I = 0xa

.field public static Wwwwwwwwwwwwwwwwvv:I = 0x9


# instance fields
.field private Wwwv:Z

.field private Wwwwv:Z

.field private Wwwwwv:Z

.field private Wwwwwwv:Landroid/view/View;

.field private Wwwwwwwv:I

.field public Wwwwwwwwv:Z

.field private Wwwwwwwwwv:Ljava/lang/Class;

.field private Wwwwwwwwwwv:Landroid/util/SparseArray;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/util/SparseArray<",
            "Landroidx/fragment/app/Fragment;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

.field private Wwwwwwwwwwwwv:Loh;

.field private Wwwwwwwwwwwwwv:I

.field public Wwwwwwwwwwwwwwv:Loi;

.field Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

.field Wwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

.field private Wwwwwwwwwwwwwwwwwwvv:J

.field private Wwwwwwwwwwwwwwwwwwwvv:La3;

.field private Wwwwwwwwwwwwwwwwwwwwvv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwvv:LMmmm;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwvv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

.field mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0209
    .end annotation
.end field

.field mProgressGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03e7
    .end annotation
.end field

.field mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0407
    .end annotation
.end field

.field mRecyclerViewGroup:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0408
    .end annotation
.end field

.field mSearchEt:Landroid/widget/EditText;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a044c
    .end annotation
.end field

.field mSearchView:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0453
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 0

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Landroid/util/SparseArray;

    .line 5
    .line 6
    invoke-direct {v0}, Landroid/util/SparseArray;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwv:Landroid/util/SparseArray;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwv:I

    .line 13
    .line 14
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 15
    .line 16
    const-wide/16 v0, 0x0

    .line 17
    .line 18
    iput-wide v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwvv:J

    .line 19
    .line 20
    return-void
.end method

.method public static synthetic WWwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwm(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method public static synthetic WWwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwm(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic WWwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwm(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method public static synthetic WWwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwvwvvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic WWwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwvwvvvv(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V

    return-void
.end method

.method public static synthetic WWwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwm()V

    return-void
.end method

.method public static synthetic WWwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/view/View;ILqx;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwvwvvvv(Landroid/view/View;ILqx;)Z

    move-result p0

    return p0
.end method

.method public static synthetic WWwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwm(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwm(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/view/View;Lny;Z)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwvwvvvv(Landroid/view/View;Lny;Z)Z

    move-result p0

    return p0
.end method

.method public static synthetic WWwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwm(Landroid/view/View;)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwvwvvvv(Lvs0;)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;ZLcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwm(ZLcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwm(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwvwvvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lqx;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwm(Lqx;I)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwvwvvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwvwvvvv(Lvs0;)V

    return-void
.end method

.method public static synthetic WWwwwwwwwwwwwwwwwwwwwwvvvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwvwvvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method private Wwwm()V
    .locals 6

    .line 1
    const-string v0, "exit_ask"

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
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 11
    .line 12
    .line 13
    move-result-wide v2

    .line 14
    iget-wide v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwvv:J

    .line 15
    .line 16
    sub-long/2addr v2, v4

    .line 17
    const-wide/16 v4, 0x7d0

    .line 18
    .line 19
    cmp-long v0, v2, v4

    .line 20
    .line 21
    if-lez v0, :cond_0

    .line 22
    .line 23
    const v0, 0x7f1204b2

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-static {v0}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 34
    .line 35
    .line 36
    move-result-wide v0

    .line 37
    iput-wide v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwvv:J

    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 41
    .line 42
    if-nez v0, :cond_1

    .line 43
    .line 44
    const-string v0, "left_lock"

    .line 45
    .line 46
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 47
    .line 48
    .line 49
    move-result v0

    .line 50
    if-eqz v0, :cond_2

    .line 51
    .line 52
    :cond_1
    const-string v0, "unlock"

    .line 53
    .line 54
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 55
    .line 56
    .line 57
    :cond_2
    const/4 v0, 0x0

    .line 58
    const-string v2, "temp_file_delete_mechanism"

    .line 59
    .line 60
    invoke-static {v2, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-ne v1, v0, :cond_3

    .line 65
    .line 66
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 67
    .line 68
    .line 69
    :cond_3
    const-string v0, "exit_app"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwv()V

    .line 78
    .line 79
    .line 80
    :goto_0
    return-void
.end method

.method static synthetic Wwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwvwvvv()V
    .locals 2

    .line 1
    new-instance v0, Lti1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lti1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic Wwwvwvvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p6, 0x5

    .line 2
    iput p6, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 3
    .line 4
    const p6, 0x7f0f00e4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p5, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    const/4 p2, -0x1

    .line 25
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const/4 p3, 0x1

    .line 30
    invoke-virtual {p1, p3}, Landroid/view/View;->setClickable(Z)V

    .line 31
    .line 32
    .line 33
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    const/high16 p2, 0x3f800000    # 1.0f

    .line 40
    .line 41
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 42
    .line 43
    .line 44
    return-void
.end method

.method private Wwwwmm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwv:Loi;

    .line 2
    .line 3
    invoke-virtual {v0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const v1, 0x7f0a02e2

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwvwvvv()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 23
    .line 24
    .line 25
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwv:Loi;

    .line 26
    .line 27
    invoke-virtual {v0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/recyclerview/widget/RecyclerView;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f0a02e3

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    if-eqz v0, :cond_1

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwvwvvv()Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    return-void
.end method

.method static synthetic Wwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwv(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwvwvvv()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d00df

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a040e

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 21
    .line 22
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 23
    .line 24
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v2

    .line 28
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwmm(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 36
    .line 37
    invoke-direct {p0, v1, v0, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwmm(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1}, Ly70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/EditText;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method

.method private synthetic Wwwwvwvvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p6, 0x4

    .line 2
    iput p6, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 3
    .line 4
    const p6, 0x7f0f00e4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p4, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    const p1, 0x7f0f00e3

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-virtual {p1, p3}, Landroid/view/View;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/high16 p2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private Wwwwwmm()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f12061c

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f120591

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lbj1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lbj1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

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

.method static synthetic Wwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwv(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwvv(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwvwvvv()V
    .locals 2

    .line 1
    new-instance v0, Lri1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lri1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic Wwwwwvwvvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p6, 0x3

    .line 2
    iput p6, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 3
    .line 4
    const p6, 0x7f0f00e4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p3, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    const p1, 0x7f0f00e3

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-virtual {p1, p3}, Landroid/view/View;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/high16 p2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private Wwwwwwm(Ljava/lang/String;Z)V
    .locals 1

    .line 1
    new-instance v0, Lli1;

    .line 2
    .line 3
    invoke-direct {v0, p0, p1, p2}, Lli1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Ljava/lang/String;Z)V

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
    move-result-object v0

    .line 14
    invoke-virtual {p1, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {v0, p0, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Z)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Wwwwwwmm()V
    .locals 4

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1205c0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f120559

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const v2, 0x7f0d00e2

    .line 25
    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-virtual {v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f12050a

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method static synthetic Wwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwv(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwvwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;I)Z
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwv:Z

    .line 6
    .line 7
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    if-nez p1, :cond_0

    .line 15
    .line 16
    return v1

    .line 17
    :cond_0
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 18
    .line 19
    if-eqz v2, :cond_1

    .line 20
    .line 21
    invoke-virtual {v2}, Landroid/view/View;->getVisibility()I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    if-eqz v2, :cond_1

    .line 26
    .line 27
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 28
    .line 29
    if-nez v2, :cond_1

    .line 30
    .line 31
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 32
    .line 33
    invoke-virtual {v2}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->Wwwwwwwwwwwwwwww()V

    .line 34
    .line 35
    .line 36
    :cond_1
    new-instance v2, Ljava/lang/StringBuilder;

    .line 37
    .line 38
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 39
    .line 40
    .line 41
    const-string v3, "position: "

    .line 42
    .line 43
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 44
    .line 45
    .line 46
    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    const-string v3, "  ,item\uff1a"

    .line 50
    .line 51
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->toString()Ljava/lang/String;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    invoke-static {v2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    iput p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwv:I

    .line 69
    .line 70
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 71
    .line 72
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFileCount()Ljava/lang/Integer;

    .line 73
    .line 74
    .line 75
    move-result-object p2

    .line 76
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 77
    .line 78
    .line 79
    move-result p2

    .line 80
    if-lez p2, :cond_2

    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_2
    const/4 v1, 0x0

    .line 84
    :goto_0
    invoke-virtual {p0, p1, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwm(Lcom/hld/anzenbokusu/db/entity/SafeBox;Z)V

    .line 85
    .line 86
    .line 87
    return v0
.end method

.method private synthetic Wwwwwwvwvvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    .line 2
    iput p6, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 3
    .line 4
    const p6, 0x7f0f00e4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p2, p6}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 11
    .line 12
    .line 13
    const p1, 0x7f0f00e3

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const/4 p3, 0x1

    .line 33
    invoke-virtual {p1, p3}, Landroid/view/View;->setClickable(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 37
    .line 38
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const/high16 p2, 0x3f800000    # 1.0f

    .line 43
    .line 44
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic Wwwwwwwm(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwmm()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    const v2, 0x7f0d010d

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwv:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a0524

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwv:Landroid/view/View;

    .line 33
    .line 34
    const v2, 0x7f0a0362

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lwh1;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Lwh1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lhi1;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lhi1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method private Wwwwwwwvwv()V
    .locals 2

    .line 1
    const-string v0, "allow_fingerprint_unlock_fake"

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
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwvwvvv()V

    .line 11
    .line 12
    .line 13
    :cond_0
    return-void
.end method

.method static synthetic Wwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wwwwwwwvwvvv()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f120251

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f1205a5

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    new-instance v1, Lui1;

    .line 21
    .line 22
    invoke-direct {v1, p0}, Lui1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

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
    const v1, 0x7f120150

    .line 33
    .line 34
    .line 35
    const/4 v2, 0x0

    .line 36
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 45
    .line 46
    .line 47
    return-void
.end method

.method private synthetic Wwwwwwwvwvvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p6, 0x1

    .line 2
    iput p6, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 3
    .line 4
    const v0, 0x7f0f00e4

    .line 5
    .line 6
    .line 7
    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 8
    .line 9
    .line 10
    const p1, 0x7f0f00e3

    .line 11
    .line 12
    .line 13
    invoke-virtual {p2, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {p3, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {p4, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p5, p1}, Landroid/widget/ImageView;->setImageResource(I)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    const/4 p2, -0x1

    .line 28
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1, p6}, Landroid/view/View;->setClickable(Z)V

    .line 33
    .line 34
    .line 35
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 36
    .line 37
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const/high16 p2, 0x3f800000    # 1.0f

    .line 42
    .line 43
    invoke-virtual {p1, p2}, Landroid/view/View;->setAlpha(F)V

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method private synthetic Wwwwwwwwm(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 2
    .line 3
    .line 4
    const-string p1, "share_files_prompt"

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Wwwwwwwwmm(Z)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    new-instance v2, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-direct {v2, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 11
    .line 12
    .line 13
    const v3, 0x7f1204d2

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const v3, 0x7f1204d3

    .line 21
    .line 22
    .line 23
    invoke-virtual {v2, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    invoke-virtual {v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    new-instance v2, Lsi1;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lsi1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 34
    .line 35
    .line 36
    const v3, 0x7f1205c6

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, v3, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    new-instance v2, Lyi1;

    .line 44
    .line 45
    invoke-direct {v2, p1}, Lyi1;-><init>(Z)V

    .line 46
    .line 47
    .line 48
    const p1, 0x7f120150

    .line 49
    .line 50
    .line 51
    invoke-virtual {v1, p1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 64
    .line 65
    const/4 v1, -0x1

    .line 66
    invoke-virtual {p1, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-virtual {p1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 71
    .line 72
    .line 73
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 74
    .line 75
    invoke-virtual {p1, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 76
    .line 77
    .line 78
    move-result-object p1

    .line 79
    const/high16 v0, 0x3f000000    # 0.5f

    .line 80
    .line 81
    invoke-virtual {p1, v0}, Landroid/view/View;->setAlpha(F)V

    .line 82
    .line 83
    .line 84
    return-void
.end method

.method public static synthetic Wwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwvwvvvv(Lvs0;)V

    return-void
.end method

.method static synthetic Wwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwvwvvv()Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Wwwwwwwwvwvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x1

    .line 14
    if-gt v0, v1, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 17
    .line 18
    const v1, 0x7f120428

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-static {p0, v0, v1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    return-void

    .line 29
    :cond_0
    new-instance v0, Lqi1;

    .line 30
    .line 31
    invoke-direct {v0, p0}, Lqi1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 47
    .line 48
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method private synthetic Wwwwwwwwvwvvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)Z
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwvwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;I)Z

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method private synthetic Wwwwwwwwwm(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 2
    .line 3
    .line 4
    const-string p1, "share_files_prompt"

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwmm()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private Wwwwwwwwwmm(Z)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1203d2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    const v1, 0x7f1203d6

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    const v1, 0x7f1203d4

    .line 24
    .line 25
    .line 26
    :goto_0
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f1202cf

    .line 31
    .line 32
    .line 33
    new-instance v2, Lxh1;

    .line 34
    .line 35
    invoke-direct {v2, p0, p1}, Lxh1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const v0, 0x7f120150

    .line 43
    .line 44
    .line 45
    new-instance v1, Lyh1;

    .line 46
    .line 47
    invoke-direct {v1, p0}, Lyh1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    const/4 v0, 0x0

    .line 55
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Www()Z

    .line 70
    .line 71
    .line 72
    move-result p1

    .line 73
    if-nez p1, :cond_2

    .line 74
    .line 75
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 76
    .line 77
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 78
    .line 79
    .line 80
    :cond_2
    :goto_1
    return-void
.end method

.method public static synthetic Wwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwm(I)V

    return-void
.end method

.method static synthetic Wwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwvwvvv()Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    return-object p0
.end method

.method private Wwwwwwwwwvwvvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 2

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/SetCoverActivity;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "extra_safe_box"

    .line 9
    .line 10
    invoke-virtual {v0, v1, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic Wwwwwwwwwvwvvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/SafeBox;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    if-nez p1, :cond_0

    .line 8
    .line 9
    return-void

    .line 10
    :cond_0
    new-instance v0, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v1, "position: "

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string p3, " ,item\uff1a"

    .line 24
    .line 25
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p3

    .line 32
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p3

    .line 39
    invoke-static {p3}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const/4 p3, 0x0

    .line 43
    iput-boolean p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 44
    .line 45
    invoke-direct {p0, p2, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwvwvvv(Landroid/view/View;Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 46
    .line 47
    .line 48
    return-void

    .line 49
    :catch_0
    move-exception p1

    .line 50
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private static synthetic Wwwwwwwwwwm(ZLcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    if-eqz p0, :cond_0

    .line 2
    .line 3
    const/4 p0, 0x0

    .line 4
    const-string p1, "give_reputation_dialog_appear_times"

    .line 5
    .line 6
    invoke-static {p1, p0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    add-int/lit8 p0, p0, 0x1

    .line 11
    .line 12
    invoke-static {p1, p0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 13
    .line 14
    .line 15
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwmm()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1203d2

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f1203d3

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f1202cf

    .line 25
    .line 26
    .line 27
    new-instance v2, Lei1;

    .line 28
    .line 29
    invoke-direct {v2, p0}, Lei1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f120150

    .line 37
    .line 38
    .line 39
    new-instance v2, Lfi1;

    .line 40
    .line 41
    invoke-direct {v2, p0}, Lfi1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    const/4 v1, 0x0

    .line 49
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Www()Z

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 70
    .line 71
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 72
    .line 73
    .line 74
    :cond_1
    const/4 v0, 0x1

    .line 75
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwmm(Z)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwvwv(Ljava/lang/String;Ljava/lang/String;Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwm(Ljava/lang/String;Ljava/lang/String;Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wwwwwwwwwwvwvvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwvwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;I)Z

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wwwwwwwwwwwm(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 2
    .line 3
    const/4 p2, 0x5

    .line 4
    if-eq p1, p2, :cond_0

    .line 5
    .line 6
    const p1, 0x7f1204ae

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwvv(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    new-instance p1, Landroid/os/Handler;

    .line 17
    .line 18
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 19
    .line 20
    .line 21
    new-instance p2, Lki1;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Lki1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 24
    .line 25
    .line 26
    const-wide/16 v0, 0x1f4

    .line 27
    .line 28
    invoke-virtual {p1, p2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 33
    .line 34
    const/4 p2, 0x0

    .line 35
    invoke-static {p0, p1, p2, p2}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwv(Landroid/app/Activity;Landroid/view/View;ZZ)V

    .line 36
    .line 37
    .line 38
    const p1, 0x7f1205b3

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-static {p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwmm()V
    .locals 6

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1e

    .line 4
    .line 5
    if-lt v0, v1, :cond_3

    .line 6
    .line 7
    invoke-static {}, Lsy0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const-string v0, "app_start_time"

    .line 18
    .line 19
    const-wide/16 v1, 0x0

    .line 20
    .line 21
    invoke-static {v0, v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;J)J

    .line 22
    .line 23
    .line 24
    move-result-wide v3

    .line 25
    const-string v0, "first_installed_r"

    .line 26
    .line 27
    cmp-long v5, v1, v3

    .line 28
    .line 29
    if-nez v5, :cond_1

    .line 30
    .line 31
    const/4 v1, 0x1

    .line 32
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 33
    .line 34
    .line 35
    :cond_1
    const/4 v1, 0x0

    .line 36
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwmm()V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-direct {p0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwmm(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_3
    new-instance v0, Ljava/util/ArrayList;

    .line 51
    .line 52
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 53
    .line 54
    .line 55
    new-instance v1, Lly0;

    .line 56
    .line 57
    const v2, 0x7f120592

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    const v3, 0x7f0f00c0

    .line 65
    .line 66
    .line 67
    const-string v4, "android.permission.WRITE_EXTERNAL_STORAGE"

    .line 68
    .line 69
    invoke-direct {v1, v4, v2, v3}, Lly0;-><init>(Ljava/lang/String;Ljava/lang/String;I)V

    .line 70
    .line 71
    .line 72
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    invoke-static {p0}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ldw;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    const v2, 0x7f12057d

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-virtual {v1, v2}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldw;

    .line 87
    .line 88
    .line 89
    move-result-object v1

    .line 90
    const v2, 0x7f1200dc

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v2

    .line 97
    invoke-virtual {v1, v2}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldw;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    const v2, 0x7f1203d7

    .line 102
    .line 103
    .line 104
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    invoke-virtual {v1, v2}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ldw;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-virtual {v1, v0}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)Ldw;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwww;

    .line 117
    .line 118
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v0, v1}, Ldw;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgy0;)V

    .line 122
    .line 123
    .line 124
    :goto_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwvwvvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwvwvvv(Landroid/view/View;Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 1

    .line 1
    new-instance p1, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;

    .line 4
    .line 5
    invoke-direct {p1, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "extra_safe_box"

    .line 9
    .line 10
    invoke-virtual {p1, v0, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic Wwwwwwwwwwwvwvvvv(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 1

    .line 1
    const-string p1, "onInitializationFinished"

    .line 2
    .line 3
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x1

    .line 7
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 8
    .line 9
    const-string v0, "first_use"

    .line 10
    .line 11
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    if-eqz p1, :cond_0

    .line 16
    .line 17
    const-string p1, "FIRST_USE"

    .line 18
    .line 19
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    const/4 p1, 0x0

    .line 23
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 24
    .line 25
    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 27
    .line 28
    .line 29
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwm()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    const-string v0, "gave_reputation"

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    const v0, 0x7f1205b2

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-static {v0}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private Wwwwwwwwwwwwmm()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    const v2, 0x7f0d010b

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwv:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a0562

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwv:Landroid/view/View;

    .line 33
    .line 34
    const v2, 0x7f0a036e

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    check-cast v1, Landroid/widget/TextView;

    .line 42
    .line 43
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 46
    .line 47
    .line 48
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setTextColor(I)V

    .line 51
    .line 52
    .line 53
    new-instance v2, Loh1;

    .line 54
    .line 55
    invoke-direct {v2, p0}, Loh1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 59
    .line 60
    .line 61
    new-instance v0, Lph1;

    .line 62
    .line 63
    invoke-direct {v0, p0}, Lph1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 64
    .line 65
    .line 66
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 67
    .line 68
    .line 69
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 70
    .line 71
    .line 72
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/hld/anzenbokusu/db/entity/SafeBox;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm(Lcom/hld/anzenbokusu/db/entity/SafeBox;I)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwvv(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwvwvvv()Ljava/lang/String;
    .locals 1

    .line 1
    const v0, 0x7f12038b

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    return-object v0
.end method

.method private synthetic Wwwwwwwwwwwwvwvvvv(Landroid/view/View;ILqx;)Z
    .locals 0

    .line 1
    invoke-direct {p0, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv(ILqx;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    return p1
.end method

.method private synthetic Wwwwwwwwwwwwwm(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    const p1, 0x7f1203d5

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Wwwwwwwwwwwwwmm()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1205c0

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f120158

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    const v1, 0x7f12050a

    .line 21
    .line 22
    .line 23
    const/4 v2, 0x0

    .line 24
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwvwvvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwv(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwvwvvv()Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwv:Landroid/util/SparseArray;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;

    .line 13
    .line 14
    return-object v0

    .line 15
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwv:Landroid/util/SparseArray;

    .line 16
    .line 17
    const/4 v1, 0x4

    .line 18
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;

    .line 23
    .line 24
    return-object v0
.end method

.method private synthetic Wwwwwwwwwwwwwvwvvvv(Lvs0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwm(ZLcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Loi2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Loi2;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    const-string p3, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 6
    .line 7
    filled-new-array {p3}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {p2, p3}, Loi2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/String;)Loi2;

    .line 12
    .line 13
    .line 14
    move-result-object p2

    .line 15
    new-instance p3, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    invoke-direct {p3, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Z)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Loi2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lev0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Wwwwwwwwwwwwwwmm()V
    .locals 3

    .line 1
    new-instance v0, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;)Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Boolean;)Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    sget-object v1, Lb01;->Wwwwwwwwwwwwwwwwwwww:Lb01;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb01;)Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    invoke-direct {v1, p0, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 33
    .line 34
    .line 35
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/db/entity/SafeBox;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwm(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/db/entity/SafeBox;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwvwvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwvwvvv()Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwv:Landroid/util/SparseArray;

    .line 2
    .line 3
    const/4 v1, 0x3

    .line 4
    invoke-virtual {v0, v1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;

    .line 9
    .line 10
    return-object v0
.end method

.method private synthetic Wwwwwwwwwwwwwwvwvvvv(Lvs0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwm(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    const p1, 0x7f1203d5

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Wwwwwwwwwwwwwwwmm(Z)V
    .locals 5

    .line 1
    new-instance v0, Lmw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0}, Lmw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lii1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lii1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lmw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View$OnClickListener;)Lmw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lmw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmw;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Liv;->Wwwwwwwwwwwwwwwwwwwwwww()Liv;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v2, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    invoke-virtual {v2, v3}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sget-object v4, Llw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwww:Llw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 31
    .line 32
    invoke-virtual {v1, v2, v4, v0}, Liv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;Llw$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;Lmw;)Liv;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0, v3}, Liv;->Wwwwwwwwwwwwwwwwwwwwww(Z)Liv;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    new-array v1, v3, [I

    .line 41
    .line 42
    const v2, 0x7f0d0101

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2, v1}, Liv;->Wwwwwwwwwwwwwwwwwwwww(I[I)Liv;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    new-instance v1, Lji1;

    .line 50
    .line 51
    invoke-direct {v1, p0}, Lji1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v1}, Liv;->Wwwwwwwwwwwwwwwwwwww(Lwu0;)Liv;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    invoke-static {p0}, Lhp0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)LIllllllllllllllll;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "get_in"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, LIllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)LIllllllllllllllll;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v1, p1}, LIllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)LIllllllllllllllll;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-virtual {p1, v0}, LIllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Liv;)LIllllllllllllllll;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-virtual {p1}, LIllllllllllllllll;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()La3;

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwm()V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Ljava/lang/String;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwm(Ljava/lang/String;Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwvwvvv()Ljava/lang/Class;
    .locals 2

    .line 1
    const-string v0, "default_fragment"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_4

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    if-eq v0, v1, :cond_3

    .line 12
    .line 13
    const/4 v1, 0x2

    .line 14
    if-eq v0, v1, :cond_2

    .line 15
    .line 16
    const/4 v1, 0x3

    .line 17
    if-eq v0, v1, :cond_1

    .line 18
    .line 19
    const/4 v1, 0x4

    .line 20
    if-eq v0, v1, :cond_0

    .line 21
    .line 22
    const-class v0, Lej1;

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppLockFragment;

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwvwvvv()Ljava/lang/Class;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    goto :goto_0

    .line 33
    :cond_2
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_3
    const-class v0, Lej1;

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_4
    const-class v0, Lej1;

    .line 40
    .line 41
    :goto_0
    return-object v0
.end method

.method private synthetic Wwwwwwwwwwwwwwwvwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 3
    .line 4
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 7
    .line 8
    invoke-virtual {p1, p2}, Lra;->Wwwwv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwm(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-static {p0}, Loi2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Loi2;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    const-string p2, "android.permission.MANAGE_EXTERNAL_STORAGE"

    .line 6
    .line 7
    filled-new-array {p2}, [Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object p2

    .line 11
    invoke-virtual {p1, p2}, Loi2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/String;)Loi2;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    new-instance p2, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwww;

    .line 16
    .line 17
    invoke-direct {p2, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p1, p2}, Loi2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lev0;)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwvwvvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwvwvvv()Landroid/graphics/Bitmap;
    .locals 2

    .line 1
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-static {v0}, Landroid/graphics/BitmapFactory;->decodeFile(Ljava/lang/String;)Landroid/graphics/Bitmap;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, Lbn0;->Wwwwwwwww(Landroid/graphics/Bitmap;)Landroid/graphics/Bitmap;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v1, 0x7f0f0002

    .line 20
    .line 21
    .line 22
    invoke-static {v0, v1}, Landroid/graphics/BitmapFactory;->decodeResource(Landroid/content/res/Resources;I)Landroid/graphics/Bitmap;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    :cond_0
    return-object v0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwvwvvvv(Lvs0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)Ljava/util/List;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwm(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 2
    .line 3
    .line 4
    const-string p1, "new_intruder"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwmm(ILqx;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwv:Loi;

    .line 2
    .line 3
    invoke-virtual {v0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Landroid/os/Handler;

    .line 7
    .line 8
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 9
    .line 10
    .line 11
    new-instance v1, Loi1;

    .line 12
    .line 13
    invoke-direct {v1, p0, p2, p1}, Loi1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lqx;I)V

    .line 14
    .line 15
    .line 16
    const-wide/16 p1, 0x1f4

    .line 17
    .line 18
    invoke-virtual {v0, v1, p1, p2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwvwvvvv(Lvs0;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wwwwwwwwwwwwwwwwwvwvvv()Ljava/lang/Class;
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;

    .line 9
    .line 10
    :goto_0
    return-object v0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwvwvvvv(Lvs0;)V
    .locals 7
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    if-eqz v2, :cond_1

    .line 13
    .line 14
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    check-cast v2, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 19
    .line 20
    new-instance v3, Ljava/io/File;

    .line 21
    .line 22
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptPath()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v4

    .line 26
    invoke-direct {v3, v4}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v3}, Ljava/io/File;->exists()Z

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eqz v4, :cond_0

    .line 34
    .line 35
    invoke-virtual {v3}, Ljava/io/File;->delete()Z

    .line 36
    .line 37
    .line 38
    move-result v4

    .line 39
    new-instance v5, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v6, "delete encrypt file"

    .line 45
    .line 46
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v3}, Ljava/io/File;->getName()Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 54
    .line 55
    .line 56
    const-string v3, " is success: "

    .line 57
    .line 58
    invoke-virtual {v5, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 59
    .line 60
    .line 61
    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v3

    .line 68
    invoke-static {v3}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    :cond_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getId()Ljava/lang/Long;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v2}, Ljava/lang/Long;->longValue()J

    .line 80
    .line 81
    .line 82
    move-result-wide v4

    .line 83
    invoke-virtual {v3, v4, v5}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(J)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    add-int/lit8 v0, v0, 0x1

    .line 87
    .line 88
    goto :goto_0

    .line 89
    :catch_0
    move-exception v1

    .line 90
    invoke-virtual {v1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 98
    .line 99
    .line 100
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 101
    .line 102
    .line 103
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwm(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 2
    .line 3
    .line 4
    const-string p1, "new_intruder"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/IntruderShootActivity;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwmm()V
    .locals 0

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwm(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwvwvvv()Ljava/lang/String;
    .locals 2

    .line 1
    const-string v0, "vault_premium_account"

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
    const v0, 0x7f1204af

    .line 11
    .line 12
    .line 13
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    return-object v0

    .line 18
    :cond_0
    const v0, 0x7f120565

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    return-object v0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwvwvvvv(Landroid/view/View;Lny;Z)Z
    .locals 0

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;

    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 7
    .line 8
    .line 9
    const/4 p1, 0x1

    .line 10
    return p1
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwm(Landroid/view/View;La3;)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwvv:La3;

    .line 2
    .line 3
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwmm()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/view/ViewGroup;

    .line 12
    .line 13
    const v2, 0x7f0d0104

    .line 14
    .line 15
    .line 16
    const/4 v3, 0x0

    .line 17
    invoke-virtual {v0, v2, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwv:Landroid/view/View;

    .line 22
    .line 23
    const v1, 0x7f0a0400

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    check-cast v0, Landroid/widget/TextView;

    .line 31
    .line 32
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 33
    .line 34
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 35
    .line 36
    .line 37
    new-instance v1, Llh1;

    .line 38
    .line 39
    invoke-direct {v1, p0}, Llh1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwm(Landroid/view/View;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwvwvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 10
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "encrypt_file_process_type"

    .line 2
    .line 3
    const/4 v1, 0x2

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 5
    .line 6
    .line 7
    move-result v7

    .line 8
    if-ne v1, v7, :cond_0

    .line 9
    .line 10
    invoke-virtual {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {v0, p2}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 23
    .line 24
    if-nez p2, :cond_1

    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iput-object v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 32
    .line 33
    const/4 p2, 0x0

    .line 34
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 35
    .line 36
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 37
    .line 38
    const/4 v5, 0x0

    .line 39
    const/4 v6, 0x0

    .line 40
    const/4 v8, 0x0

    .line 41
    move-object v3, p1

    .line 42
    move-object v9, p3

    .line 43
    invoke-virtual/range {v2 .. v9}, Lra;->Wwwwwwv(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;)V

    .line 44
    .line 45
    .line 46
    :goto_0
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwvwvvvv(Lvs0;)V
    .locals 4
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwv()Ljava/util/List;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-gtz v0, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 v0, 0x0

    .line 19
    goto :goto_1

    .line 20
    :cond_1
    :goto_0
    const/4 v0, 0x1

    .line 21
    :goto_1
    if-eqz v0, :cond_2

    .line 22
    .line 23
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    const-string v2, "recycler_bin"

    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lz7;->Wwww(Ljava/lang/String;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-nez v1, :cond_2

    .line 34
    .line 35
    new-instance v1, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 36
    .line 37
    invoke-direct {v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    invoke-virtual {v1, v3}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setAccount(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    iget-boolean v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 48
    .line 49
    invoke-virtual {v1, v3}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setMockSpace(Z)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setFolderName(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 v2, -0x1

    .line 56
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setSortIndex(I)V

    .line 57
    .line 58
    .line 59
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v2, v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwm(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string p1, "highlight click"

    .line 2
    .line 3
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwvv:La3;

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    invoke-virtual {p1}, La3;->Wwwwwwwwwwwwwwwwwwwwwwww()V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1}, Landroid/view/View;->performLongClick()Z

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwmm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    const-string v1, "already_tip_email_recovery"

    .line 7
    .line 8
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SetRecoverEmailActivity;

    .line 15
    .line 16
    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwvwvvvv(Lvs0;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwmm()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwvwvvv()V
    .locals 2

    .line 1
    new-instance v0, Lxi1;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lxi1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 4
    .line 5
    .line 6
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-static {}, Li02;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrt0;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Lrt0;)Lps0;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwvwvvvv(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)Z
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
    xor-int/lit8 p1, p1, 0x1

    .line 9
    .line 10
    return p1
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwm(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 2
    .line 3
    .line 4
    const-string p1, "give_reputation_dialog_appear_times"

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    add-int/lit8 v0, v0, 0x1

    .line 12
    .line 13
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwmm(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 2

    .line 1
    const/4 v0, -0x1

    .line 2
    invoke-virtual {p2, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    new-instance v1, Lvi1;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p3, p2}, Lvi1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/db/entity/SafeBox;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwm(Landroid/view/View;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwvwvvv()LWwwwwwwwwwwwwwwwwwwv;
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 7
    .line 8
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 13
    .line 14
    .line 15
    move-result v1

    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    const v1, 0x7f0f0075

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    const v1, 0x7f0f0074

    .line 23
    .line 24
    .line 25
    :goto_0
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, LWwwwwwwwwwwwwwwwwwv;

    .line 30
    .line 31
    invoke-direct {v1}, LWwwwwwwwwwwwwwwwwwv;-><init>()V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, p0}, LWwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwww(Landroid/app/Activity;)LWwwwwwwwwwwwwwwwwwv;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    const/4 v2, 0x0

    .line 39
    invoke-virtual {v1, v2}, LWwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwww(Z)LWwwwwwwwwwwwwwwwwwv;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    const/4 v3, 0x1

    .line 44
    invoke-virtual {v1, v3}, LWwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwww(Z)LWwwwwwwwwwwwwwwwwwv;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    new-instance v4, Landroid/graphics/drawable/ColorDrawable;

    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 51
    .line 52
    .line 53
    move-result-object v5

    .line 54
    const v6, 0x7f0600b0

    .line 55
    .line 56
    .line 57
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getColor(I)I

    .line 58
    .line 59
    .line 60
    move-result v5

    .line 61
    const-string v6, "primary_color"

    .line 62
    .line 63
    invoke-static {v6, v5}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 64
    .line 65
    .line 66
    move-result v5

    .line 67
    invoke-direct {v4, v5}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v4}, LWwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwww(Landroid/graphics/drawable/Drawable;)LWwwwwwwwwwwwwwwwwwv;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-array v3, v3, [Lny;

    .line 75
    .line 76
    new-instance v4, Lj21;

    .line 77
    .line 78
    invoke-direct {v4}, Lj21;-><init>()V

    .line 79
    .line 80
    .line 81
    const v5, 0x7f12038b

    .line 82
    .line 83
    .line 84
    invoke-virtual {v4, v5}, Lj21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Lj21;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const-string v5, "vault_premium_account"

    .line 89
    .line 90
    invoke-static {v5, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 91
    .line 92
    .line 93
    move-result v5

    .line 94
    if-eqz v5, :cond_2

    .line 95
    .line 96
    const v5, 0x7f1204b1

    .line 97
    .line 98
    .line 99
    goto :goto_1

    .line 100
    :cond_2
    const v5, 0x7f1202b1

    .line 101
    .line 102
    .line 103
    :goto_1
    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    invoke-virtual {v4, v5}, Lj21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)Lj21;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    invoke-virtual {v4, v0}, Lj21;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/drawable/Drawable;)Lj21;

    .line 112
    .line 113
    .line 114
    move-result-object v0

    .line 115
    aput-object v0, v3, v2

    .line 116
    .line 117
    invoke-virtual {v1, v3}, LWwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Lny;)LWwwwwwwwwwwwwwwwwwv;

    .line 118
    .line 119
    .line 120
    move-result-object v0

    .line 121
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    const v3, 0x7f0f00df

    .line 126
    .line 127
    .line 128
    invoke-virtual {v1, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    const v3, 0x7f120552

    .line 133
    .line 134
    .line 135
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    new-instance v4, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwww;

    .line 140
    .line 141
    invoke-direct {v4, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v0, v1, v3, v4}, LWwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwww(Landroid/graphics/drawable/Drawable;Ljava/lang/String;Landroid/view/View$OnClickListener;)LWwwwwwwwwwwwwwwwwwv;

    .line 145
    .line 146
    .line 147
    move-result-object v0

    .line 148
    invoke-virtual {v0, v2}, LWwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwww(Z)LWwwwwwwwwwwwwwwwwwv;

    .line 149
    .line 150
    .line 151
    move-result-object v0

    .line 152
    new-instance v1, Lpi1;

    .line 153
    .line 154
    invoke-direct {v1, p0}, Lpi1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, v1}, LWwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwv$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)LWwwwwwwwwwwwwwwwwwv;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, LWwwwwwwwwwwwwwwwwwv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()LWwwwwwwwwwwwwwwwwwwv;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 6
    .line 7
    .line 8
    :cond_0
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwm(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    invoke-static {p0, p1}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/app/Activity;Landroid/view/View;)V

    .line 7
    .line 8
    .line 9
    const-string p1, "gave_reputation"

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwmm(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f1204e7

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const v0, 0x7f120599

    .line 18
    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    invoke-virtual {p1, v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v0, 0x7f120150

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 37
    .line 38
    .line 39
    return-object p1
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Ljava/lang/String;ZLvs0;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm(Ljava/lang/String;ZLvs0;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwvwvvv()[Lqx;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const v2, 0x7f06009f

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    const-string v2, "accent_color"

    .line 15
    .line 16
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    const v3, 0x7f0f007e

    .line 25
    .line 26
    .line 27
    invoke-virtual {v2, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 32
    .line 33
    invoke-virtual {v2, v1, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    const v4, 0x7f0f006e

    .line 41
    .line 42
    .line 43
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 48
    .line 49
    invoke-virtual {v3, v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    const v4, 0x7f0f0070

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 64
    .line 65
    invoke-virtual {v3, v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    const v4, 0x7f0f0072

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 76
    .line 77
    .line 78
    move-result-object v3

    .line 79
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 80
    .line 81
    invoke-virtual {v3, v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v4

    .line 88
    const v5, 0x7f0f0079

    .line 89
    .line 90
    .line 91
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v4

    .line 95
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 96
    .line 97
    invoke-virtual {v4, v1, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 98
    .line 99
    .line 100
    invoke-virtual/range {p0 .. p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 101
    .line 102
    .line 103
    move-result-object v5

    .line 104
    const v6, 0x7f0f007c

    .line 105
    .line 106
    .line 107
    invoke-virtual {v5, v6}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 108
    .line 109
    .line 110
    move-result-object v5

    .line 111
    sget-object v6, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 112
    .line 113
    invoke-virtual {v5, v1, v6}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 114
    .line 115
    .line 116
    iget-object v6, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 117
    .line 118
    if-nez v6, :cond_0

    .line 119
    .line 120
    const/4 v6, 0x0

    .line 121
    iput-object v6, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 122
    .line 123
    :cond_0
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 124
    .line 125
    .line 126
    move-result v6

    .line 127
    iget-boolean v7, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 128
    .line 129
    const v13, 0x7f0f007d

    .line 130
    .line 131
    .line 132
    const v14, 0x7f120514

    .line 133
    .line 134
    .line 135
    const-wide/16 v8, 0x1

    .line 136
    .line 137
    const/4 v15, 0x2

    .line 138
    const/4 v10, 0x0

    .line 139
    if-nez v7, :cond_4

    .line 140
    .line 141
    iget-object v7, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 142
    .line 143
    const/16 v16, 0x5

    .line 144
    .line 145
    const/16 v17, 0x4

    .line 146
    .line 147
    const/16 v11, 0x8

    .line 148
    .line 149
    const/4 v12, 0x3

    .line 150
    if-eqz v7, :cond_1

    .line 151
    .line 152
    invoke-virtual {v7}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getVipLevel()I

    .line 153
    .line 154
    .line 155
    move-result v7

    .line 156
    if-eq v15, v7, :cond_2

    .line 157
    .line 158
    iget-object v7, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 159
    .line 160
    invoke-virtual {v7}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getVipLevel()I

    .line 161
    .line 162
    .line 163
    move-result v7

    .line 164
    if-eq v12, v7, :cond_2

    .line 165
    .line 166
    :cond_1
    const-string v7, "vault_premium_account"

    .line 167
    .line 168
    invoke-static {v7, v10}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 169
    .line 170
    .line 171
    move-result v7

    .line 172
    if-eqz v7, :cond_3

    .line 173
    .line 174
    :cond_2
    new-array v7, v11, [Lqx;

    .line 175
    .line 176
    new-instance v11, Lm11;

    .line 177
    .line 178
    invoke-direct {v11}, Lm11;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v11, v8, v9}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v8

    .line 185
    check-cast v8, Lm11;

    .line 186
    .line 187
    invoke-virtual {v8, v14}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v8

    .line 191
    check-cast v8, Lm11;

    .line 192
    .line 193
    invoke-virtual {v8, v13}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 194
    .line 195
    .line 196
    move-result-object v8

    .line 197
    check-cast v8, Lm11;

    .line 198
    .line 199
    invoke-virtual {v8, v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object v8

    .line 203
    check-cast v8, Lm11;

    .line 204
    .line 205
    invoke-virtual {v8, v2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;

    .line 206
    .line 207
    .line 208
    move-result-object v2

    .line 209
    check-cast v2, Lqx;

    .line 210
    .line 211
    aput-object v2, v7, v10

    .line 212
    .line 213
    new-instance v2, Lm11;

    .line 214
    .line 215
    invoke-direct {v2}, Lm11;-><init>()V

    .line 216
    .line 217
    .line 218
    const-wide/16 v8, 0x2

    .line 219
    .line 220
    invoke-virtual {v2, v8, v9}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/Object;

    .line 221
    .line 222
    .line 223
    move-result-object v2

    .line 224
    check-cast v2, Lm11;

    .line 225
    .line 226
    const v8, 0x7f12013e

    .line 227
    .line 228
    .line 229
    invoke-virtual {v2, v8}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v2

    .line 233
    check-cast v2, Lm11;

    .line 234
    .line 235
    const v8, 0x7f0f0071

    .line 236
    .line 237
    .line 238
    invoke-virtual {v2, v8}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v2

    .line 242
    check-cast v2, Lm11;

    .line 243
    .line 244
    invoke-virtual {v2, v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    check-cast v2, Lm11;

    .line 249
    .line 250
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;

    .line 251
    .line 252
    .line 253
    move-result-object v2

    .line 254
    check-cast v2, Lqx;

    .line 255
    .line 256
    const/4 v3, 0x1

    .line 257
    aput-object v2, v7, v3

    .line 258
    .line 259
    new-instance v2, Lm11;

    .line 260
    .line 261
    invoke-direct {v2}, Lm11;-><init>()V

    .line 262
    .line 263
    .line 264
    const-wide/16 v8, 0x3

    .line 265
    .line 266
    invoke-virtual {v2, v8, v9}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/Object;

    .line 267
    .line 268
    .line 269
    move-result-object v2

    .line 270
    check-cast v2, Lm11;

    .line 271
    .line 272
    const v3, 0x7f12040f

    .line 273
    .line 274
    .line 275
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 276
    .line 277
    .line 278
    move-result-object v2

    .line 279
    check-cast v2, Lm11;

    .line 280
    .line 281
    const v3, 0x7f0f0078

    .line 282
    .line 283
    .line 284
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 285
    .line 286
    .line 287
    move-result-object v2

    .line 288
    check-cast v2, Lm11;

    .line 289
    .line 290
    invoke-virtual {v2, v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 291
    .line 292
    .line 293
    move-result-object v2

    .line 294
    check-cast v2, Lm11;

    .line 295
    .line 296
    invoke-virtual {v2, v4}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;

    .line 297
    .line 298
    .line 299
    move-result-object v2

    .line 300
    check-cast v2, Lqx;

    .line 301
    .line 302
    aput-object v2, v7, v15

    .line 303
    .line 304
    new-instance v2, Lm11;

    .line 305
    .line 306
    invoke-direct {v2}, Lm11;-><init>()V

    .line 307
    .line 308
    .line 309
    const-wide/16 v3, 0x6

    .line 310
    .line 311
    invoke-virtual {v2, v3, v4}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/Object;

    .line 312
    .line 313
    .line 314
    move-result-object v2

    .line 315
    check-cast v2, Lm11;

    .line 316
    .line 317
    const v3, 0x7f1204db

    .line 318
    .line 319
    .line 320
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 321
    .line 322
    .line 323
    move-result-object v2

    .line 324
    check-cast v2, Lm11;

    .line 325
    .line 326
    const v3, 0x7f0f007b

    .line 327
    .line 328
    .line 329
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 330
    .line 331
    .line 332
    move-result-object v2

    .line 333
    check-cast v2, Lm11;

    .line 334
    .line 335
    invoke-virtual {v2, v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 336
    .line 337
    .line 338
    move-result-object v1

    .line 339
    check-cast v1, Lm11;

    .line 340
    .line 341
    invoke-virtual {v1, v5}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;

    .line 342
    .line 343
    .line 344
    move-result-object v1

    .line 345
    check-cast v1, Lqx;

    .line 346
    .line 347
    aput-object v1, v7, v12

    .line 348
    .line 349
    new-instance v1, Lmh;

    .line 350
    .line 351
    invoke-direct {v1}, Lmh;-><init>()V

    .line 352
    .line 353
    .line 354
    aput-object v1, v7, v17

    .line 355
    .line 356
    new-instance v1, Lm11;

    .line 357
    .line 358
    invoke-direct {v1}, Lm11;-><init>()V

    .line 359
    .line 360
    .line 361
    sget v2, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwvv:I

    .line 362
    .line 363
    int-to-long v2, v2

    .line 364
    invoke-virtual {v1, v2, v3}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/Object;

    .line 365
    .line 366
    .line 367
    move-result-object v1

    .line 368
    check-cast v1, Lm11;

    .line 369
    .line 370
    const v2, 0x7f120551

    .line 371
    .line 372
    .line 373
    invoke-virtual {v1, v2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 374
    .line 375
    .line 376
    move-result-object v1

    .line 377
    check-cast v1, Lm11;

    .line 378
    .line 379
    const v2, 0x7f0f007f

    .line 380
    .line 381
    .line 382
    invoke-virtual {v1, v2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 383
    .line 384
    .line 385
    move-result-object v1

    .line 386
    check-cast v1, Lm11;

    .line 387
    .line 388
    invoke-virtual {v1, v10}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwww(Z)Ljava/lang/Object;

    .line 389
    .line 390
    .line 391
    move-result-object v1

    .line 392
    check-cast v1, Lqx;

    .line 393
    .line 394
    aput-object v1, v7, v16

    .line 395
    .line 396
    new-instance v1, Lcv1;

    .line 397
    .line 398
    invoke-direct {v1}, Lcv1;-><init>()V

    .line 399
    .line 400
    .line 401
    const v2, 0x7f1201d0

    .line 402
    .line 403
    .line 404
    invoke-virtual {v1, v2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 405
    .line 406
    .line 407
    move-result-object v1

    .line 408
    check-cast v1, Lcv1;

    .line 409
    .line 410
    const v2, 0x7f0f0077

    .line 411
    .line 412
    .line 413
    invoke-virtual {v1, v2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 414
    .line 415
    .line 416
    move-result-object v1

    .line 417
    check-cast v1, Lcv1;

    .line 418
    .line 419
    invoke-virtual {v1, v6}, LWwwwwww;->Wwwwwwwwwwwwwv(Z)LWwwwwww;

    .line 420
    .line 421
    .line 422
    move-result-object v1

    .line 423
    check-cast v1, Lcv1;

    .line 424
    .line 425
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 426
    .line 427
    invoke-direct {v2, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 428
    .line 429
    .line 430
    invoke-virtual {v1, v2}, LWwwwwww;->Wwwwwwwwwwwwv(Lgu0;)LWwwwwww;

    .line 431
    .line 432
    .line 433
    move-result-object v1

    .line 434
    check-cast v1, Lcv1;

    .line 435
    .line 436
    invoke-virtual {v1, v10}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwww(Z)Ljava/lang/Object;

    .line 437
    .line 438
    .line 439
    move-result-object v1

    .line 440
    check-cast v1, Lqx;

    .line 441
    .line 442
    const/4 v2, 0x6

    .line 443
    aput-object v1, v7, v2

    .line 444
    .line 445
    const/4 v1, 0x7

    .line 446
    new-instance v2, Lm11;

    .line 447
    .line 448
    invoke-direct {v2}, Lm11;-><init>()V

    .line 449
    .line 450
    .line 451
    sget v3, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwvv:I

    .line 452
    .line 453
    int-to-long v3, v3

    .line 454
    invoke-virtual {v2, v3, v4}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/Object;

    .line 455
    .line 456
    .line 457
    move-result-object v2

    .line 458
    check-cast v2, Lm11;

    .line 459
    .line 460
    const v3, 0x7f120034

    .line 461
    .line 462
    .line 463
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 464
    .line 465
    .line 466
    move-result-object v2

    .line 467
    check-cast v2, Lm11;

    .line 468
    .line 469
    const v3, 0x7f0f006c

    .line 470
    .line 471
    .line 472
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 473
    .line 474
    .line 475
    move-result-object v2

    .line 476
    check-cast v2, Lm11;

    .line 477
    .line 478
    invoke-virtual {v2, v10}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwww(Z)Ljava/lang/Object;

    .line 479
    .line 480
    .line 481
    move-result-object v2

    .line 482
    check-cast v2, Lqx;

    .line 483
    .line 484
    aput-object v2, v7, v1

    .line 485
    .line 486
    return-object v7

    .line 487
    :cond_3
    const/16 v7, 0xa

    .line 488
    .line 489
    new-array v7, v7, [Lqx;

    .line 490
    .line 491
    new-instance v11, Lm11;

    .line 492
    .line 493
    invoke-direct {v11}, Lm11;-><init>()V

    .line 494
    .line 495
    .line 496
    invoke-virtual {v11, v8, v9}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/Object;

    .line 497
    .line 498
    .line 499
    move-result-object v8

    .line 500
    check-cast v8, Lm11;

    .line 501
    .line 502
    invoke-virtual {v8, v14}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 503
    .line 504
    .line 505
    move-result-object v8

    .line 506
    check-cast v8, Lm11;

    .line 507
    .line 508
    invoke-virtual {v8, v13}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 509
    .line 510
    .line 511
    move-result-object v8

    .line 512
    check-cast v8, Lm11;

    .line 513
    .line 514
    invoke-virtual {v8, v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 515
    .line 516
    .line 517
    move-result-object v8

    .line 518
    check-cast v8, Lm11;

    .line 519
    .line 520
    invoke-virtual {v8, v2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;

    .line 521
    .line 522
    .line 523
    move-result-object v2

    .line 524
    check-cast v2, Lqx;

    .line 525
    .line 526
    aput-object v2, v7, v10

    .line 527
    .line 528
    new-instance v2, Lm11;

    .line 529
    .line 530
    invoke-direct {v2}, Lm11;-><init>()V

    .line 531
    .line 532
    .line 533
    const-wide/16 v8, 0x2

    .line 534
    .line 535
    invoke-virtual {v2, v8, v9}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/Object;

    .line 536
    .line 537
    .line 538
    move-result-object v2

    .line 539
    check-cast v2, Lm11;

    .line 540
    .line 541
    const v8, 0x7f12013e

    .line 542
    .line 543
    .line 544
    invoke-virtual {v2, v8}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 545
    .line 546
    .line 547
    move-result-object v2

    .line 548
    check-cast v2, Lm11;

    .line 549
    .line 550
    const v8, 0x7f0f0071

    .line 551
    .line 552
    .line 553
    invoke-virtual {v2, v8}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 554
    .line 555
    .line 556
    move-result-object v2

    .line 557
    check-cast v2, Lm11;

    .line 558
    .line 559
    invoke-virtual {v2, v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 560
    .line 561
    .line 562
    move-result-object v2

    .line 563
    check-cast v2, Lm11;

    .line 564
    .line 565
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;

    .line 566
    .line 567
    .line 568
    move-result-object v2

    .line 569
    check-cast v2, Lqx;

    .line 570
    .line 571
    const/4 v3, 0x1

    .line 572
    aput-object v2, v7, v3

    .line 573
    .line 574
    new-instance v2, Lm11;

    .line 575
    .line 576
    invoke-direct {v2}, Lm11;-><init>()V

    .line 577
    .line 578
    .line 579
    const-wide/16 v8, 0x3

    .line 580
    .line 581
    invoke-virtual {v2, v8, v9}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/Object;

    .line 582
    .line 583
    .line 584
    move-result-object v2

    .line 585
    check-cast v2, Lm11;

    .line 586
    .line 587
    const v3, 0x7f12040f

    .line 588
    .line 589
    .line 590
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 591
    .line 592
    .line 593
    move-result-object v2

    .line 594
    check-cast v2, Lm11;

    .line 595
    .line 596
    const v3, 0x7f0f0078

    .line 597
    .line 598
    .line 599
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 600
    .line 601
    .line 602
    move-result-object v2

    .line 603
    check-cast v2, Lm11;

    .line 604
    .line 605
    invoke-virtual {v2, v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 606
    .line 607
    .line 608
    move-result-object v2

    .line 609
    check-cast v2, Lm11;

    .line 610
    .line 611
    invoke-virtual {v2, v4}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;

    .line 612
    .line 613
    .line 614
    move-result-object v2

    .line 615
    check-cast v2, Lqx;

    .line 616
    .line 617
    aput-object v2, v7, v15

    .line 618
    .line 619
    new-instance v2, Lm11;

    .line 620
    .line 621
    invoke-direct {v2}, Lm11;-><init>()V

    .line 622
    .line 623
    .line 624
    const-wide/16 v3, 0x6

    .line 625
    .line 626
    invoke-virtual {v2, v3, v4}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/Object;

    .line 627
    .line 628
    .line 629
    move-result-object v2

    .line 630
    check-cast v2, Lm11;

    .line 631
    .line 632
    const v3, 0x7f1204db

    .line 633
    .line 634
    .line 635
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 636
    .line 637
    .line 638
    move-result-object v2

    .line 639
    check-cast v2, Lm11;

    .line 640
    .line 641
    const v3, 0x7f0f007b

    .line 642
    .line 643
    .line 644
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 645
    .line 646
    .line 647
    move-result-object v2

    .line 648
    check-cast v2, Lm11;

    .line 649
    .line 650
    invoke-virtual {v2, v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 651
    .line 652
    .line 653
    move-result-object v1

    .line 654
    check-cast v1, Lm11;

    .line 655
    .line 656
    invoke-virtual {v1, v5}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;

    .line 657
    .line 658
    .line 659
    move-result-object v1

    .line 660
    check-cast v1, Lqx;

    .line 661
    .line 662
    aput-object v1, v7, v12

    .line 663
    .line 664
    new-instance v1, Lmh;

    .line 665
    .line 666
    invoke-direct {v1}, Lmh;-><init>()V

    .line 667
    .line 668
    .line 669
    aput-object v1, v7, v17

    .line 670
    .line 671
    new-instance v1, Lm11;

    .line 672
    .line 673
    invoke-direct {v1}, Lm11;-><init>()V

    .line 674
    .line 675
    .line 676
    sget v2, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwvv:I

    .line 677
    .line 678
    int-to-long v2, v2

    .line 679
    invoke-virtual {v1, v2, v3}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/Object;

    .line 680
    .line 681
    .line 682
    move-result-object v1

    .line 683
    check-cast v1, Lm11;

    .line 684
    .line 685
    const v2, 0x7f120551

    .line 686
    .line 687
    .line 688
    invoke-virtual {v1, v2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 689
    .line 690
    .line 691
    move-result-object v1

    .line 692
    check-cast v1, Lm11;

    .line 693
    .line 694
    const v2, 0x7f0f007f

    .line 695
    .line 696
    .line 697
    invoke-virtual {v1, v2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 698
    .line 699
    .line 700
    move-result-object v1

    .line 701
    check-cast v1, Lm11;

    .line 702
    .line 703
    invoke-virtual {v1, v10}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwww(Z)Ljava/lang/Object;

    .line 704
    .line 705
    .line 706
    move-result-object v1

    .line 707
    check-cast v1, Lqx;

    .line 708
    .line 709
    aput-object v1, v7, v16

    .line 710
    .line 711
    new-instance v1, Lcv1;

    .line 712
    .line 713
    invoke-direct {v1}, Lcv1;-><init>()V

    .line 714
    .line 715
    .line 716
    const v2, 0x7f1201d0

    .line 717
    .line 718
    .line 719
    invoke-virtual {v1, v2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 720
    .line 721
    .line 722
    move-result-object v1

    .line 723
    check-cast v1, Lcv1;

    .line 724
    .line 725
    const v2, 0x7f0f0077

    .line 726
    .line 727
    .line 728
    invoke-virtual {v1, v2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 729
    .line 730
    .line 731
    move-result-object v1

    .line 732
    check-cast v1, Lcv1;

    .line 733
    .line 734
    invoke-virtual {v1, v6}, LWwwwwww;->Wwwwwwwwwwwwwv(Z)LWwwwwww;

    .line 735
    .line 736
    .line 737
    move-result-object v1

    .line 738
    check-cast v1, Lcv1;

    .line 739
    .line 740
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 741
    .line 742
    invoke-direct {v2, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 743
    .line 744
    .line 745
    invoke-virtual {v1, v2}, LWwwwwww;->Wwwwwwwwwwwwv(Lgu0;)LWwwwwww;

    .line 746
    .line 747
    .line 748
    move-result-object v1

    .line 749
    check-cast v1, Lcv1;

    .line 750
    .line 751
    invoke-virtual {v1, v10}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwww(Z)Ljava/lang/Object;

    .line 752
    .line 753
    .line 754
    move-result-object v1

    .line 755
    check-cast v1, Lqx;

    .line 756
    .line 757
    const/4 v2, 0x6

    .line 758
    aput-object v1, v7, v2

    .line 759
    .line 760
    const/4 v1, 0x7

    .line 761
    new-instance v2, Lm11;

    .line 762
    .line 763
    invoke-direct {v2}, Lm11;-><init>()V

    .line 764
    .line 765
    .line 766
    sget v3, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwvv:I

    .line 767
    .line 768
    int-to-long v3, v3

    .line 769
    invoke-virtual {v2, v3, v4}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/Object;

    .line 770
    .line 771
    .line 772
    move-result-object v2

    .line 773
    check-cast v2, Lm11;

    .line 774
    .line 775
    const v3, 0x7f120034

    .line 776
    .line 777
    .line 778
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 779
    .line 780
    .line 781
    move-result-object v2

    .line 782
    check-cast v2, Lm11;

    .line 783
    .line 784
    const v3, 0x7f0f006c

    .line 785
    .line 786
    .line 787
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 788
    .line 789
    .line 790
    move-result-object v2

    .line 791
    check-cast v2, Lm11;

    .line 792
    .line 793
    invoke-virtual {v2, v10}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwww(Z)Ljava/lang/Object;

    .line 794
    .line 795
    .line 796
    move-result-object v2

    .line 797
    check-cast v2, Lqx;

    .line 798
    .line 799
    aput-object v2, v7, v1

    .line 800
    .line 801
    new-instance v1, Lmh;

    .line 802
    .line 803
    invoke-direct {v1}, Lmh;-><init>()V

    .line 804
    .line 805
    .line 806
    const/16 v2, 0x8

    .line 807
    .line 808
    aput-object v1, v7, v2

    .line 809
    .line 810
    const/16 v1, 0x9

    .line 811
    .line 812
    new-instance v2, Lm11;

    .line 813
    .line 814
    invoke-direct {v2}, Lm11;-><init>()V

    .line 815
    .line 816
    .line 817
    sget v3, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwvv:I

    .line 818
    .line 819
    int-to-long v3, v3

    .line 820
    invoke-virtual {v2, v3, v4}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/Object;

    .line 821
    .line 822
    .line 823
    move-result-object v2

    .line 824
    check-cast v2, Lm11;

    .line 825
    .line 826
    const v3, 0x7f1205f3

    .line 827
    .line 828
    .line 829
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 830
    .line 831
    .line 832
    move-result-object v2

    .line 833
    check-cast v2, Lm11;

    .line 834
    .line 835
    const v3, 0x7f0f0080

    .line 836
    .line 837
    .line 838
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 839
    .line 840
    .line 841
    move-result-object v2

    .line 842
    check-cast v2, Lm11;

    .line 843
    .line 844
    invoke-virtual {v2, v10}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwww(Z)Ljava/lang/Object;

    .line 845
    .line 846
    .line 847
    move-result-object v2

    .line 848
    check-cast v2, Lqx;

    .line 849
    .line 850
    aput-object v2, v7, v1

    .line 851
    .line 852
    return-object v7

    .line 853
    :cond_4
    new-array v4, v15, [Lqx;

    .line 854
    .line 855
    new-instance v6, Lm11;

    .line 856
    .line 857
    invoke-direct {v6}, Lm11;-><init>()V

    .line 858
    .line 859
    .line 860
    invoke-virtual {v6, v8, v9}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/Object;

    .line 861
    .line 862
    .line 863
    move-result-object v6

    .line 864
    check-cast v6, Lm11;

    .line 865
    .line 866
    invoke-virtual {v6, v14}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 867
    .line 868
    .line 869
    move-result-object v6

    .line 870
    check-cast v6, Lm11;

    .line 871
    .line 872
    invoke-virtual {v6, v13}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 873
    .line 874
    .line 875
    move-result-object v6

    .line 876
    check-cast v6, Lm11;

    .line 877
    .line 878
    invoke-virtual {v6, v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 879
    .line 880
    .line 881
    move-result-object v6

    .line 882
    check-cast v6, Lm11;

    .line 883
    .line 884
    invoke-virtual {v6, v2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;

    .line 885
    .line 886
    .line 887
    move-result-object v2

    .line 888
    check-cast v2, Lqx;

    .line 889
    .line 890
    aput-object v2, v4, v10

    .line 891
    .line 892
    new-instance v2, Lm11;

    .line 893
    .line 894
    invoke-direct {v2}, Lm11;-><init>()V

    .line 895
    .line 896
    .line 897
    const-wide/16 v6, 0x6

    .line 898
    .line 899
    invoke-virtual {v2, v6, v7}, LWwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(J)Ljava/lang/Object;

    .line 900
    .line 901
    .line 902
    move-result-object v2

    .line 903
    check-cast v2, Lm11;

    .line 904
    .line 905
    const v6, 0x7f1204db

    .line 906
    .line 907
    .line 908
    invoke-virtual {v2, v6}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 909
    .line 910
    .line 911
    move-result-object v2

    .line 912
    check-cast v2, Lm11;

    .line 913
    .line 914
    const v3, 0x7f0f007b

    .line 915
    .line 916
    .line 917
    invoke-virtual {v2, v3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 918
    .line 919
    .line 920
    move-result-object v2

    .line 921
    check-cast v2, Lm11;

    .line 922
    .line 923
    invoke-virtual {v2, v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwv(I)Ljava/lang/Object;

    .line 924
    .line 925
    .line 926
    move-result-object v1

    .line 927
    check-cast v1, Lm11;

    .line 928
    .line 929
    invoke-virtual {v1, v5}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/graphics/drawable/Drawable;)Ljava/lang/Object;

    .line 930
    .line 931
    .line 932
    move-result-object v1

    .line 933
    check-cast v1, Lqx;

    .line 934
    .line 935
    const/4 v2, 0x1

    .line 936
    aput-object v1, v4, v2

    .line 937
    .line 938
    return-object v4
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwww;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwm(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    invoke-static {p0, p1, v0, v0}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwv(Landroid/app/Activity;Landroid/view/View;ZZ)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwmm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwv:Landroid/view/View;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setHeaderView(Landroid/view/View;)I

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x1

    .line 9
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwv:Z

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwm(Landroid/view/View;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwv(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwvwvvv()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    const/4 v2, 0x0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getVipLevel()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-lt v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getValidAccountLevel()I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const/4 v3, 0x3

    .line 20
    if-ge v0, v3, :cond_2

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/mvp/entity/MyUser;->getF()I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    if-lez v0, :cond_1

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_1
    const/4 v1, 0x0

    .line 32
    :cond_2
    :goto_0
    if-eqz v1, :cond_3

    .line 33
    .line 34
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwvv()V

    .line 35
    .line 36
    .line 37
    :cond_3
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 38
    .line 39
    if-nez v0, :cond_6

    .line 40
    .line 41
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwv:Z

    .line 42
    .line 43
    if-nez v0, :cond_6

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwv:Z

    .line 46
    .line 47
    if-eqz v0, :cond_4

    .line 48
    .line 49
    goto :goto_1

    .line 50
    :cond_4
    const-string v0, "new_intruder"

    .line 51
    .line 52
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 53
    .line 54
    .line 55
    move-result v0

    .line 56
    if-nez v0, :cond_5

    .line 57
    .line 58
    return-void

    .line 59
    :cond_5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwmm()V

    .line 60
    .line 61
    .line 62
    :cond_6
    :goto_1
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 5
    .line 6
    .line 7
    const-string v0, "view_mode_safe_box"

    .line 8
    .line 9
    const/4 v1, 0x2

    .line 10
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    new-instance v1, Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 15
    .line 16
    invoke-direct {v1, p0, v0}, Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    const/4 v1, 0x0

    .line 29
    invoke-virtual {v0, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 33
    .line 34
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->openLoadAnimation()V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwm(Lqx;I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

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
    if-eqz p1, :cond_2

    .line 9
    .line 10
    instance-of v0, p1, Lcn0;

    .line 11
    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    check-cast p1, Lcn0;

    .line 15
    .line 16
    invoke-interface {p1}, Lcn0;->getName()Lpt1;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-virtual {p1, p0}, Lot1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    const v0, 0x7f120514

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-eqz v0, :cond_1

    .line 36
    .line 37
    const p1, 0x7f120515

    .line 38
    .line 39
    .line 40
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 45
    .line 46
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 47
    .line 48
    .line 49
    new-instance v0, Ljava/lang/StringBuilder;

    .line 50
    .line 51
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 52
    .line 53
    .line 54
    const-string v1, "selected drawer title: "

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object p1

    .line 66
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_2
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwv:Ljava/lang/Class;

    .line 70
    .line 71
    invoke-direct {p0, p2, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(ILjava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :catch_0
    move-exception p1

    .line 79
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwmm(Lcom/hld/anzenbokusu/db/entity/SafeBox;Ljava/lang/String;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 4
    .line 5
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwv:I

    .line 6
    .line 7
    const v3, 0x7f0a0242

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0, v1, v2, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/widget/TextView;

    .line 15
    .line 16
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getItemType()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    const/4 v2, 0x1

    .line 23
    if-eq v1, v2, :cond_0

    .line 24
    .line 25
    goto/16 :goto_1

    .line 26
    .line 27
    :cond_0
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    :try_start_0
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 34
    .line 35
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()I

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 40
    .line 41
    invoke-virtual {v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwv:I

    .line 46
    .line 47
    sub-int p2, v1, p2

    .line 48
    .line 49
    if-ltz p2, :cond_2

    .line 50
    .line 51
    add-int/lit8 v0, v0, 0x6

    .line 52
    .line 53
    if-gt v1, v0, :cond_2

    .line 54
    .line 55
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->removeAllHeaderView()V

    .line 58
    .line 59
    .line 60
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 61
    .line 62
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwv:I

    .line 63
    .line 64
    invoke-virtual {p2, v0}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemChanged(I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 65
    .line 66
    .line 67
    goto :goto_0

    .line 68
    :catch_0
    move-exception p2

    .line 69
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 77
    .line 78
    invoke-virtual {p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyDataSetChanged()V

    .line 79
    .line 80
    .line 81
    :cond_2
    :goto_0
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 84
    .line 85
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwv:I

    .line 86
    .line 87
    const v3, 0x7f0a0217

    .line 88
    .line 89
    .line 90
    invoke-virtual {p2, v0, v1, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    check-cast p2, Landroid/widget/TextView;

    .line 95
    .line 96
    if-eqz p2, :cond_5

    .line 97
    .line 98
    const v0, 0x7f12026e

    .line 99
    .line 100
    .line 101
    new-array v1, v2, [Ljava/lang/Object;

    .line 102
    .line 103
    const/4 v2, 0x0

    .line 104
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFileCount()Ljava/lang/Integer;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    aput-object p1, v1, v2

    .line 109
    .line 110
    invoke-virtual {p0, v0, v1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_3
    if-eqz v0, :cond_4

    .line 119
    .line 120
    invoke-virtual {v0, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 121
    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_4
    :try_start_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 125
    .line 126
    invoke-virtual {p1}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()I

    .line 127
    .line 128
    .line 129
    move-result p1

    .line 130
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 131
    .line 132
    invoke-virtual {p2}, Landroidx/recyclerview/widget/LinearLayoutManager;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()I

    .line 133
    .line 134
    .line 135
    move-result p2

    .line 136
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwv:I

    .line 137
    .line 138
    sub-int p1, v0, p1

    .line 139
    .line 140
    if-ltz p1, :cond_5

    .line 141
    .line 142
    add-int/lit8 p2, p2, 0x6

    .line 143
    .line 144
    if-gt v0, p2, :cond_5

    .line 145
    .line 146
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 147
    .line 148
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->removeAllHeaderView()V

    .line 149
    .line 150
    .line 151
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 152
    .line 153
    iget p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwv:I

    .line 154
    .line 155
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemChanged(I)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :catch_1
    move-exception p1

    .line 160
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 161
    .line 162
    .line 163
    move-result-object p1

    .line 164
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 168
    .line 169
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyDataSetChanged()V

    .line 170
    .line 171
    .line 172
    :cond_5
    :goto_1
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwvwvvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwvwvvv()V
    .locals 5

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwv:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwv:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const-string v1, "share_files_prompt"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    iget-wide v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:J

    .line 21
    .line 22
    const-wide/16 v2, 0x1

    .line 23
    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-ltz v4, :cond_2

    .line 27
    .line 28
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwmm()V

    .line 29
    .line 30
    .line 31
    :cond_2
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()Landroid/view/View;
    .locals 14

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d00de

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    const v1, 0x7f0a04ae

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Landroid/widget/ImageView;

    .line 21
    .line 22
    const v2, 0x7f0a04af

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    move-object v9, v2

    .line 30
    check-cast v9, Landroid/widget/ImageView;

    .line 31
    .line 32
    const v2, 0x7f0a04b0

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    move-object v10, v2

    .line 40
    check-cast v10, Landroid/widget/ImageView;

    .line 41
    .line 42
    const v2, 0x7f0a04b1

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    move-object v11, v2

    .line 50
    check-cast v11, Landroid/widget/ImageView;

    .line 51
    .line 52
    const v2, 0x7f0a04b2

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    move-object v12, v2

    .line 60
    check-cast v12, Landroid/widget/ImageView;

    .line 61
    .line 62
    new-instance v13, Lrh1;

    .line 63
    .line 64
    move-object v2, v13

    .line 65
    move-object v3, p0

    .line 66
    move-object v4, v1

    .line 67
    move-object v5, v9

    .line 68
    move-object v6, v10

    .line 69
    move-object v7, v11

    .line 70
    move-object v8, v12

    .line 71
    invoke-direct/range {v2 .. v8}, Lrh1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    new-instance v13, Lsh1;

    .line 78
    .line 79
    move-object v2, v13

    .line 80
    invoke-direct/range {v2 .. v8}, Lsh1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    new-instance v13, Lth1;

    .line 87
    .line 88
    move-object v2, v13

    .line 89
    invoke-direct/range {v2 .. v8}, Lth1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    new-instance v13, Luh1;

    .line 96
    .line 97
    move-object v2, v13

    .line 98
    invoke-direct/range {v2 .. v8}, Luh1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Lvh1;

    .line 105
    .line 106
    move-object v2, v13

    .line 107
    invoke-direct/range {v2 .. v8}, Lvh1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwm(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 2
    .line 3
    .line 4
    const-string p1, "anti_lost_prompt"

    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 8
    .line 9
    .line 10
    const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/FilePreventLoseActivity;

    .line 11
    .line 12
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwmm(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/String;)V
    .locals 2

    .line 1
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 2
    .line 3
    .line 4
    sget-object p2, Lcom/daimajia/androidanimations/library/Techniques;->Shake:Lcom/daimajia/androidanimations/library/Techniques;

    .line 5
    .line 6
    invoke-static {p2}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 7
    .line 8
    .line 9
    move-result-object p2

    .line 10
    const-wide/16 v0, 0x2bc

    .line 11
    .line 12
    invoke-virtual {p2, v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 13
    .line 14
    .line 15
    move-result-object p2

    .line 16
    invoke-virtual {p2, p1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwvwvvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwvwvvv()V
    .locals 6

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwv:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwv:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const-string v0, "give_reputation_dialog_appear_times"

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    const-string v2, "gave_reputation"

    .line 18
    .line 19
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    if-nez v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-gt v0, v1, :cond_1

    .line 27
    .line 28
    invoke-static {}, Ldp0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    if-eqz v1, :cond_1

    .line 33
    .line 34
    iget-wide v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:J

    .line 35
    .line 36
    const-wide/16 v3, 0x3

    .line 37
    .line 38
    cmp-long v5, v1, v3

    .line 39
    .line 40
    if-ltz v5, :cond_1

    .line 41
    .line 42
    mul-int/lit8 v0, v0, 0xf

    .line 43
    .line 44
    int-to-float v0, v0

    .line 45
    const-string v1, "last_check_give_reputation"

    .line 46
    .line 47
    invoke-static {v1, v0}, LOooo;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;F)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_1

    .line 52
    .line 53
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwmm()V

    .line 54
    .line 55
    .line 56
    :cond_1
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 2
    .line 3
    new-instance v1, Lzh1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lzh1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemChildClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 12
    .line 13
    new-instance v1, Lai1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lai1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 22
    .line 23
    new-instance v1, Lbi1;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lbi1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemLongClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemLongClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwm(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/db/entity/SafeBox;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p4

    .line 5
    invoke-virtual {p4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p4

    .line 9
    invoke-virtual {p4}, Ljava/lang/String;->isEmpty()Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    const p2, 0x7f120305

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwmm(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v0, p4}, Lz7;->Wwwww(Ljava/lang/String;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    const p2, 0x7f120298

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwmm(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_1
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p2, p4}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setFolderName(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    new-instance v0, Ljava/lang/Thread;

    .line 55
    .line 56
    new-instance v1, Lwi1;

    .line 57
    .line 58
    invoke-direct {v1, p1, p4, p2}, Lwi1;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 59
    .line 60
    .line 61
    invoke-direct {v0, v1}, Ljava/lang/Thread;-><init>(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0}, Ljava/lang/Thread;->start()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0, p2, p4}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwmm(Lcom/hld/anzenbokusu/db/entity/SafeBox;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {p3}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwmm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwv:Loh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwww;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwm(Landroid/view/View;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwv:Z

    .line 2
    .line 3
    if-nez v0, :cond_2

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwv:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    const-string v1, "anti_lost_prompt"

    .line 12
    .line 13
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-void

    .line 20
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwmm()V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 0

    # [itsnilith] ads are removed from the offline build
    return-void
.end method

.method private static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwm(Ljava/lang/String;Ljava/lang/String;Lcom/hld/anzenbokusu/db/entity/SafeBox;)V
    .locals 1

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p0, p1}, Lz7;->Wwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 9
    .line 10
    .line 11
    move-result-object p0

    .line 12
    invoke-virtual {p0, p2}, Lz7;->Wwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V
    .locals 1

    .line 1
    :try_start_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->removeAllHeaderView()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwv:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception v0

    .line 11
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 25
    .line 26
    if-nez v0, :cond_0

    .line 27
    .line 28
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->Wwwwwwwwwwwwwwww()V

    .line 31
    .line 32
    .line 33
    :cond_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(ZLcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-static {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwm(ZLcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    new-instance v0, Lcj1;

    .line 11
    .line 12
    invoke-direct {v0, p0}, Lcj1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v0}, Lps0;->Wwwwwwwwwwwwwwwwwwwwww(Lht0;)Lps0;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {}, Lsk1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwv(Lmk1;)Lps0;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-static {}, LWWwwwwwwvvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lmk1;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Lps0;->Www(Lmk1;)Lps0;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwww;

    .line 36
    .line 37
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 41
    .line 42
    .line 43
    :cond_1
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv(ILqx;)V
    .locals 4

    .line 1
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AboutActivity;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    const-string v2, "position: "

    .line 9
    .line 10
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 14
    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 21
    .line 22
    .line 23
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 24
    .line 25
    const/4 v2, 0x3

    .line 26
    const/4 v3, 0x1

    .line 27
    if-nez v1, :cond_7

    .line 28
    .line 29
    if-eq p1, v3, :cond_6

    .line 30
    .line 31
    const/4 v1, 0x2

    .line 32
    if-eq p1, v1, :cond_5

    .line 33
    .line 34
    if-eq p1, v2, :cond_4

    .line 35
    .line 36
    const/4 v1, 0x4

    .line 37
    if-eq p1, v1, :cond_3

    .line 38
    .line 39
    const/4 p2, 0x6

    .line 40
    if-eq p1, p2, :cond_2

    .line 41
    .line 42
    const/16 p2, 0x8

    .line 43
    .line 44
    if-eq p1, p2, :cond_1

    .line 45
    .line 46
    const/16 p2, 0xa

    .line 47
    .line 48
    if-eq p1, p2, :cond_0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/UpdateAccountActivity;

    .line 52
    .line 53
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_2
    const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SettingsActivity;

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_3
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;

    .line 68
    .line 69
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwv:Ljava/lang/Class;

    .line 70
    .line 71
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwmm(ILqx;)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_4
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;

    .line 76
    .line 77
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwv:Ljava/lang/Class;

    .line 78
    .line 79
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwmm(ILqx;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_5
    const-class v0, Lej1;

    .line 84
    .line 85
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwv:Ljava/lang/Class;

    .line 86
    .line 87
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwmm(ILqx;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_6
    const-class v0, Lej1;

    .line 92
    .line 93
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwv:Ljava/lang/Class;

    .line 94
    .line 95
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwmm(ILqx;)V

    .line 96
    .line 97
    .line 98
    goto :goto_0

    .line 99
    :cond_7
    if-eqz p1, :cond_a

    .line 100
    .line 101
    if-eq p1, v3, :cond_9

    .line 102
    .line 103
    if-eq p1, v2, :cond_8

    .line 104
    .line 105
    const-class p1, Lej1;

    .line 106
    .line 107
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwv:Ljava/lang/Class;

    .line 108
    .line 109
    goto :goto_0

    .line 110
    :cond_8
    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 111
    .line 112
    .line 113
    goto :goto_0

    .line 114
    :cond_9
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;

    .line 115
    .line 116
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwv:Ljava/lang/Class;

    .line 117
    .line 118
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwmm(ILqx;)V

    .line 119
    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_a
    const-class v0, Lej1;

    .line 123
    .line 124
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwv:Ljava/lang/Class;

    .line 125
    .line 126
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwmm(ILqx;)V

    .line 127
    .line 128
    .line 129
    :goto_0
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwm()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwmm()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lra;->Wwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 9
    .line 10
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwv:I

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;->remove(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwm(Landroid/view/View;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwv(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            ">;I)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setItemType(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 2

    .line 1
    new-instance v0, Lqi;

    .line 2
    .line 3
    invoke-direct {v0}, Lqi;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {v0, p0}, Lqi;->Wwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)Lqi;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lqi;->Wwwwwwwwwwwwwww(Landroidx/appcompat/widget/Toolbar;)Lqi;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    const/4 v1, 0x0

    .line 17
    invoke-virtual {v0, v1}, Lqi;->Wwwwwwwwwwwww(Z)Lqi;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-virtual {v0, v1}, Lqi;->Wwwwwwwwwwwwww(Z)Lqi;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwvwvvv()[Lqx;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Lqx;)Lqi;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Ldi1;

    .line 34
    .line 35
    invoke-direct {v1, p0}, Ldi1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lqi;->Wwwwwwwwwwwwwwwww(Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lqi;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 43
    .line 44
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v1}, Lqi;->Wwwwwwwwwwwwwwww(Loi$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lqi;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 52
    .line 53
    if-nez v1, :cond_0

    .line 54
    .line 55
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwvwvvv()LWwwwwwwwwwwwwwwwwwwv;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    invoke-virtual {v0, v1}, Lqi;->Wwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwv;)Lqi;

    .line 60
    .line 61
    .line 62
    :cond_0
    invoke-virtual {v0}, Lqi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Loi;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwv:Loi;

    .line 67
    .line 68
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwm(I)V
    .locals 1

    .line 1
    if-eqz p1, :cond_1

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwvwvvv()V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwvwvvv()V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

    .line 15
    .line 16
    if-eqz p1, :cond_2

    .line 17
    .line 18
    const/16 v0, 0x8

    .line 19
    .line 20
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 21
    .line 22
    .line 23
    :cond_2
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 2
    .line 3
    invoke-virtual {v0}, Lra;->Wwwwwwwwwwwwvv()V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/view/View;)Z
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm(Landroid/view/View;)Z

    move-result p0

    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Ljava/lang/Class;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(ILjava/lang/Class;)V
    .locals 3

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwv:I

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/16 v2, 0x8

    .line 5
    .line 6
    if-eq p1, v0, :cond_0

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerViewGroup:Landroid/widget/FrameLayout;

    .line 9
    .line 10
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 14
    .line 15
    invoke-virtual {v0, v2}, Lcom/google/android/material/internal/VisibilityAwareImageButton;->setVisibility(I)V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerViewGroup:Landroid/widget/FrameLayout;

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 22
    .line 23
    .line 24
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 25
    .line 26
    if-nez v0, :cond_1

    .line 27
    .line 28
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Lcom/google/android/material/internal/VisibilityAwareImageButton;->setVisibility(I)V

    .line 31
    .line 32
    .line 33
    :cond_1
    :goto_0
    const/4 v0, 0x2

    .line 34
    if-ne p1, v0, :cond_2

    .line 35
    .line 36
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mSearchEt:Landroid/widget/EditText;

    .line 37
    .line 38
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 39
    .line 40
    .line 41
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mSearchView:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 42
    .line 43
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_2

    .line 47
    :cond_2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mSearchEt:Landroid/widget/EditText;

    .line 48
    .line 49
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 50
    .line 51
    .line 52
    const/4 v0, 0x3

    .line 53
    if-eq p1, v0, :cond_4

    .line 54
    .line 55
    const/4 v0, 0x4

    .line 56
    if-eq p1, v0, :cond_4

    .line 57
    .line 58
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 59
    .line 60
    if-eqz v0, :cond_3

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mSearchView:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 64
    .line 65
    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_4
    :goto_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mSearchView:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 70
    .line 71
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 72
    .line 73
    .line 74
    :goto_2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwv:Landroid/util/SparseArray;

    .line 75
    .line 76
    invoke-virtual {v0, p1}, Landroid/util/SparseArray;->get(I)Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    check-cast v0, Landroidx/fragment/app/Fragment;

    .line 81
    .line 82
    if-nez v0, :cond_5

    .line 83
    .line 84
    :try_start_0
    invoke-virtual {p2}, Ljava/lang/Class;->newInstance()Ljava/lang/Object;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    check-cast p2, Landroidx/fragment/app/Fragment;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    .line 89
    .line 90
    :try_start_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwv:Landroid/util/SparseArray;

    .line 91
    .line 92
    invoke-virtual {v0, p1, p2}, Landroid/util/SparseArray;->put(ILjava/lang/Object;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    .line 93
    .line 94
    .line 95
    move-object v0, p2

    .line 96
    goto :goto_4

    .line 97
    :catch_0
    move-exception p1

    .line 98
    move-object v0, p2

    .line 99
    goto :goto_3

    .line 100
    :catch_1
    move-exception p1

    .line 101
    :goto_3
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    :cond_5
    :goto_4
    invoke-virtual {p0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {p1}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwww;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    const p2, 0x7f0a0247

    .line 117
    .line 118
    .line 119
    invoke-virtual {p1, p2, v0}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(ILandroidx/fragment/app/Fragment;)Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwww;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-virtual {p1}, Landroidx/fragment/app/Wwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 124
    .line 125
    .line 126
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 2

    .line 1
    new-instance v0, LMmmm;

    .line 2
    .line 3
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-direct {v0, p0, v1}, LMmmm;-><init>(Landroid/app/Activity;LMmmm$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvv:LMmmm;

    .line 12
    .line 13
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm(Lcom/hld/anzenbokusu/db/entity/SafeBox;I)V
    .locals 1

    .line 1
    if-eqz p2, :cond_5

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p2, v0, :cond_4

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p2, v0, :cond_3

    .line 8
    .line 9
    const/4 v0, 0x3

    .line 10
    if-eq p2, v0, :cond_2

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    if-eq p2, v0, :cond_1

    .line 14
    .line 15
    const/4 v0, 0x5

    .line 16
    if-eq p2, v0, :cond_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_0
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwvwvvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 20
    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwvwvvv()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwvwvvv()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_3
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwvwvvv()V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwvwvvv()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwvwvvv()V

    .line 40
    .line 41
    .line 42
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

    .line 43
    .line 44
    if-eqz p1, :cond_6

    .line 45
    .line 46
    const/16 p2, 0x8

    .line 47
    .line 48
    invoke-virtual {p1, p2}, Landroid/view/View;->setVisibility(I)V

    .line 49
    .line 50
    .line 51
    :cond_6
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V
    .locals 2

    .line 1
    const-string v0, "vault_premium_account"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    new-instance v1, Ly32;

    .line 12
    .line 13
    invoke-direct {v1}, Ly32;-><init>()V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v0, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm()V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwv:Loh;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Loh;

    .line 6
    .line 7
    const/4 v1, 0x1

    .line 8
    invoke-direct {v0, p0, v1}, Loh;-><init>(Landroid/content/Context;I)V

    .line 9
    .line 10
    .line 11
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwv:Loh;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwv:Loh;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwww;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItemCount()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    add-int/lit8 v1, v1, -0x1

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lgi1;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lgi1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/view/View;La3;)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwm(Landroid/view/View;La3;)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)Landroidx/appcompat/widget/Toolbar;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Z)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwmm(Z)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    if-lez v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->removeAllHeaderView()V

    .line 13
    .line 14
    .line 15
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwv:Z

    .line 16
    .line 17
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwv:Z

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 20
    .line 21
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->Wwwwwwwwwwwwwvwv()I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    const-string v2, "view_mode_safe_box"

    .line 26
    .line 27
    const/4 v3, 0x2

    .line 28
    if-ne v0, v3, :cond_1

    .line 29
    .line 30
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 31
    .line 32
    const/4 v3, 0x1

    .line 33
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->Wwwwwvwv(I)V

    .line 34
    .line 35
    .line 36
    invoke-static {v2, v3}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 37
    .line 38
    .line 39
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv()V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-direct {p0, v0, v3}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Ljava/util/List;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroidx/recyclerview/widget/GridLayoutManager;->Wwwwwvwv(I)V

    .line 55
    .line 56
    .line 57
    invoke-static {v2, v3}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 58
    .line 59
    .line 60
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 64
    .line 65
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    invoke-direct {p0, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Ljava/util/List;I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->removeAllHeaderView()V

    .line 75
    .line 76
    .line 77
    :try_start_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItemCount()I

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemRangeChanged(II)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 84
    .line 85
    .line 86
    goto :goto_1

    .line 87
    :catch_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 88
    .line 89
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyDataSetChanged()V

    .line 90
    .line 91
    .line 92
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 93
    .line 94
    .line 95
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm(Ljava/lang/String;ZLvs0;)V
    .locals 2
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {v0, p1, v1, p2}, Lra;->Wwwwwwwwwwwvv(Ljava/lang/String;Ljava/util/List;Z)V

    .line 6
    .line 7
    .line 8
    if-nez p2, :cond_0

    .line 9
    .line 10
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 11
    .line 12
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lra;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    invoke-interface {p3, p1}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p3}, Lcj;->onComplete()V

    .line 31
    .line 32
    .line 33
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Landroid/content/Intent;)V
    .locals 3

    .line 1
    const-string v0, "extra_file_infos"

    .line 2
    .line 3
    invoke-virtual {p1, v0}, Landroid/content/Intent;->getParcelableArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const-string v1, " start process share files"

    .line 10
    .line 11
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    const-string v2, "extra_folder_paths"

    .line 16
    .line 17
    invoke-virtual {p1, v2}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-virtual {p0, v0, v1, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwvvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwm(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const/4 v0, 0x1

    .line 8
    :try_start_0
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwmm(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 9
    .line 10
    .line 11
    goto :goto_0

    .line 12
    :catch_0
    move-exception v0

    .line 13
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 14
    .line 15
    .line 16
    :cond_0
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Landroid/content/Intent;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "already_tip_email_recovery"

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :catch_0
    move-exception v0

    .line 22
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    .line 23
    .line 24
    .line 25
    :cond_0
    :goto_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm()V

    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwm(Landroid/view/View;)Z
    .locals 1

    .line 1
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 2
    .line 3
    if-eqz p1, :cond_0

    .line 4
    .line 5
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    new-instance v0, Lrm1;

    .line 10
    .line 11
    invoke-direct {v0}, Lrm1;-><init>()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    const-string v0, "prohibit_long_press_tile_unlock"

    .line 23
    .line 24
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 25
    .line 26
    .line 27
    move-result p1

    .line 28
    if-eqz p1, :cond_1

    .line 29
    .line 30
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwvwv()V

    .line 31
    .line 32
    .line 33
    goto :goto_0

    .line 34
    :cond_1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwvwvvv()V

    .line 35
    .line 36
    .line 37
    :goto_0
    const/4 p1, 0x1

    .line 38
    return p1
.end method


# virtual methods
.method protected WWwwwwwwwwwvvvv(Ljava/util/List;Ljava/lang/String;ZLjava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    :try_start_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    int-to-long v0, v0

    .line 6
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 11
    .line 12
    .line 13
    move-result-object v3

    .line 14
    invoke-virtual {v3, p2}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-virtual {v2, v3}, Lz7;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/SafeBox;)J

    .line 19
    .line 20
    .line 21
    move-result-wide v2

    .line 22
    add-long/2addr v0, v2

    .line 23
    const-wide/16 v2, 0xbb8

    .line 24
    .line 25
    cmp-long v4, v0, v2

    .line 26
    .line 27
    if-lez v4, :cond_0

    .line 28
    .line 29
    const v2, 0x7f1203f5

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-static {v2}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    new-instance v2, Ljava/lang/StringBuilder;

    .line 40
    .line 41
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 42
    .line 43
    .line 44
    const-string v3, "totalSize: "

    .line 45
    .line 46
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    invoke-virtual {v2, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :catch_0
    move-exception v0

    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 66
    .line 67
    .line 68
    :cond_0
    if-eqz p3, :cond_1

    .line 69
    .line 70
    const/4 p1, 0x0

    .line 71
    invoke-direct {p0, p2, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwm(Ljava/lang/String;Z)V

    .line 72
    .line 73
    .line 74
    goto :goto_0

    .line 75
    :cond_1
    invoke-direct {p0, p1, p2, p4}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwvwvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 76
    .line 77
    .line 78
    :goto_0
    return-void
.end method

.method protected WWwwwwwwwwwwvvv(Ljava/util/List;Ljava/lang/String;ILjava/util/List;)V
    .locals 8
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "I",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0, p2}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 10
    .line 11
    if-nez p2, :cond_0

    .line 12
    .line 13
    const p1, 0x7f120500

    .line 14
    .line 15
    .line 16
    :try_start_0
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    invoke-static {p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :catch_0
    move-exception p1

    .line 25
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    return-void

    .line 33
    :cond_0
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    iput-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 38
    .line 39
    const/4 p2, 0x0

    .line 40
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 43
    .line 44
    const/4 v3, 0x0

    .line 45
    const/4 v4, 0x0

    .line 46
    const/4 v6, 0x0

    .line 47
    move-object v1, p1

    .line 48
    move v5, p3

    .line 49
    move-object v7, p4

    .line 50
    invoke-virtual/range {v0 .. v7}, Lra;->Wwwwwwv(Ljava/util/List;Ljava/lang/String;Ljava/lang/String;ZIZLjava/util/List;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method protected WWwwwwwwwwwwvvvv(Ljava/util/List;Lcom/hld/anzenbokusu/db/entity/SafeBox;ZLjava/util/List;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            "Z",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p3, :cond_0

    .line 3
    .line 4
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwm(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    goto :goto_1

    .line 12
    :cond_0
    if-nez p1, :cond_2

    .line 13
    .line 14
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 15
    .line 16
    invoke-virtual {p1}, Landroidx/recyclerview/widget/GridLayoutManager;->Wwwwwwwwwwwwwvwv()I

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    const/4 p3, 0x1

    .line 21
    if-ne p3, p1, :cond_1

    .line 22
    .line 23
    invoke-virtual {p2, p3}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setItemType(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_1
    invoke-virtual {p2, v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setItemType(I)V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 31
    .line 32
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    new-instance p1, Landroid/os/Handler;

    .line 36
    .line 37
    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    .line 38
    .line 39
    .line 40
    new-instance p2, Lci1;

    .line 41
    .line 42
    invoke-direct {p2, p0}, Lci1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 43
    .line 44
    .line 45
    const-wide/16 p3, 0x1f4

    .line 46
    .line 47
    invoke-virtual {p1, p2, p3, p4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_2
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 52
    .line 53
    .line 54
    move-result p3

    .line 55
    int-to-long v0, p3

    .line 56
    const-wide/16 v2, 0xbb8

    .line 57
    .line 58
    cmp-long p3, v0, v2

    .line 59
    .line 60
    if-lez p3, :cond_3

    .line 61
    .line 62
    const p1, 0x7f1203f5

    .line 63
    .line 64
    .line 65
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    invoke-static {p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    new-instance p1, Ljava/lang/StringBuilder;

    .line 73
    .line 74
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 75
    .line 76
    .line 77
    const-string p2, "totalSize: "

    .line 78
    .line 79
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 90
    .line 91
    .line 92
    return-void

    .line 93
    :cond_3
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object p2

    .line 97
    invoke-direct {p0, p1, p2, p4}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwvwvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 98
    .line 99
    .line 100
    :goto_1
    return-void
.end method

.method protected WWwwwwwwwwwwwvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-static {p2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0, v1, p1, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwvvvv(ZLjava/util/List;Ljava/util/List;)V

    .line 9
    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0, p2}, Lz7;->Wwwww(Ljava/lang/String;)Z

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    if-nez v0, :cond_3

    .line 21
    .line 22
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-virtual {v0}, Lz7;->Wwwwwwwwwwwwwww()I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    new-instance v2, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 31
    .line 32
    invoke-static {}, Lan0;->Wwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v3

    .line 36
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv()Z

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-direct {v2, p2, v0, v3, v4}, Lcom/hld/anzenbokusu/db/entity/SafeBox;-><init>(Ljava/lang/String;ILjava/lang/String;Z)V

    .line 41
    .line 42
    .line 43
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 44
    .line 45
    .line 46
    move-result v0

    .line 47
    const/4 v3, 0x1

    .line 48
    const/4 v4, 0x2

    .line 49
    if-eqz v0, :cond_1

    .line 50
    .line 51
    const/4 v0, 0x1

    .line 52
    goto :goto_0

    .line 53
    :cond_1
    const/4 v0, 0x2

    .line 54
    :goto_0
    const-string v5, "view_mode_safe_box"

    .line 55
    .line 56
    invoke-static {v5, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    if-ne v0, v4, :cond_2

    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_2
    const/4 v1, 0x1

    .line 64
    :goto_1
    invoke-virtual {v2, v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setItemType(I)V

    .line 65
    .line 66
    .line 67
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-virtual {v0, v2}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 72
    .line 73
    .line 74
    :cond_3
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 75
    .line 76
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 87
    .line 88
    invoke-super {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwvvv(Ljava/util/List;Ljava/lang/String;Ljava/util/List;)V

    .line 89
    .line 90
    .line 91
    :goto_2
    return-void
.end method

.method public WWwwwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 0

    return-void
.end method

.method protected Wwwwm()V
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
    return-void

    .line 8
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

    .line 9
    .line 10
    if-eqz v0, :cond_1

    .line 11
    .line 12
    const/16 v1, 0x8

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->destroy()V

    .line 20
    .line 21
    .line 22
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwww:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 23
    .line 24
    if-eqz v0, :cond_2

    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxInterstitialAd;->destroy()V

    .line 27
    .line 28
    .line 29
    :cond_2
    return-void
.end method

.method protected Wwwwwm(Lcom/hld/anzenbokusu/db/entity/SafeBox;Z)V
    .locals 3

    .line 1
    new-instance v0, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lb01;->Wwwwwwwwwwwwwwwwwwww:Lb01;

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb01;)Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    if-eqz p2, :cond_0

    .line 13
    .line 14
    new-instance p2, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 17
    .line 18
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    new-instance v2, Lmi1;

    .line 23
    .line 24
    invoke-direct {v2, p0, p1}, Lmi1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 25
    .line 26
    .line 27
    invoke-direct {p2, p0, v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    new-instance p2, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwww;

    .line 32
    .line 33
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p1

    .line 39
    new-instance v1, Lni1;

    .line 40
    .line 41
    invoke-direct {v1, p0}, Lni1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p2, p0, p1, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;Ljava/lang/String;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 45
    .line 46
    .line 47
    :goto_0
    invoke-virtual {v0, p2}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public Wwwwwv()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwv()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;

    .line 5
    .line 6
    invoke-interface {v0, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Wwwwwwww(Ljava/util/List;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;)V"
        }
    .end annotation

    return-void
.end method

.method public Wwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mProgressGroup:Landroid/widget/LinearLayout;

    .line 2
    .line 3
    const/16 v1, 0x8

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Wwwwwwwwwwvwvvv()V
    .locals 4

    .line 1
    const-string v0, "exit_app"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 5
    .line 6
    .line 7
    move-result v2

    .line 8
    if-eqz v2, :cond_0

    .line 9
    .line 10
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 11
    .line 12
    .line 13
    new-instance v0, Landroid/content/Intent;

    .line 14
    .line 15
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/SplashActivity;

    .line 16
    .line 17
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const-string v0, "unlock"

    .line 25
    .line 26
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-eqz v0, :cond_2

    .line 31
    .line 32
    const-string v0, "open_unlock"

    .line 33
    .line 34
    const/4 v1, 0x1

    .line 35
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    invoke-static {}, Lan0;->Wwwv()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    const-string v2, "extra_return_to_running_activity"

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    new-instance v0, Landroid/content/Intent;

    .line 50
    .line 51
    const-class v3, Lcom/hld/anzenbokusu/mvp/ui/activity/GesturePasswordActivityN;

    .line 52
    .line 53
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 57
    .line 58
    .line 59
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_1
    new-instance v0, Landroid/content/Intent;

    .line 64
    .line 65
    const-class v3, Lcom/hld/anzenbokusu/mvp/ui/activity/NumberPasswordActivityN;

    .line 66
    .line 67
    invoke-direct {v0, p0, v3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v0}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_2
    invoke-static {p0}, LWwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 78
    .line 79
    .line 80
    :goto_0
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 81
    .line 82
    .line 83
    return-void
.end method

.method public Wwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 2
    .line 3
    .line 4
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 10
    .line 11
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 12
    .line 13
    invoke-virtual {p1}, Lra;->Wwwwwwwwwwwwvv()V

    .line 14
    .line 15
    .line 16
    const-string p1, "reload data"

    .line 17
    .line 18
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const/4 p1, 0x1

    .line 23
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwv:Z

    .line 24
    .line 25
    :goto_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwmm()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 2
    .line 3
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwvwvvvv(Lcom/hld/anzenbokusu/mvp/entity/MyUser;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwmm(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0d0109

    .line 19
    .line 20
    .line 21
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    check-cast v2, Landroid/view/ViewGroup;

    .line 28
    .line 29
    const/4 v3, 0x0

    .line 30
    invoke-virtual {v0, v1, v2, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;Z)Landroid/view/View;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwv:Landroid/view/View;

    .line 35
    .line 36
    const v1, 0x7f0a0255

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast v0, Landroid/widget/TextView;

    .line 44
    .line 45
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwv:Landroid/view/View;

    .line 46
    .line 47
    const v2, 0x7f0a0072

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 51
    .line 52
    .line 53
    move-result-object v1

    .line 54
    check-cast v1, Landroid/widget/TextView;

    .line 55
    .line 56
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwv:Landroid/view/View;

    .line 57
    .line 58
    const v3, 0x7f0a036e

    .line 59
    .line 60
    .line 61
    invoke-virtual {v2, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v2

    .line 65
    check-cast v2, Landroid/widget/TextView;

    .line 66
    .line 67
    iget v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 68
    .line 69
    invoke-virtual {v0, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 70
    .line 71
    .line 72
    iget v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 73
    .line 74
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 75
    .line 76
    .line 77
    iget v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 78
    .line 79
    invoke-virtual {v2, v3}, Landroid/widget/TextView;->setTextColor(I)V

    .line 80
    .line 81
    .line 82
    new-instance v3, Ldj1;

    .line 83
    .line 84
    invoke-direct {v3, p0}, Ldj1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v3}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 88
    .line 89
    .line 90
    new-instance v0, Lmh1;

    .line 91
    .line 92
    invoke-direct {v0, p0}, Lmh1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 93
    .line 94
    .line 95
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 96
    .line 97
    .line 98
    new-instance v0, Lnh1;

    .line 99
    .line 100
    invoke-direct {v0, p0}, Lnh1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 104
    .line 105
    .line 106
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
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
    const v0, 0x7f0a00f1

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/applovin/mediation/ads/MaxAdView;

    .line 15
    .line 16
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

    .line 17
    .line 18
    # [itsnilith] ad call removed

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

    .line 22
    .line 23
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwww;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity$Wwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 6

    .line 1
    const-string v0, "app_hide_sort_mode_drag"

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
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 9
    .line 10
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwww:Z

    .line 11
    .line 12
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 13
    .line 14
    const v2, 0x7f120515

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 22
    .line 23
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 24
    .line 25
    if-nez v0, :cond_1

    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v2, 0x7f0f0020

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-nez v2, :cond_0

    .line 43
    .line 44
    const/high16 v2, -0x1000000

    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_0
    const/4 v2, -0x1

    .line 48
    :goto_0
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 49
    .line 50
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 51
    .line 52
    .line 53
    iget-object v2, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    new-instance v2, Lzi1;

    .line 66
    .line 67
    invoke-direct {v2, p0}, Lzi1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 71
    .line 72
    .line 73
    :goto_1
    const-string v0, "remove_screen_monitor"

    .line 74
    .line 75
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 76
    .line 77
    .line 78
    const/4 v0, 0x1

    .line 79
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 80
    .line 81
    sget v2, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwvv:I

    .line 82
    .line 83
    sub-int/2addr v2, v0

    .line 84
    sput v2, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwvv:I

    .line 85
    .line 86
    sget v2, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwvv:I

    .line 87
    .line 88
    sub-int/2addr v2, v0

    .line 89
    sput v2, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwvv:I

    .line 90
    .line 91
    sget v2, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwvv:I

    .line 92
    .line 93
    sub-int/2addr v2, v0

    .line 94
    sput v2, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwvv:I

    .line 95
    .line 96
    sget v2, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwvv:I

    .line 97
    .line 98
    sub-int/2addr v2, v0

    .line 99
    sput v2, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwvv:I

    .line 100
    .line 101
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 102
    .line 103
    if-nez v2, :cond_2

    .line 104
    .line 105
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 106
    .line 107
    invoke-virtual {v2}, Lra;->Wwwwwwwwwwwwvv()V

    .line 108
    .line 109
    .line 110
    :cond_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 114
    .line 115
    .line 116
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 117
    .line 118
    xor-int/lit8 v3, v2, 0x1

    .line 119
    .line 120
    iput v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwv:I

    .line 121
    .line 122
    if-eqz v2, :cond_3

    .line 123
    .line 124
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 125
    .line 126
    const/16 v3, 0x8

    .line 127
    .line 128
    invoke-virtual {v2, v3}, Lcom/google/android/material/internal/VisibilityAwareImageButton;->setVisibility(I)V

    .line 129
    .line 130
    .line 131
    :cond_3
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mSearchView:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 132
    .line 133
    const v3, 0x7f080141

    .line 134
    .line 135
    .line 136
    invoke-virtual {v2, v3}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setCursorDrawable(I)V

    .line 137
    .line 138
    .line 139
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 140
    .line 141
    if-eqz v2, :cond_4

    .line 142
    .line 143
    iget-object v2, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 144
    .line 145
    const v3, 0x7f12012a

    .line 146
    .line 147
    .line 148
    invoke-virtual {v2, v3}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 149
    .line 150
    .line 151
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwvwvvv()Ljava/lang/Class;

    .line 152
    .line 153
    .line 154
    move-result-object v2

    .line 155
    invoke-direct {p0, v1, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(ILjava/lang/Class;)V

    .line 156
    .line 157
    .line 158
    :cond_4
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 159
    .line 160
    .line 161
    move-result-object v2

    .line 162
    const-string v3, "extra_open_fake_icon_premium"

    .line 163
    .line 164
    invoke-virtual {v2, v3, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 165
    .line 166
    .line 167
    move-result v2

    .line 168
    iput-boolean v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 169
    .line 170
    if-eqz v2, :cond_5

    .line 171
    .line 172
    new-instance v2, Landroid/os/Handler;

    .line 173
    .line 174
    invoke-direct {v2}, Landroid/os/Handler;-><init>()V

    .line 175
    .line 176
    .line 177
    new-instance v3, Laj1;

    .line 178
    .line 179
    invoke-direct {v3, p0}, Laj1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 180
    .line 181
    .line 182
    const-wide/16 v4, 0x12c

    .line 183
    .line 184
    invoke-virtual {v2, v3, v4, v5}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 185
    .line 186
    .line 187
    :cond_5
    const-string v2, "default_fragment"

    .line 188
    .line 189
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 194
    .line 195
    if-nez v2, :cond_6

    .line 196
    .line 197
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 198
    .line 199
    if-nez v2, :cond_6

    .line 200
    .line 201
    if-eqz v1, :cond_6

    .line 202
    .line 203
    add-int/2addr v1, v0

    .line 204
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwvwvvv()Ljava/lang/Class;

    .line 205
    .line 206
    .line 207
    move-result-object v0

    .line 208
    invoke-direct {p0, v1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(ILjava/lang/Class;)V

    .line 209
    .line 210
    .line 211
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwv:Loi;

    .line 212
    .line 213
    if-eqz v0, :cond_6

    .line 214
    .line 215
    int-to-long v1, v1

    .line 216
    invoke-virtual {v0, v1, v2}, Loi;->Wwwwwwwwwwwwwww(J)V

    .line 217
    .line 218
    .line 219
    :cond_6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/SafeBox;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->isFinishing()Z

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
    if-eqz p1, :cond_1

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 12
    .line 13
    .line 14
    move-result v1

    .line 15
    if-nez v1, :cond_2

    .line 16
    .line 17
    :cond_1
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 18
    .line 19
    if-eqz v1, :cond_2

    .line 20
    .line 21
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 22
    .line 23
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 24
    .line 25
    invoke-virtual {p1}, Lra;->Wwwwwwwwwwwwvv()V

    .line 26
    .line 27
    .line 28
    const-string p1, "reload data"

    .line 29
    .line 30
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 38
    .line 39
    invoke-virtual {v1}, Landroidx/recyclerview/widget/GridLayoutManager;->Wwwwwwwwwwwwwvwv()I

    .line 40
    .line 41
    .line 42
    move-result v1

    .line 43
    const/4 v2, 0x1

    .line 44
    if-ne v2, v1, :cond_3

    .line 45
    .line 46
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv()V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Ljava/util/List;I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_3
    invoke-direct {p0, p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Ljava/util/List;I)V

    .line 54
    .line 55
    .line 56
    :goto_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 57
    .line 58
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 59
    .line 60
    .line 61
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 62
    .line 63
    const v0, 0x7f0d00e5

    .line 64
    .line 65
    .line 66
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 67
    .line 68
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    check-cast v1, Landroid/view/ViewGroup;

    .line 73
    .line 74
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(ILandroid/view/ViewGroup;)V

    .line 75
    .line 76
    .line 77
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d0059

    return v0
.end method

.method public onBackPressed()V
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 6
    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mSearchView:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 10
    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwww()Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_1

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mSearchView:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwvwvvv()Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwvwvvv()Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwv:Loi;

    .line 34
    .line 35
    if-eqz v2, :cond_2

    .line 36
    .line 37
    invoke-virtual {v2}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_2

    .line 42
    .line 43
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwv:Loi;

    .line 44
    .line 45
    invoke-virtual {v0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_2
    if-eqz v0, :cond_3

    .line 50
    .line 51
    iget-boolean v2, v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;->Wwwwwwwwww:Z

    .line 52
    .line 53
    if-eqz v2, :cond_3

    .line 54
    .line 55
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    if-eqz v1, :cond_4

    .line 60
    .line 61
    iget-boolean v0, v1, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwvv()V

    .line 66
    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwm()V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const-string v0, "savedInstanceState: IS_NOT_SHOW_TIP_DIALOG"

    .line 7
    .line 8
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "is_not_show_tip_dialog"

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getBoolean(Ljava/lang/String;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 18
    .line 19
    :cond_0
    invoke-static {}, LWwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 20
    .line 21
    .line 22
    move-result p1

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 26
    .line 27
    .line 28
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    const v0, 0x7f06009f

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 36
    .line 37
    .line 38
    move-result p1

    .line 39
    const-string v0, "accent_color"

    .line 40
    .line 41
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 42
    .line 43
    .line 44
    move-result p1

    .line 45
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 46
    .line 47
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 48
    .line 49
    if-nez p1, :cond_2

    .line 50
    .line 51
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 52
    .line 53
    if-nez p1, :cond_2

    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    const-string v0, "exit_app"

    .line 57
    .line 58
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 59
    .line 60
    .line 61
    :cond_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwmm()V

    .line 62
    .line 63
    .line 64
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv()V

    .line 65
    .line 66
    .line 67
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 68
    .line 69
    .line 70
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwmm()V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 11
    .line 12
    .line 13
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwv:I

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwv:Loi;

    .line 16
    .line 17
    invoke-virtual {v1}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-ne v0, v1, :cond_2

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    const/4 v1, 0x0

    .line 28
    const-string v2, "gave_reputation"

    .line 29
    .line 30
    invoke-static {v2, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    const v1, 0x7f0e001b

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_1
    const v1, 0x7f0e001c

    .line 41
    .line 42
    .line 43
    :goto_0
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    const/4 p1, 0x1

    .line 47
    return p1
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const-string v0, "exit_app"

    .line 10
    .line 11
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-nez v2, :cond_0

    .line 16
    .line 17
    const/4 v2, 0x1

    .line 18
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 19
    .line 20
    .line 21
    :cond_0
    invoke-static {v1}, Lcom/hld/anzenbokusu/App;->Wwwwwwwwwwwwwwwwwwwww(Z)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

    .line 25
    .line 26
    if-eqz v0, :cond_1

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->destroy()V

    .line 29
    .line 30
    .line 31
    :cond_1
    return-void
.end method

.method public onEvent(LWwwwwwwwwwwwwwwwwwwwv;)V
    .locals 0
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 p1, 0x0

    .line 10
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 11
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwmm()V

    return-void
.end method

.method public onEvent(LWwwwwwwwwwwwwwwwwwwwwv;)V
    .locals 1
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 12
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwv:Loi;

    invoke-virtual {p1}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()Landroidx/recyclerview/widget/RecyclerView;

    move-result-object p1

    const v0, 0x7f0a02e1

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/ImageView;

    if-eqz p1, :cond_0

    .line 13
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwvwvvv()Landroid/graphics/Bitmap;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/widget/ImageView;->setImageBitmap(Landroid/graphics/Bitmap;)V

    :cond_0
    return-void
.end method

.method public onEvent(La42;)V
    .locals 0
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 29
    iget-boolean p1, p1, La42;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Z

    if-eqz p1, :cond_0

    const p1, 0x7f1205fa

    .line 30
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwvv(Ljava/lang/String;)V

    goto :goto_0

    .line 31
    :cond_0
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    :goto_0
    return-void
.end method

.method public onEvent(Lay1;)V
    .locals 1
    .annotation runtime Lju1;
    .end annotation

    const/4 v0, 0x1

    .line 27
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 28
    invoke-virtual {p1}, Lay1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p1

    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwv(Z)V

    return-void
.end method

.method public onEvent(Lca;)V
    .locals 0
    .annotation runtime Lju1;
    .end annotation

    .line 6
    invoke-virtual {p1}, Lca;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p1

    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwv:Z

    return-void
.end method

.method public onEvent(Le52;)V
    .locals 0
    .annotation runtime Lju1;
    .end annotation

    .line 2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm()V

    .line 3
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwm()V

    .line 4
    invoke-virtual {p1}, Le52;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p1

    if-eqz p1, :cond_0

    .line 5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwmm()V

    :cond_0
    return-void
.end method

.method public onEvent(Lep0;)V
    .locals 1
    .annotation runtime Lju1;
    .end annotation

    const/4 p1, 0x0

    const/4 v0, 0x0

    .line 14
    invoke-virtual {p0, p1, v0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwvvv(Ljava/util/List;ZLjava/util/List;)V

    .line 15
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    .line 16
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onEvent(Lho1;)V
    .locals 0
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv()V

    return-void
.end method

.method public onEvent(Lkw;)V
    .locals 1
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 32
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    .line 33
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onEvent(Lon;)V
    .locals 0
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 25
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwvv()V

    const p1, 0x7f12032b

    .line 26
    invoke-static {p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)V

    return-void
.end method

.method public onEvent(Lpq;)V
    .locals 2
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 19
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event taskId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lpq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 20
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "taskId: "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 21
    invoke-virtual {p1}, Lpq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    if-eq v0, v1, :cond_0

    .line 22
    invoke-virtual {p1}, Lpq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p1

    if-eqz p1, :cond_1

    .line 23
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    invoke-virtual {p1}, Lra;->Wwwwwwwwwwvv()V

    :cond_1
    return-void
.end method

.method public onEvent(Luj;)V
    .locals 1
    .annotation runtime Lju1;
    .end annotation

    .line 17
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    if-nez v0, :cond_0

    return-void

    .line 18
    :cond_0
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onEvent(Luj;)V

    return-void
.end method

.method public onEvent(Lv40;)V
    .locals 0
    .annotation runtime Lju1;
    .end annotation

    .line 24
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvwvvv()V

    return-void
.end method

.method public onEvent(Ly32;)V
    .locals 0
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 p1, 0x0

    .line 7
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/mvp/entity/MyUser;

    .line 8
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwmm()V

    .line 9
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwm()V

    return-void
.end method

.method protected onNewIntent(Landroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/FragmentActivity;->onNewIntent(Landroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwmm(Landroid/content/Intent;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 3

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x0

    .line 6
    const/4 v2, 0x1

    .line 7
    sparse-switch v0, :sswitch_data_0

    .line 8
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
    :sswitch_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    if-gtz p1, :cond_0

    .line 28
    .line 29
    return v2

    .line 30
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 31
    .line 32
    .line 33
    return v2

    .line 34
    :sswitch_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/SafeBoxAdapter;

    .line 35
    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    if-gtz p1, :cond_1

    .line 47
    .line 48
    return v2

    .line 49
    :cond_1
    const-class p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SortSafeBoxActivity;

    .line 50
    .line 51
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwv(Ljava/lang/Class;)V

    .line 52
    .line 53
    .line 54
    return v2

    .line 55
    :sswitch_2
    invoke-direct {p0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwmm(Z)V

    .line 56
    .line 57
    .line 58
    return v2

    .line 59
    :sswitch_3
    const/4 p1, 0x0

    .line 60
    invoke-virtual {p0, p1, v1, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwvvv(Ljava/util/List;ZLjava/util/List;)V

    .line 61
    .line 62
    .line 63
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

    .line 64
    .line 65
    if-eqz p1, :cond_2

    .line 66
    .line 67
    const/16 v0, 0x8

    .line 68
    .line 69
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 70
    .line 71
    .line 72
    :cond_2
    return v2

    .line 73
    :sswitch_4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwmm()V

    .line 74
    .line 75
    .line 76
    return v2

    .line 77
    :sswitch_5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwvwvvv()Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwvwvvv()Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;

    .line 82
    .line 83
    .line 84
    move-result-object v0

    .line 85
    if-eqz p1, :cond_3

    .line 86
    .line 87
    iget-boolean p1, p1, Lcom/hld/anzenbokusu/mvp/ui/fragment/RecyclerBinFragment;->Wwwwwwwwww:Z

    .line 88
    .line 89
    if-nez p1, :cond_4

    .line 90
    .line 91
    :cond_3
    if-eqz v0, :cond_5

    .line 92
    .line 93
    iget-boolean p1, v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 94
    .line 95
    if-eqz p1, :cond_5

    .line 96
    .line 97
    :cond_4
    return v1

    .line 98
    :cond_5
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwv:Loi;

    .line 99
    .line 100
    if-eqz p1, :cond_6

    .line 101
    .line 102
    invoke-virtual {p1}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_6

    .line 107
    .line 108
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwv:Loi;

    .line 109
    .line 110
    invoke-virtual {p1}, Loi;->Wwwwwwwwwwwwwwwwwwwwww()V

    .line 111
    .line 112
    .line 113
    :cond_6
    return v2

    .line 114
    nop

    .line 115
    :sswitch_data_0
    .sparse-switch
        0x102002c -> :sswitch_5
        0x7f0a0292 -> :sswitch_4
        0x7f0a0363 -> :sswitch_3
        0x7f0a03fa -> :sswitch_2
        0x7f0a049d -> :sswitch_1
        0x7f0a0560 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 3

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    return p1

    .line 10
    :cond_0
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 11
    .line 12
    .line 13
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 14
    .line 15
    .line 16
    new-instance v0, Ljava/lang/StringBuilder;

    .line 17
    .line 18
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 19
    .line 20
    .line 21
    const-string v1, "mDrawer.getCurrentSelectedPosition(): "

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwv:Loi;

    .line 27
    .line 28
    invoke-virtual {v1}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 29
    .line 30
    .line 31
    move-result v1

    .line 32
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwv:I

    .line 43
    .line 44
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwv:Loi;

    .line 45
    .line 46
    invoke-virtual {v1}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    const/4 v2, 0x1

    .line 51
    if-ne v0, v1, :cond_4

    .line 52
    .line 53
    const v0, 0x7f0a0560

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 63
    .line 64
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->Wwwwwwwwwwwwwvwv()I

    .line 65
    .line 66
    .line 67
    move-result v0

    .line 68
    if-ne v2, v0, :cond_1

    .line 69
    .line 70
    const v0, 0x7f1202d4

    .line 71
    .line 72
    .line 73
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    const v0, 0x7f120383

    .line 78
    .line 79
    .line 80
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 84
    .line 85
    .line 86
    move-result-object p1

    .line 87
    const v0, 0x7f0f0020

    .line 88
    .line 89
    .line 90
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 95
    .line 96
    .line 97
    move-result v0

    .line 98
    if-nez v0, :cond_3

    .line 99
    .line 100
    const/high16 v0, -0x1000000

    .line 101
    .line 102
    goto :goto_1

    .line 103
    :cond_3
    const/4 v0, -0x1

    .line 104
    :goto_1
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 105
    .line 106
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 107
    .line 108
    .line 109
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 110
    .line 111
    invoke-virtual {v0, p1}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 112
    .line 113
    .line 114
    :cond_4
    return v2
.end method

.method protected onResume()V
    .locals 4

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    :try_start_0
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwvv:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwmm()V

    .line 9
    .line 10
    .line 11
    :cond_0
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 12
    .line 13
    const/4 v1, 0x0

    .line 14
    if-nez v0, :cond_1

    .line 15
    .line 16
    const-string v0, "open_unlock"

    .line 17
    .line 18
    const/4 v2, 0x1

    .line 19
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 20
    .line 21
    .line 22
    move-result v0

    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    const-string v0, "unlock"

    .line 26
    .line 27
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    return-void

    .line 34
    :cond_1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 35
    .line 36
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 37
    .line 38
    .line 39
    const-string v2, "current system time: "

    .line 40
    .line 41
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    .line 45
    .line 46
    .line 47
    move-result-wide v2

    .line 48
    invoke-virtual {v0, v2, v3}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-static {}, Lqx0;->Wwwwwwwwwww()Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_2

    .line 63
    .line 64
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwmm()V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :cond_2
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwv:Z

    .line 69
    .line 70
    if-eqz v0, :cond_3

    .line 71
    .line 72
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 73
    .line 74
    if-nez v0, :cond_3

    .line 75
    .line 76
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 77
    .line 78
    invoke-virtual {v0}, Lra;->Wwwwwwwwwwwwvv()V

    .line 79
    .line 80
    .line 81
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwv:Z

    .line 82
    .line 83
    :cond_3
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwv:Z

    .line 84
    .line 85
    if-eqz v0, :cond_4

    .line 86
    .line 87
    return-void

    .line 88
    :cond_4
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 89
    .line 90
    if-eqz v0, :cond_5

    .line 91
    .line 92
    return-void

    .line 93
    :cond_5
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwv()J

    .line 94
    .line 95
    .line 96
    move-result-wide v2

    .line 97
    iput-wide v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:J

    .line 98
    .line 99
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvwvvv()V

    .line 100
    .line 101
    .line 102
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvwvvv()V

    .line 103
    .line 104
    .line 105
    const-string v0, "share_files_prompt"

    .line 106
    .line 107
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 108
    .line 109
    .line 110
    move-result v0

    .line 111
    if-nez v0, :cond_6

    .line 112
    .line 113
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvwvvv()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 114
    .line 115
    .line 116
    goto :goto_0

    .line 117
    :catch_0
    move-exception v0

    .line 118
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 123
    .line 124
    .line 125
    :cond_6
    :goto_0
    return-void
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 5
    .line 6
    const-string v1, "is_not_show_tip_dialog"

    .line 7
    .line 8
    invoke-virtual {p1, v1, v0}, Landroid/os/Bundle;->putBoolean(Ljava/lang/String;Z)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public onViewClicked()V
    .locals 2
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0209
        }
    .end annotation

    .line 1
    new-instance v0, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 16
    .line 17
    .line 18
    return-void
.end method
