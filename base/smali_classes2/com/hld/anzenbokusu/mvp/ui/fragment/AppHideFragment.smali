.class public Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;
.super LWwwwwwwwwwwwwwwwwwwxww;
.source "Proguard"

# interfaces
.implements Lhx;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment$MyReceiver;
    }
.end annotation


# instance fields
.field protected Www:Z

.field protected Wwww:Lkp;

.field private Wwwww:Z

.field private Wwwwww:Z

.field private Wwwwwww:Ljava/lang/String;

.field private Wwwwwwww:Z

.field private Wwwwwwwww:I

.field private Wwwwwwwwww:Z

.field private Wwwwwwwwwww:Z

.field private Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

.field private Wwwwwwwwwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

.field Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

.field Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

.field mBackground:Landroid/widget/FrameLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a00e6
    .end annotation
.end field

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

.field mProgressMsgTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03e9
    .end annotation
.end field

.field mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0407
    .end annotation
.end field

.field mSideBar:Lcom/hld/anzenbokusu/widgets/SideBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0476
    .end annotation
.end field

.field mTextColorBlack:I
    .annotation runtime Lbutterknife/BindColor;
        value = 0x7f06008c
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwxww;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Www:Z

    .line 6
    .line 7
    new-instance v0, Ljava/util/ArrayList;

    .line 8
    .line 9
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 10
    .line 11
    .line 12
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 13
    .line 14
    new-instance v0, Ljava/util/ArrayList;

    .line 15
    .line 16
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 20
    .line 21
    return-void
.end method

.method private WWwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwww:Lkp;

    .line 2
    .line 3
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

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

.method private WWwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1205dc

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f1205dd

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    new-instance v1, LWwwwwvwvv;

    .line 25
    .line 26
    invoke-direct {v1, p0}, LWwwwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 27
    .line 28
    .line 29
    const v2, 0x7f120599

    .line 30
    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f120150

    .line 37
    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 49
    .line 50
    .line 51
    return-void
.end method

.method private WWwwwwwwwwwwwwvvv(I)V
    .locals 2

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1203fc

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    new-instance v0, LWwwwwwwwwwwwwwwwwvwvv;

    .line 22
    .line 23
    invoke-direct {v0, p0}, LWwwwwwwwwwwwwwwwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 24
    .line 25
    .line 26
    const v1, 0x7f120615

    .line 27
    .line 28
    .line 29
    invoke-virtual {p1, v1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    const v0, 0x7f120150

    .line 34
    .line 35
    .line 36
    const/4 v1, 0x0

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 46
    .line 47
    .line 48
    return-void
.end method

.method private WWwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    const-string v0, "custom_picture_app_not_need_prompt"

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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-direct {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const v1, 0x7f12061d

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v1, 0x7f1201ca

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    const v1, 0x7f12050a

    .line 38
    .line 39
    .line 40
    new-instance v2, LWwwwwwwwwwwwwwwwwwwvwvv;

    .line 41
    .line 42
    invoke-direct {v2, p0}, LWwwwwwwwwwwwwwwwwwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    const v1, 0x7f120401

    .line 50
    .line 51
    .line 52
    new-instance v2, LWwwwwwwwwwwvwvv;

    .line 53
    .line 54
    invoke-direct {v2, p0}, LWwwwwwwwwwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method private WWwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V
    .locals 5

    .line 1
    const-string v0, "shortcut_permission_not_need_prompt"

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
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-direct {v0, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 21
    .line 22
    .line 23
    const v2, 0x7f1205c0

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const v2, 0x7f1203db

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x1

    .line 34
    new-array v3, v3, [Ljava/lang/Object;

    .line 35
    .line 36
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getAppName()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    aput-object v4, v3, v1

    .line 41
    .line 42
    invoke-virtual {p0, v2, v3}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const v2, 0x7f12050a

    .line 51
    .line 52
    .line 53
    new-instance v3, LWwwwwwwwwwwwwvwvv;

    .line 54
    .line 55
    invoke-direct {v3, p0, p1}, LWwwwwwwwwwwwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    const v2, 0x7f120401

    .line 63
    .line 64
    .line 65
    new-instance v3, LWwwwwwwwwwwwvwvv;

    .line 66
    .line 67
    invoke-direct {v3, p0, p1}, LWwwwwwwwwwwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v0, v2, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 71
    .line 72
    .line 73
    move-result-object p1

    .line 74
    invoke-virtual {p1, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwvvv()V
    .locals 4

    .line 1
    const/4 v0, 0x2

    .line 2
    new-array v0, v0, [Ljava/lang/String;

    .line 3
    .line 4
    const v1, 0x7f1200c6

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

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
    const v1, 0x7f12030d

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const/4 v3, 0x1

    .line 22
    aput-object v1, v0, v3

    .line 23
    .line 24
    new-instance v1, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 25
    .line 26
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 27
    .line 28
    .line 29
    move-result-object v3

    .line 30
    invoke-direct {v1, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const v3, 0x7f12028b

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, LWwwwwwwwwvwvv;

    .line 45
    .line 46
    invoke-direct {v1, p0}, LWwwwwwwwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    const v1, 0x7f120599

    .line 54
    .line 55
    .line 56
    invoke-virtual {p0, v1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;

    .line 65
    .line 66
    .line 67
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;Z)V
    .locals 2

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f1205c0

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f120599

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 38
    .line 39
    .line 40
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwvvv(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;)V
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
    new-instance v1, LWwwwwwwwwwwwwwvwvv;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, LWwwwwwwwwwwwwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwvv()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setOnQueryTextListener(Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setOnSearchViewListener(Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mBackground:Landroid/widget/FrameLayout;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    const v2, 0x7f0600bf

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundColor(I)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwww:Z

    .line 23
    .line 24
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mSideBar:Lcom/hld/anzenbokusu/widgets/SideBar;

    .line 25
    .line 26
    const v2, -0x777778

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/widgets/SideBar;->setTextColor(I)V

    .line 30
    .line 31
    .line 32
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mSideBar:Lcom/hld/anzenbokusu/widgets/SideBar;

    .line 33
    .line 34
    invoke-virtual {v1}, Landroid/view/View;->invalidate()V

    .line 35
    .line 36
    .line 37
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwww(Z)V

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 43
    .line 44
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 45
    .line 46
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Landroid/view/ViewGroup;

    .line 51
    .line 52
    const v2, 0x7f0d00e6

    .line 53
    .line 54
    .line 55
    invoke-virtual {v0, v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(ILandroid/view/ViewGroup;)V

    .line 56
    .line 57
    .line 58
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 59
    .line 60
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyDataSetChanged()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V
    .locals 2

    .line 1
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 2
    .line 3
    const/16 v1, 0x1a

    .line 4
    .line 5
    if-lt v0, v1, :cond_0

    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 8
    .line 9
    .line 10
    goto :goto_0

    .line 11
    :cond_0
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 12
    .line 13
    .line 14
    :goto_0
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 2

    .line 1
    new-instance v0, LWwwwwwwwwwvwvv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LWwwwwwwwwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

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
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 4
    .line 5
    iget-boolean p2, p2, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 6
    .line 7
    invoke-virtual {p1, p2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwv(Z)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    const p1, 0x7f1205d1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    const-string p1, "custom_picture_app_not_need_prompt"

    .line 2
    .line 3
    const/4 p2, 0x1

    .line 4
    invoke-static {p1, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/HideApp;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    const-string p2, "shortcut_permission_not_need_prompt"

    .line 2
    .line 3
    const/4 p3, 0x1

    .line 4
    invoke-static {p2, p3}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/HideApp;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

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
    if-nez p3, :cond_0

    .line 30
    .line 31
    new-instance p1, Landroid/content/Intent;

    .line 32
    .line 33
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-class p3, Lcom/hld/anzenbokusu/mvp/ui/activity/LostAppsActivity;

    .line 38
    .line 39
    invoke-direct {p1, p2, p3}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 43
    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_0
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwvvv()V

    .line 47
    .line 48
    .line 49
    :goto_0
    const/4 p1, 0x1

    .line 50
    return p1
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;)V
    .locals 2

    .line 1
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 2
    .line 3
    .line 4
    move-result-object p3

    .line 5
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    invoke-virtual {p3}, Ljava/lang/String;->toLowerCase()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p3

    .line 13
    iput-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwww:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 16
    .line 17
    .line 18
    move-result p3

    .line 19
    if-eqz p3, :cond_0

    .line 20
    .line 21
    const p2, 0x7f120303

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object p2

    .line 28
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setError(Ljava/lang/CharSequence;)V

    .line 29
    .line 30
    .line 31
    sget-object p2, Lcom/daimajia/androidanimations/library/Techniques;->Shake:Lcom/daimajia/androidanimations/library/Techniques;

    .line 32
    .line 33
    invoke-static {p2}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    const-wide/16 v0, 0x2bc

    .line 38
    .line 39
    invoke-virtual {p2, v0, v1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-virtual {p2, p1}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 48
    .line 49
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwww:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, p3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwv(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    invoke-virtual {p2}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 55
    .line 56
    .line 57
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lvs0;)V
    .locals 9
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwww:Z

    .line 3
    .line 4
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 9
    .line 10
    iget-boolean v2, v2, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwv(Z)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, LWWwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const/4 v4, 0x0

    .line 47
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    if-eqz v5, :cond_6

    .line 52
    .line 53
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v5

    .line 57
    check-cast v5, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 58
    .line 59
    if-eqz v2, :cond_2

    .line 60
    .line 61
    invoke-virtual {v5}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 62
    .line 63
    .line 64
    move-result-object v6

    .line 65
    invoke-static {v6}, LWWwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 66
    .line 67
    .line 68
    move-result v6

    .line 69
    if-eqz v6, :cond_1

    .line 70
    .line 71
    :cond_2
    if-nez v2, :cond_3

    .line 72
    .line 73
    invoke-virtual {v5}, Lcom/hld/anzenbokusu/db/entity/HideApp;->isHided()Z

    .line 74
    .line 75
    .line 76
    move-result v6

    .line 77
    if-nez v6, :cond_3

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    new-instance v6, Ljava/lang/StringBuilder;

    .line 81
    .line 82
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 83
    .line 84
    .line 85
    const-string v7, "start unhide app : "

    .line 86
    .line 87
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v5}, Lcom/hld/anzenbokusu/db/entity/HideApp;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v7

    .line 94
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 95
    .line 96
    .line 97
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v6

    .line 101
    invoke-static {v6}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 102
    .line 103
    .line 104
    invoke-virtual {v5}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getMode()I

    .line 105
    .line 106
    .line 107
    move-result v6

    .line 108
    invoke-static {v6}, Ltf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Ljava/lang/String;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    if-eqz v2, :cond_4

    .line 113
    .line 114
    invoke-virtual {v5}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    invoke-static {v6, v3}, LWWwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 119
    .line 120
    .line 121
    move-result v6

    .line 122
    goto :goto_1

    .line 123
    :cond_4
    new-instance v7, Ljava/lang/StringBuilder;

    .line 124
    .line 125
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 126
    .line 127
    .line 128
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 129
    .line 130
    .line 131
    invoke-virtual {v5}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v6

    .line 135
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    invoke-static {v6, v0}, Ldo1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 143
    .line 144
    .line 145
    move-result-object v6

    .line 146
    new-instance v7, Ljava/lang/StringBuilder;

    .line 147
    .line 148
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 149
    .line 150
    .line 151
    const-string v8, "commandResult: "

    .line 152
    .line 153
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    iget v8, v6, Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 157
    .line 158
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    const-string v8, " ,successMsg: "

    .line 162
    .line 163
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    iget-object v8, v6, Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 167
    .line 168
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    const-string v8, " ,errorMsg: "

    .line 172
    .line 173
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    iget-object v8, v6, Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 179
    .line 180
    .line 181
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 182
    .line 183
    .line 184
    move-result-object v7

    .line 185
    invoke-static {v7}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 186
    .line 187
    .line 188
    invoke-static {v6}, Lan0;->Wwwwv(Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z

    .line 189
    .line 190
    .line 191
    move-result v6

    .line 192
    :goto_1
    new-instance v7, Ljava/lang/StringBuilder;

    .line 193
    .line 194
    invoke-direct {v7}, Ljava/lang/StringBuilder;-><init>()V

    .line 195
    .line 196
    .line 197
    const-string v8, "unhide app isSuccess: "

    .line 198
    .line 199
    invoke-virtual {v7, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 200
    .line 201
    .line 202
    invoke-virtual {v7, v6}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v7}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v7

    .line 209
    invoke-static {v7}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-virtual {v5}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v7

    .line 216
    invoke-static {v2, v7}, LWWwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLjava/lang/String;)Z

    .line 217
    .line 218
    .line 219
    move-result v7

    .line 220
    if-nez v7, :cond_5

    .line 221
    .line 222
    if-eqz v6, :cond_1

    .line 223
    .line 224
    :cond_5
    add-int/lit8 v4, v4, 0x1

    .line 225
    .line 226
    invoke-virtual {v5, v3}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setIsHided(Z)V

    .line 227
    .line 228
    .line 229
    invoke-virtual {v5, v2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setIsDeviceOwnerMode(Z)V

    .line 230
    .line 231
    .line 232
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 233
    .line 234
    .line 235
    move-result-object v6

    .line 236
    invoke-virtual {v6, v5}, Lz7;->Wwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 237
    .line 238
    .line 239
    goto/16 :goto_0

    .line 240
    .line 241
    :cond_6
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 242
    .line 243
    .line 244
    move-result-object v0

    .line 245
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 246
    .line 247
    .line 248
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 249
    .line 250
    .line 251
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lgx0;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lgx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Lan0;->Wwwwwwwwwwwwwv(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 26
    .line 27
    :goto_0
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 28
    .line 29
    const-string v1, "color_light_fake"

    .line 30
    .line 31
    invoke-static {v1, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mSideBar:Lcom/hld/anzenbokusu/widgets/SideBar;

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mTextColorBlack:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v1, -0x1

    .line 44
    :goto_1
    invoke-virtual {p1, v1}, Lcom/hld/anzenbokusu/widgets/SideBar;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mSideBar:Lcom/hld/anzenbokusu/widgets/SideBar;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwww(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const v0, 0x7f0d00e7

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const v0, 0x7f0d00e8

    .line 75
    .line 76
    .line 77
    :goto_2
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(ILandroid/view/ViewGroup;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyDataSetChanged()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lgx0;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    const/4 v1, 0x0

    .line 3
    if-eqz p1, :cond_1

    .line 4
    .line 5
    invoke-virtual {p1}, Lgx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    if-eqz p1, :cond_0

    .line 10
    .line 11
    invoke-virtual {p1}, Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    invoke-static {p1}, Lan0;->Wwwwwwwwwwwwwv(I)Z

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    const/4 v1, 0x1

    .line 22
    :cond_0
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_1
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 26
    .line 27
    :goto_0
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 28
    .line 29
    const-string v1, "color_light"

    .line 30
    .line 31
    invoke-static {v1, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mSideBar:Lcom/hld/anzenbokusu/widgets/SideBar;

    .line 35
    .line 36
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mTextColorBlack:I

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_2
    const/4 v1, -0x1

    .line 44
    :goto_1
    invoke-virtual {p1, v1}, Lcom/hld/anzenbokusu/widgets/SideBar;->setTextColor(I)V

    .line 45
    .line 46
    .line 47
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mSideBar:Lcom/hld/anzenbokusu/widgets/SideBar;

    .line 48
    .line 49
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 50
    .line 51
    .line 52
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 53
    .line 54
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwww(Z)V

    .line 55
    .line 56
    .line 57
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 58
    .line 59
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 65
    .line 66
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 67
    .line 68
    if-eqz v0, :cond_3

    .line 69
    .line 70
    const v0, 0x7f0d00e7

    .line 71
    .line 72
    .line 73
    goto :goto_2

    .line 74
    :cond_3
    const v0, 0x7f0d00e8

    .line 75
    .line 76
    .line 77
    :goto_2
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 78
    .line 79
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    check-cast v1, Landroid/view/ViewGroup;

    .line 84
    .line 85
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(ILandroid/view/ViewGroup;)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 89
    .line 90
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyDataSetChanged()V

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 98
    .line 99
    .line 100
    return-void
.end method

.method static synthetic Wwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Wwwvv(Ljava/lang/String;)V
    .locals 3

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "select letter is "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x0

    .line 23
    :goto_0
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 24
    .line 25
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-ge v1, v2, :cond_1

    .line 34
    .line 35
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 36
    .line 37
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 38
    .line 39
    .line 40
    move-result-object v2

    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/chad/library/adapter/base/entity/SectionEntity;->header:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    const/4 v2, 0x1

    .line 56
    goto :goto_1

    .line 57
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_1
    const/4 v1, 0x0

    .line 61
    const/4 v2, 0x0

    .line 62
    :goto_1
    if-eqz v2, :cond_2

    .line 63
    .line 64
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 65
    .line 66
    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(II)V

    .line 67
    .line 68
    .line 69
    goto :goto_2

    .line 70
    :cond_2
    const-string v1, "\u2661"

    .line 71
    .line 72
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result p1

    .line 76
    if-eqz p1, :cond_3

    .line 77
    .line 78
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 79
    .line 80
    invoke-virtual {p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(II)V

    .line 81
    .line 82
    .line 83
    :cond_3
    :goto_2
    return-void
.end method

.method static synthetic Wwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private synthetic Wwwwvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)Z
    .locals 1

    .line 1
    const/4 p2, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object p1

    .line 6
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/chad/library/adapter/base/entity/SectionEntity;->t:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/HideApp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 11
    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    return p2

    .line 15
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 16
    .line 17
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 18
    .line 19
    .line 20
    const-string v0, "position: "

    .line 21
    .line 22
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v0, " ,item\uff1a"

    .line 29
    .line 30
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwvv()Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    const/4 v0, 0x1

    .line 52
    if-nez p2, :cond_1

    .line 53
    .line 54
    return v0

    .line 55
    :cond_1
    iput p3, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwww:I

    .line 56
    .line 57
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->isHided()Z

    .line 58
    .line 59
    .line 60
    move-result p2

    .line 61
    iput-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwww:Z

    .line 62
    .line 63
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 64
    .line 65
    .line 66
    return v0

    .line 67
    :catch_0
    move-exception p1

    .line 68
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    return p2
.end method

.method public static synthetic Wwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method private synthetic Wwwwwvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 1

    .line 1
    :try_start_0
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/chad/library/adapter/base/entity/SectionEntity;->t:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/HideApp;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    if-nez p1, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    new-instance p2, Ljava/lang/StringBuilder;

    .line 15
    .line 16
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 17
    .line 18
    .line 19
    const-string v0, "position: "

    .line 20
    .line 21
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    const-string v0, " ,item\uff1a"

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->toString()Ljava/lang/String;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 37
    .line 38
    .line 39
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwvv()Z

    .line 47
    .line 48
    .line 49
    move-result p2

    .line 50
    if-nez p2, :cond_1

    .line 51
    .line 52
    return-void

    .line 53
    :cond_1
    iput p3, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwww:I

    .line 54
    .line 55
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->isHided()Z

    .line 56
    .line 57
    .line 58
    move-result p2

    .line 59
    iput-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwww:Z

    .line 60
    .line 61
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 62
    .line 63
    const/4 p3, 0x0

    .line 64
    invoke-virtual {p2, p1, p3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/HideApp;I)V

    .line 65
    .line 66
    .line 67
    return-void

    .line 68
    :catch_0
    move-exception p1

    .line 69
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    return-void
.end method

.method public static synthetic Wwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3, p4}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILjava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method private static synthetic Wwwwwwvv(Ljava/lang/Throwable;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Throwable;->toString()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-static {p0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public static synthetic Wwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lvs0;)V

    return-void
.end method

.method private synthetic Wwwwwwwvv(Lvs0;)V
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwww:Z

    .line 3
    .line 4
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 9
    .line 10
    iget-boolean v2, v2, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwv(Z)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    const/4 v3, 0x0

    .line 21
    if-nez v2, :cond_0

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    invoke-static {v2}, LWWwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    if-eqz v4, :cond_6

    .line 51
    .line 52
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    check-cast v4, Lcom/hld/anzenbokusu/db/entity/HideApp;

    .line 57
    .line 58
    if-eqz v2, :cond_2

    .line 59
    .line 60
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, LWWwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    if-nez v5, :cond_1

    .line 69
    .line 70
    :cond_2
    if-nez v2, :cond_3

    .line 71
    .line 72
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/HideApp;->isHided()Z

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    if-eqz v5, :cond_3

    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_3
    new-instance v5, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    const-string v6, "start hide app : "

    .line 85
    .line 86
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 87
    .line 88
    .line 89
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/HideApp;->toString()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v6

    .line 93
    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 94
    .line 95
    .line 96
    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object v5

    .line 100
    invoke-static {v5}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Ltf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 104
    .line 105
    .line 106
    move-result-object v5

    .line 107
    if-eqz v2, :cond_4

    .line 108
    .line 109
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 110
    .line 111
    .line 112
    move-result-object v5

    .line 113
    invoke-static {v5, v0}, LWWwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 114
    .line 115
    .line 116
    move-result v5

    .line 117
    goto :goto_1

    .line 118
    :cond_4
    new-instance v6, Ljava/lang/StringBuilder;

    .line 119
    .line 120
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v5

    .line 130
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 134
    .line 135
    .line 136
    move-result-object v5

    .line 137
    invoke-static {v5, v0}, Ldo1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 138
    .line 139
    .line 140
    move-result-object v5

    .line 141
    new-instance v6, Ljava/lang/StringBuilder;

    .line 142
    .line 143
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 144
    .line 145
    .line 146
    const-string v7, "commandResult: "

    .line 147
    .line 148
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 149
    .line 150
    .line 151
    iget v7, v5, Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:I

    .line 152
    .line 153
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const-string v7, " ,successMsg: "

    .line 157
    .line 158
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 159
    .line 160
    .line 161
    iget-object v7, v5, Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    const-string v7, " ,errorMsg: "

    .line 167
    .line 168
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 169
    .line 170
    .line 171
    iget-object v7, v5, Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Ljava/lang/String;

    .line 172
    .line 173
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 174
    .line 175
    .line 176
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object v6

    .line 180
    invoke-static {v6}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v5}, Lan0;->Wwwwwwwwwv(Ldo1$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Z

    .line 184
    .line 185
    .line 186
    move-result v5

    .line 187
    :goto_1
    new-instance v6, Ljava/lang/StringBuilder;

    .line 188
    .line 189
    invoke-direct {v6}, Ljava/lang/StringBuilder;-><init>()V

    .line 190
    .line 191
    .line 192
    const-string v7, "hide app isSuccess: "

    .line 193
    .line 194
    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 195
    .line 196
    .line 197
    invoke-virtual {v6, v5}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    .line 198
    .line 199
    .line 200
    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 201
    .line 202
    .line 203
    move-result-object v6

    .line 204
    invoke-static {v6}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 205
    .line 206
    .line 207
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 208
    .line 209
    .line 210
    move-result-object v6

    .line 211
    invoke-static {v2, v6}, LWWwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZLjava/lang/String;)Z

    .line 212
    .line 213
    .line 214
    move-result v6

    .line 215
    if-nez v6, :cond_5

    .line 216
    .line 217
    if-eqz v5, :cond_1

    .line 218
    .line 219
    :cond_5
    add-int/lit8 v3, v3, 0x1

    .line 220
    .line 221
    invoke-virtual {v4, v0}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setIsHided(Z)V

    .line 222
    .line 223
    .line 224
    invoke-virtual {v4, v2}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setIsDeviceOwnerMode(Z)V

    .line 225
    .line 226
    .line 227
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 228
    .line 229
    .line 230
    move-result-object v5

    .line 231
    invoke-virtual {v5, v4}, Lz7;->Wwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 232
    .line 233
    .line 234
    goto/16 :goto_0

    .line 235
    .line 236
    :cond_6
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 237
    .line 238
    .line 239
    move-result-object v0

    .line 240
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 241
    .line 242
    .line 243
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 244
    .line 245
    .line 246
    return-void
.end method

.method public static synthetic Wwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lgx0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lgx0;)V

    return-void
.end method

.method private synthetic Wwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 2

    .line 1
    new-instance p2, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string p3, "which: "

    .line 7
    .line 8
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {p2, p4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    const-string p3, " ,text: "

    .line 15
    .line 16
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p2

    .line 26
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    const/4 p2, 0x1

    .line 30
    const/4 p3, 0x3

    .line 31
    if-ne p3, p4, :cond_0

    .line 32
    .line 33
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 34
    .line 35
    .line 36
    goto/16 :goto_1

    .line 37
    .line 38
    :cond_0
    const/4 p3, 0x4

    .line 39
    if-ne p3, p4, :cond_2

    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getRankLetter()Ljava/lang/String;

    .line 42
    .line 43
    .line 44
    move-result-object p3

    .line 45
    const-string p4, "\u2661"

    .line 46
    .line 47
    invoke-virtual {p4, p3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result p3

    .line 51
    if-eqz p3, :cond_1

    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getAppName()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p3

    .line 57
    invoke-static {p3}, LWwwwwwwwwwwwwwwm;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p1, p3}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setRankLetter(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    invoke-virtual {p1, p4}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setRankLetter(Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    :goto_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 69
    .line 70
    .line 71
    move-result-object p3

    .line 72
    invoke-virtual {p3, p1}, Lz7;->Wwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 73
    .line 74
    .line 75
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 76
    .line 77
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 78
    .line 79
    iget-boolean p3, p3, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 80
    .line 81
    invoke-virtual {p1, p3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwv(Z)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_2
    const/4 p3, 0x5

    .line 86
    if-ne p3, p4, :cond_4

    .line 87
    .line 88
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 89
    .line 90
    .line 91
    move-result-object p3

    .line 92
    invoke-static {p3}, LWWwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 93
    .line 94
    .line 95
    move-result p3

    .line 96
    if-nez p3, :cond_3

    .line 97
    .line 98
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->isHided()Z

    .line 99
    .line 100
    .line 101
    move-result p3

    .line 102
    if-eqz p3, :cond_3

    .line 103
    .line 104
    const p1, 0x7f1205e0

    .line 105
    .line 106
    .line 107
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object p1

    .line 111
    invoke-static {p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 112
    .line 113
    .line 114
    return p2

    .line 115
    :cond_3
    :try_start_0
    new-instance p3, Landroid/content/Intent;

    .line 116
    .line 117
    invoke-direct {p3}, Landroid/content/Intent;-><init>()V

    .line 118
    .line 119
    .line 120
    const-string p4, "android.settings.APPLICATION_DETAILS_SETTINGS"

    .line 121
    .line 122
    invoke-virtual {p3, p4}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 123
    .line 124
    .line 125
    const-string p4, "package"

    .line 126
    .line 127
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 128
    .line 129
    .line 130
    move-result-object p1

    .line 131
    const/4 p5, 0x0

    .line 132
    invoke-static {p4, p1, p5}, Landroid/net/Uri;->fromParts(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri;

    .line 133
    .line 134
    .line 135
    move-result-object p1

    .line 136
    invoke-virtual {p3, p1}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0, p3}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    goto :goto_1

    .line 143
    :catch_0
    move-exception p1

    .line 144
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 148
    .line 149
    .line 150
    move-result-object p3

    .line 151
    iget-object p4, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 152
    .line 153
    const p5, 0x7f12043c

    .line 154
    .line 155
    .line 156
    new-array v0, p2, [Ljava/lang/Object;

    .line 157
    .line 158
    const/4 v1, 0x0

    .line 159
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    aput-object p1, v0, v1

    .line 164
    .line 165
    invoke-virtual {p0, p5, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 166
    .line 167
    .line 168
    move-result-object p1

    .line 169
    invoke-static {p3, p4, p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 170
    .line 171
    .line 172
    goto :goto_1

    .line 173
    :cond_4
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 174
    .line 175
    invoke-virtual {p3, p1, p4}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/HideApp;I)V

    .line 176
    .line 177
    .line 178
    :goto_1
    return p2
.end method

.method public static synthetic Wwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private Wwwwwwwwwvv()Z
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
    return v0
.end method

.method public static synthetic Wwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwvv(Ljava/lang/String;)V

    return-void
.end method

.method private Wwwwwwwwwwvv()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwww:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    invoke-static {v0}, LWWwwwwvvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    if-nez v0, :cond_0

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    return v0
.end method

.method private Wwwwwwwwwwwvv()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->Wwwwwwwwwwwwwwv:Loi;

    .line 4
    .line 5
    invoke-virtual {v0}, Loi;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const/4 v1, 0x4

    .line 10
    if-ne v1, v0, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    :goto_0
    return v0
.end method

.method public static synthetic Wwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;)V

    return-void
.end method

.method private Wwwwwwwwwwwwvv()V
    .locals 2

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mSideBar:Lcom/hld/anzenbokusu/widgets/SideBar;

    .line 6
    .line 7
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mTextColorBlack:I

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 v1, -0x1

    .line 15
    :goto_0
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/SideBar;->setTextColor(I)V

    .line 16
    .line 17
    .line 18
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mSideBar:Lcom/hld/anzenbokusu/widgets/SideBar;

    .line 19
    .line 20
    const v1, 0x7f030007

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/SideBar;->setResArrayId(I)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mSideBar:Lcom/hld/anzenbokusu/widgets/SideBar;

    .line 27
    .line 28
    new-instance v1, LWwwwwwwwwwwwwwwwwwvwvv;

    .line 29
    .line 30
    invoke-direct {v1, p0}, LWwwwwwwwwwwwwwwwwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/SideBar;->setOnTouchingLetterChangedListener(Lcom/hld/anzenbokusu/widgets/SideBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwv(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwvv(Ljava/lang/Throwable;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwvv()V
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    check-cast v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 6
    .line 7
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 8
    .line 9
    const v1, 0x7f0a0453

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    check-cast v0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 17
    .line 18
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 19
    .line 20
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwww;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 8
    .line 9
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 10
    .line 11
    .line 12
    move-result-object v1

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v0, v1, v2}, Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 18
    .line 19
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 22
    .line 23
    .line 24
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 29
    .line 30
    .line 31
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwvv()V

    .line 32
    .line 33
    .line 34
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwvv()V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lcom/hld/anzenbokusu/db/entity/HideApp;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILjava/lang/CharSequence;)Z
    .locals 0

    invoke-direct/range {p0 .. p5}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;ILjava/lang/CharSequence;)Z

    move-result p0

    return p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 2
    .line 3
    new-instance v1, LWwwwwwwwvwvv;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LWwwwwwwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 12
    .line 13
    new-instance v1, LWwwwwwwvwvv;

    .line 14
    .line 15
    invoke-direct {v1, p0}, LWwwwwwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemLongClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemLongClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lgx0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lgx0;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwww:Lkp;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    new-instance v0, Lkp;

    .line 7
    .line 8
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 9
    .line 10
    .line 11
    move-result-object v2

    .line 12
    invoke-direct {v0, v2}, Lkp;-><init>(Landroid/content/Context;)V

    .line 13
    .line 14
    .line 15
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwww:Lkp;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Lkp;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 18
    .line 19
    .line 20
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwww:Lkp;

    .line 21
    .line 22
    new-instance v2, LWwwwvwvv;

    .line 23
    .line 24
    invoke-direct {v2}, LWwwwvwvv;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v2}, Lkp;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwwwwwwwwwwwwwwxww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwww:Lkp;

    .line 31
    .line 32
    invoke-virtual {v0}, Lkp;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwww:Lkp;

    .line 36
    .line 37
    invoke-virtual {v0}, Lkp;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 38
    .line 39
    .line 40
    move-result v0

    .line 41
    if-nez v0, :cond_1

    .line 42
    .line 43
    const-string v0, "Fingerprint hardware is not enable"

    .line 44
    .line 45
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwww:Lkp;

    .line 50
    .line 51
    invoke-virtual {v0}, Lkp;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 52
    .line 53
    .line 54
    move-result v0

    .line 55
    if-nez v0, :cond_2

    .line 56
    .line 57
    const-string v0, "Fingerprint not recorded"

    .line 58
    .line 59
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_2
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Www:Z

    .line 64
    .line 65
    if-eqz v0, :cond_3

    .line 66
    .line 67
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwww:Lkp;

    .line 68
    .line 69
    invoke-virtual {v0}, Lkp;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_3
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Www:Z

    .line 74
    .line 75
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwww:Lkp;

    .line 76
    .line 77
    invoke-virtual {v0}, Lkp;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-nez v0, :cond_4

    .line 82
    .line 83
    const-string v0, "isFingerprintEnable: false"

    .line 84
    .line 85
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwww:Lkp;

    .line 90
    .line 91
    invoke-virtual {v0}, Lkp;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 92
    .line 93
    .line 94
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwvvv()V

    .line 95
    .line 96
    .line 97
    :goto_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwvv(Lvs0;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwvv()V
    .locals 2

    .line 1
    new-instance v0, LWwwwwwvwvv;

    .line 2
    .line 3
    invoke-direct {v0, p0}, LWwwwwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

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
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lcom/hld/anzenbokusu/db/entity/HideApp;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/HideApp;Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwvv()Z
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwww:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    const v3, 0x7f1201ad

    .line 13
    .line 14
    .line 15
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v3

    .line 19
    invoke-static {v0, v2, v3}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return v1

    .line 23
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwvv()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    const v0, 0x7f1203fd

    .line 30
    .line 31
    .line 32
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwvvv(I)V

    .line 33
    .line 34
    .line 35
    return v1

    .line 36
    :cond_1
    const/4 v0, 0x1

    .line 37
    return v0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lcom/hld/anzenbokusu/db/entity/HideApp;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/hld/anzenbokusu/db/entity/HideApp;Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/hld/anzenbokusu/mvp/ui/activity/LocalAlbumActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 13
    .line 14
    iget-boolean v1, v1, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    const-string v1, "extra_choose_app_hide_black_hole_wallpaper"

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const-string v1, "extra_choose_app_hide_wallpaper"

    .line 22
    .line 23
    :goto_0
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 28
    .line 29
    .line 30
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 6
    .line 7
    iget-boolean v1, v1, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 8
    .line 9
    const-string v2, "https://github.com/kaku2015/PrivacySafeFakeDocs/blob/master/%E8%AE%BE%E5%A4%87%E7%AE%A1%E7%90%86%E5%91%98%20%EF%BC%88%E5%85%8D%20ROOT%EF%BC%89%E6%A8%A1%E5%BC%8F%E8%AE%BE%E7%BD%AE.md"

    .line 10
    .line 11
    const-string v3, "https://github.com/kaku2015/PrivacySafeFakeDocs/blob/master/Device%20Owner%20(Non%20ROOT)%20Setup.md"

    .line 12
    .line 13
    invoke-static {v0, p1, v2, v3, v1}, Lan0;->Wwwwwwwwwwwwwwwwwv(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)[Ljava/lang/String;
    .locals 2

    .line 1
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->isHided()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const-string v1, "\u2661"

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getRankLetter()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    const v0, 0x7f03000c

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    const v0, 0x7f03000a

    .line 32
    .line 33
    .line 34
    :goto_0
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    goto :goto_2

    .line 39
    :cond_1
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getRankLetter()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-eqz p1, :cond_2

    .line 48
    .line 49
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    const v0, 0x7f03000f

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    const v0, 0x7f03000d

    .line 62
    .line 63
    .line 64
    :goto_1
    invoke-virtual {p1, v0}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    :goto_2
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwvv(I)I
    .locals 1

    .line 1
    if-eqz p1, :cond_3

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    if-eq p1, v0, :cond_1

    .line 5
    .line 6
    const/4 v0, 0x2

    .line 7
    if-eq p1, v0, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwww:Z

    .line 11
    .line 12
    if-eqz p1, :cond_4

    .line 13
    .line 14
    const p1, 0x7f1205e2

    .line 15
    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_1
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwww:Z

    .line 19
    .line 20
    if-eqz p1, :cond_2

    .line 21
    .line 22
    const p1, 0x7f1205e1

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_2
    const p1, 0x7f1202ed

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_3
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwww:Z

    .line 31
    .line 32
    if-eqz p1, :cond_4

    .line 33
    .line 34
    const p1, 0x7f1205e3

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_4
    :goto_0
    const/4 p1, -0x1

    .line 39
    :goto_1
    return p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Ljava/lang/String;
    .locals 1

    const-string v0, ".\\adb shell dpm set-device-owner com.hld.anzenbokusufake/com.hld.anzenbokusu.receiver.DPMReceiver"

    return-object v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V
    .locals 5

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-string v1, "com.android.launcher.action.INSTALL_SHORTCUT"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "duplicate"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getAppName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    const-string v3, "android.intent.extra.shortcut.NAME"

    .line 19
    .line 20
    invoke-virtual {v0, v3, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIcon()[B

    .line 24
    .line 25
    .line 26
    move-result-object v1

    .line 27
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIcon()[B

    .line 28
    .line 29
    .line 30
    move-result-object v3

    .line 31
    array-length v3, v3

    .line 32
    invoke-static {v1, v2, v3}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    const-string v3, "shortcut_mark"

    .line 37
    .line 38
    const/4 v4, 0x1

    .line 39
    invoke-static {v3, v4}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 40
    .line 41
    .line 42
    move-result v3

    .line 43
    const-string v4, "android.intent.extra.shortcut.ICON"

    .line 44
    .line 45
    if-eqz v3, :cond_1

    .line 46
    .line 47
    const-string v3, ""

    .line 48
    .line 49
    invoke-static {v1, v3, v2}, Lgo1;->Wwwwwwwwwwwwwwwwwwwwwwww(Landroid/graphics/Bitmap;Ljava/lang/String;Z)Landroid/graphics/Bitmap;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    if-eqz v2, :cond_0

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_0
    move-object v2, v1

    .line 57
    :goto_0
    :try_start_0
    invoke-virtual {v0, v4, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :catch_0
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 62
    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_1
    invoke-virtual {v0, v4, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 66
    .line 67
    .line 68
    :goto_1
    const-string v1, "android.intent.extra.shortcut.INTENT"

    .line 69
    .line 70
    invoke-virtual {v0, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 71
    .line 72
    .line 73
    new-instance v2, Landroid/content/Intent;

    .line 74
    .line 75
    const-string v3, "android.intent.action.MAIN"

    .line 76
    .line 77
    invoke-direct {v2, v3}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    const-class v4, Lcom/hld/anzenbokusu/mvp/ui/activity/ShortCutActivity;

    .line 85
    .line 86
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->setClass(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    .line 87
    .line 88
    .line 89
    const-string v3, "android.intent.category.LAUNCHER"

    .line 90
    .line 91
    invoke-virtual {v2, v3}, Landroid/content/Intent;->addCategory(Ljava/lang/String;)Landroid/content/Intent;

    .line 92
    .line 93
    .line 94
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object p1

    .line 98
    const-string v3, "extra_package_name"

    .line 99
    .line 100
    invoke-virtual {v2, v3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    invoke-virtual {p1, v0}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;
    .locals 2

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    const v1, 0x7f120280

    .line 11
    .line 12
    .line 13
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwww(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    const v0, 0x7f120599

    .line 22
    .line 23
    .line 24
    const/4 v1, 0x0

    .line 25
    invoke-virtual {p1, v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const v0, 0x7f120150

    .line 30
    .line 31
    .line 32
    invoke-virtual {p1, v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    invoke-virtual {p1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 41
    .line 42
    .line 43
    return-object p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V
    .locals 7

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    const-string v2, "shortcut"

    .line 7
    .line 8
    invoke-virtual {v1, v2}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    check-cast v1, Landroid/content/pm/ShortcutManager;

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-static {v1}, LWwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/pm/ShortcutManager;)Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    new-instance v2, Landroid/content/Intent;

    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    const-class v4, Lcom/hld/anzenbokusu/mvp/ui/activity/ShortCutActivity;

    .line 29
    .line 30
    invoke-direct {v2, v3, v4}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 31
    .line 32
    .line 33
    const-string v3, "extra_package_name"

    .line 34
    .line 35
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getPackageName()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object v4

    .line 39
    invoke-virtual {v2, v3, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const-string v3, "android.intent.action.VIEW"

    .line 43
    .line 44
    invoke-virtual {v2, v3}, Landroid/content/Intent;->setAction(Ljava/lang/String;)Landroid/content/Intent;

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIcon()[B

    .line 48
    .line 49
    .line 50
    move-result-object v3

    .line 51
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getIcon()[B

    .line 52
    .line 53
    .line 54
    move-result-object v4

    .line 55
    array-length v4, v4

    .line 56
    invoke-static {v3, v0, v4}, Landroid/graphics/BitmapFactory;->decodeByteArray([BII)Landroid/graphics/Bitmap;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    new-instance v4, Landroid/content/pm/ShortcutInfo$Builder;

    .line 61
    .line 62
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 63
    .line 64
    .line 65
    move-result-object v5

    .line 66
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getId()Ljava/lang/Long;

    .line 67
    .line 68
    .line 69
    move-result-object v6

    .line 70
    invoke-static {v6}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 71
    .line 72
    .line 73
    move-result-object v6

    .line 74
    invoke-direct {v4, v5, v6}, Landroid/content/pm/ShortcutInfo$Builder;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v3}, Landroid/graphics/drawable/Icon;->createWithBitmap(Landroid/graphics/Bitmap;)Landroid/graphics/drawable/Icon;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    invoke-virtual {v4, v3}, Landroid/content/pm/ShortcutInfo$Builder;->setIcon(Landroid/graphics/drawable/Icon;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getAppName()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-virtual {v3, p1}, Landroid/content/pm/ShortcutInfo$Builder;->setShortLabel(Ljava/lang/CharSequence;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-virtual {p1, v2}, Landroid/content/pm/ShortcutInfo$Builder;->setIntent(Landroid/content/Intent;)Landroid/content/pm/ShortcutInfo$Builder;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    invoke-virtual {p1}, Landroid/content/pm/ShortcutInfo$Builder;->build()Landroid/content/pm/ShortcutInfo;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    new-instance v3, Landroid/content/Intent;

    .line 106
    .line 107
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    const-class v5, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment$MyReceiver;

    .line 112
    .line 113
    invoke-direct {v3, v4, v5}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 114
    .line 115
    .line 116
    const/high16 v4, 0x8000000

    .line 117
    .line 118
    invoke-static {v2, v0, v3, v4}, Landroid/app/PendingIntent;->getBroadcast(Landroid/content/Context;ILandroid/content/Intent;I)Landroid/app/PendingIntent;

    .line 119
    .line 120
    .line 121
    move-result-object v2

    .line 122
    invoke-virtual {v2}, Landroid/app/PendingIntent;->getIntentSender()Landroid/content/IntentSender;

    .line 123
    .line 124
    .line 125
    move-result-object v2

    .line 126
    invoke-static {v1, p1, v2}, LWwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/pm/ShortcutManager;Landroid/content/pm/ShortcutInfo;Landroid/content/IntentSender;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :catch_0
    move-exception p1

    .line 131
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 136
    .line 137
    .line 138
    const v1, 0x7f120243

    .line 139
    .line 140
    .line 141
    const/4 v2, 0x1

    .line 142
    new-array v2, v2, [Ljava/lang/Object;

    .line 143
    .line 144
    new-instance v3, Ljava/lang/StringBuilder;

    .line 145
    .line 146
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 147
    .line 148
    .line 149
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 154
    .line 155
    .line 156
    const p1, 0x7f1205e8

    .line 157
    .line 158
    .line 159
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object p1

    .line 163
    invoke-virtual {v3, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 164
    .line 165
    .line 166
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 167
    .line 168
    .line 169
    move-result-object p1

    .line 170
    aput-object p1, v2, v0

    .line 171
    .line 172
    invoke-virtual {p0, v1, v2}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-static {p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 177
    .line 178
    .line 179
    :cond_0
    :goto_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwww(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwww:Z

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwww(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)Lcom/miguelcatalan/materialsearchview/MaterialSearchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 2
    .line 3
    return-object p0
.end method


# virtual methods
.method protected WWwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const v1, 0x7f0d00d5

    .line 10
    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    const v1, 0x7f0a00c1

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwww:Ljava/lang/String;

    .line 27
    .line 28
    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 29
    .line 30
    .line 31
    move-result v2

    .line 32
    if-nez v2, :cond_0

    .line 33
    .line 34
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwww:Ljava/lang/String;

    .line 35
    .line 36
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1}, Landroid/widget/EditText;->selectAll()V

    .line 40
    .line 41
    .line 42
    :cond_0
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v1, v0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwvvv(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;)V

    .line 47
    .line 48
    .line 49
    invoke-static {v1}, Ly70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/EditText;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public Wwwww(I)V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mProgressGroup:Landroid/widget/LinearLayout;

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

.method public Wwwwwwwwwwww()V
    .locals 0

    return-void
.end method

.method public Wwwwwwwwwwwwww(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwxww;->Www()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Wwwwwwwwwwwwwwwww(Z)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwww:Z

    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwww:Z

    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwww(Z)V
    .locals 1

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwxww;->Www()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    const p1, 0x7f120283

    .line 7
    .line 8
    .line 9
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    const/4 v0, 0x0

    .line 14
    invoke-direct {p0, p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;Z)V

    .line 15
    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const p1, 0x7f120281

    .line 19
    .line 20
    .line 21
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const/4 v0, 0x1

    .line 26
    invoke-direct {p0, p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwvvv(Ljava/lang/String;Z)V

    .line 27
    .line 28
    .line 29
    :goto_0
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwww(I)V
    .locals 3

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwxww;->Www()V

    .line 2
    .line 3
    .line 4
    if-lez p1, :cond_0

    .line 5
    .line 6
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 9
    .line 10
    iget-boolean v1, v1, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 11
    .line 12
    invoke-virtual {v0, v1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwv(Z)V

    .line 13
    .line 14
    .line 15
    const v0, 0x7f1205df

    .line 16
    .line 17
    .line 18
    const/4 v1, 0x1

    .line 19
    new-array v1, v1, [Ljava/lang/Object;

    .line 20
    .line 21
    const/4 v2, 0x0

    .line 22
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    aput-object p1, v1, v2

    .line 27
    .line 28
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)V
    .locals 2

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->getAppName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/HideApp;)[Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww([Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    new-instance v1, LWwwwwwwwwwwwwwwvwvv;

    .line 27
    .line 28
    invoke-direct {v1, p0, p1}, LWwwwwwwwwwwwwwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;Lcom/hld/anzenbokusu/db/entity/HideApp;)V

    .line 29
    .line 30
    .line 31
    const/4 p1, 0x0

    .line 32
    invoke-virtual {v0, p1, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const v0, 0x7f120599

    .line 37
    .line 38
    .line 39
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    const v0, 0x7f120150

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwww;

    .line 59
    .line 60
    .line 61
    return-void
.end method

.method protected Wwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 3

    .line 1
    const-string v0, "unlock"

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 5
    .line 6
    .line 7
    const-string v0, "exit_app"

    .line 8
    .line 9
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 10
    .line 11
    .line 12
    move-result v2

    .line 13
    if-eqz v2, :cond_0

    .line 14
    .line 15
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 16
    .line 17
    .line 18
    new-instance v0, Landroid/content/Intent;

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    const-class v2, Lcom/hld/anzenbokusu/mvp/ui/activity/SplashActivity;

    .line 25
    .line 26
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 27
    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    const-string v2, "extra_fake_unlock"

    .line 31
    .line 32
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    new-instance v1, Lqp;

    .line 44
    .line 45
    invoke-direct {v1}, Lqp;-><init>()V

    .line 46
    .line 47
    .line 48
    invoke-virtual {v0, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-static {v0}, LWwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)V

    .line 56
    .line 57
    .line 58
    :goto_0
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Landroid/app/Activity;->finish()V

    .line 63
    .line 64
    .line 65
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwvv()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    check-cast p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 9
    .line 10
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 11
    .line 12
    invoke-static {}, Ltf1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwww:Z

    .line 17
    .line 18
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwvv()Z

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    const/4 v0, 0x1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 26
    .line 27
    invoke-virtual {p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwv()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwww:Z

    .line 32
    .line 33
    :goto_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 34
    .line 35
    iget-boolean p1, p1, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 36
    .line 37
    const/4 v1, 0x2

    .line 38
    const/4 v2, 0x0

    .line 39
    if-eqz p1, :cond_1

    .line 40
    .line 41
    const-string p1, "app_hide_black_hole_wallpaper_type"

    .line 42
    .line 43
    invoke-static {p1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    if-ne v1, p1, :cond_2

    .line 48
    .line 49
    const/4 p1, 0x1

    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const-string p1, "app_hide_wallpaper_type"

    .line 52
    .line 53
    invoke-static {p1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 54
    .line 55
    .line 56
    move-result p1

    .line 57
    if-ne v1, p1, :cond_2

    .line 58
    .line 59
    const/4 p1, 0x0

    .line 60
    const/4 v1, 0x1

    .line 61
    goto :goto_2

    .line 62
    :cond_2
    const/4 p1, 0x0

    .line 63
    :goto_1
    const/4 v1, 0x0

    .line 64
    :goto_2
    if-nez p1, :cond_4

    .line 65
    .line 66
    if-eqz v1, :cond_3

    .line 67
    .line 68
    goto :goto_3

    .line 69
    :cond_3
    const/4 v3, 0x0

    .line 70
    goto :goto_4

    .line 71
    :cond_4
    :goto_3
    const/4 v3, 0x1

    .line 72
    :goto_4
    iput-boolean v3, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwww:Z

    .line 73
    .line 74
    if-eqz p1, :cond_5

    .line 75
    .line 76
    const-string v3, "color_light_fake"

    .line 77
    .line 78
    invoke-static {v3, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 79
    .line 80
    .line 81
    move-result v3

    .line 82
    if-nez v3, :cond_7

    .line 83
    .line 84
    :cond_5
    if-eqz v1, :cond_6

    .line 85
    .line 86
    const-string v3, "color_light"

    .line 87
    .line 88
    invoke-static {v3, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 89
    .line 90
    .line 91
    move-result v3

    .line 92
    if-eqz v3, :cond_6

    .line 93
    .line 94
    goto :goto_5

    .line 95
    :cond_6
    const/4 v0, 0x0

    .line 96
    :cond_7
    :goto_5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 97
    .line 98
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 99
    .line 100
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwww:Z

    .line 101
    .line 102
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwww(Z)V

    .line 103
    .line 104
    .line 105
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 106
    .line 107
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 108
    .line 109
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 110
    .line 111
    .line 112
    const/4 v0, -0x1

    .line 113
    if-eqz p1, :cond_9

    .line 114
    .line 115
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mProgressMsgTv:Landroid/widget/TextView;

    .line 116
    .line 117
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 118
    .line 119
    if-eqz v1, :cond_8

    .line 120
    .line 121
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mTextColorBlack:I

    .line 122
    .line 123
    :cond_8
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 124
    .line 125
    .line 126
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mBackground:Landroid/widget/FrameLayout;

    .line 127
    .line 128
    invoke-static {p1}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwvv(Landroid/view/ViewGroup;)V

    .line 129
    .line 130
    .line 131
    goto :goto_6

    .line 132
    :cond_9
    if-eqz v1, :cond_b

    .line 133
    .line 134
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mProgressMsgTv:Landroid/widget/TextView;

    .line 135
    .line 136
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 137
    .line 138
    if-eqz v1, :cond_a

    .line 139
    .line 140
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mTextColorBlack:I

    .line 141
    .line 142
    :cond_a
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 143
    .line 144
    .line 145
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mBackground:Landroid/widget/FrameLayout;

    .line 146
    .line 147
    invoke-static {p1}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwvv(Landroid/view/ViewGroup;)V

    .line 148
    .line 149
    .line 150
    :cond_b
    :goto_6
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwvv()V

    .line 151
    .line 152
    .line 153
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwvv()V

    .line 154
    .line 155
    .line 156
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 2
    .line 3
    iput-object v0, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;

    .line 4
    .line 5
    invoke-interface {v0, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwxwww;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)V
    .locals 1

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv(I)I

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    const/4 v0, -0x1

    .line 6
    if-ne p1, v0, :cond_0

    .line 7
    .line 8
    return-void

    .line 9
    :cond_0
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    invoke-virtual {p0, p1}, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwww:Ldr;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ldr;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V
    .locals 1

    .line 1
    const v0, 0x7f1204c0

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    invoke-virtual {p0, v0}, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(ZILjava/lang/String;)V
    .locals 4

    .line 1
    invoke-virtual {p0}, LWwwwwwwwwwwwwwwwwwwxww;->Www()V

    .line 2
    .line 3
    .line 4
    if-eqz p1, :cond_9

    .line 5
    .line 6
    const/4 p1, 0x2

    .line 7
    const/4 v0, 0x1

    .line 8
    if-ne p1, p2, :cond_3

    .line 9
    .line 10
    :try_start_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 11
    .line 12
    iget p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwww:I

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->remove(I)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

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
    iget p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwww:I

    .line 28
    .line 29
    if-ne p1, p2, :cond_0

    .line 30
    .line 31
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 32
    .line 33
    sub-int/2addr p2, v0

    .line 34
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/chad/library/adapter/base/entity/SectionEntity;->t:Ljava/lang/Object;

    .line 41
    .line 42
    if-nez p1, :cond_0

    .line 43
    .line 44
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 45
    .line 46
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 47
    .line 48
    iget-boolean p2, p2, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 49
    .line 50
    invoke-virtual {p1, p2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwv(Z)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 55
    .line 56
    iget p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwww:I

    .line 57
    .line 58
    sub-int/2addr p2, v0

    .line 59
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;

    .line 64
    .line 65
    iget-object p1, p1, Lcom/chad/library/adapter/base/entity/SectionEntity;->t:Ljava/lang/Object;

    .line 66
    .line 67
    if-nez p1, :cond_1

    .line 68
    .line 69
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 70
    .line 71
    iget p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwww:I

    .line 72
    .line 73
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/chad/library/adapter/base/entity/SectionEntity;->t:Ljava/lang/Object;

    .line 80
    .line 81
    if-nez p1, :cond_1

    .line 82
    .line 83
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 84
    .line 85
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 86
    .line 87
    iget-boolean p2, p2, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 88
    .line 89
    invoke-virtual {p1, p2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwv(Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 90
    .line 91
    .line 92
    goto :goto_0

    .line 93
    :catch_0
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 94
    .line 95
    .line 96
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 97
    .line 98
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 99
    .line 100
    iget-boolean p2, p2, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 101
    .line 102
    invoke-virtual {p1, p2}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwv(Z)V

    .line 103
    .line 104
    .line 105
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 106
    .line 107
    if-eqz p1, :cond_2

    .line 108
    .line 109
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_2

    .line 114
    .line 115
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->Wwwwwwwwwwwwwwww()V

    .line 118
    .line 119
    .line 120
    :cond_2
    return-void

    .line 121
    :cond_3
    const/4 p1, 0x0

    .line 122
    if-eqz p2, :cond_4

    .line 123
    .line 124
    if-ne v0, p2, :cond_6

    .line 125
    .line 126
    :cond_4
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwww:Z

    .line 127
    .line 128
    if-eqz v1, :cond_6

    .line 129
    .line 130
    const-string v1, "rehide_app_mechanism_screen_off_prompt_times"

    .line 131
    .line 132
    invoke-static {v1, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 133
    .line 134
    .line 135
    move-result v2

    .line 136
    const/4 v3, 0x5

    .line 137
    if-gt v2, v3, :cond_6

    .line 138
    .line 139
    const-string v3, "auto_hide_condition"

    .line 140
    .line 141
    invoke-static {v3, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 142
    .line 143
    .line 144
    move-result v3

    .line 145
    if-ne v0, v3, :cond_5

    .line 146
    .line 147
    const v3, 0x7f120522

    .line 148
    .line 149
    .line 150
    invoke-virtual {p0, v3}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    invoke-static {v3}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 155
    .line 156
    .line 157
    add-int/2addr v2, v0

    .line 158
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_5
    const/4 v2, 0x6

    .line 163
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 164
    .line 165
    .line 166
    :cond_6
    :goto_1
    if-eqz p2, :cond_7

    .line 167
    .line 168
    return-void

    .line 169
    :cond_7
    :try_start_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 170
    .line 171
    .line 172
    move-result-object p2

    .line 173
    invoke-virtual {p2}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    .line 174
    .line 175
    .line 176
    move-result-object p2

    .line 177
    invoke-virtual {p2, p3}, Landroid/content/pm/PackageManager;->getLaunchIntentForPackage(Ljava/lang/String;)Landroid/content/Intent;

    .line 178
    .line 179
    .line 180
    move-result-object p2

    .line 181
    if-nez p2, :cond_8

    .line 182
    .line 183
    new-instance p2, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 184
    .line 185
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 186
    .line 187
    .line 188
    move-result-object p3

    .line 189
    invoke-direct {p2, p3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 190
    .line 191
    .line 192
    const p3, 0x7f1205c0

    .line 193
    .line 194
    .line 195
    invoke-virtual {p2, p3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 196
    .line 197
    .line 198
    move-result-object p2

    .line 199
    const p3, 0x7f12043b

    .line 200
    .line 201
    .line 202
    invoke-virtual {p2, p3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 203
    .line 204
    .line 205
    move-result-object p2

    .line 206
    const p3, 0x7f120599

    .line 207
    .line 208
    .line 209
    const/4 v1, 0x0

    .line 210
    invoke-virtual {p2, p3, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 211
    .line 212
    .line 213
    move-result-object p2

    .line 214
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 215
    .line 216
    .line 217
    goto :goto_2

    .line 218
    :cond_8
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    .line 219
    .line 220
    .line 221
    goto :goto_2

    .line 222
    :catch_1
    move-exception p2

    .line 223
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p3

    .line 227
    invoke-static {p3}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 228
    .line 229
    .line 230
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 231
    .line 232
    .line 233
    move-result-object p3

    .line 234
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 235
    .line 236
    const v2, 0x7f12057e

    .line 237
    .line 238
    .line 239
    new-array v0, v0, [Ljava/lang/Object;

    .line 240
    .line 241
    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 242
    .line 243
    .line 244
    move-result-object p2

    .line 245
    aput-object p2, v0, p1

    .line 246
    .line 247
    invoke-virtual {p0, v2, v0}, Landroidx/fragment/app/Fragment;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 248
    .line 249
    .line 250
    move-result-object p1

    .line 251
    invoke-static {p3, v1, p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 252
    .line 253
    .line 254
    goto :goto_2

    .line 255
    :cond_9
    const p1, 0x7f1205de

    .line 256
    .line 257
    .line 258
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwvvv(I)V

    .line 259
    .line 260
    .line 261
    :goto_2
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwww:Z

    .line 9
    .line 10
    if-eqz p1, :cond_1

    .line 11
    .line 12
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 15
    .line 16
    if-eqz v0, :cond_0

    .line 17
    .line 18
    const v0, 0x7f0d00e7

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    const v0, 0x7f0d00e8

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 26
    .line 27
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Landroid/view/ViewGroup;

    .line 32
    .line 33
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(ILandroid/view/ViewGroup;)V

    .line 34
    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 38
    .line 39
    const v0, 0x7f0d00e6

    .line 40
    .line 41
    .line 42
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 43
    .line 44
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    check-cast v1, Landroid/view/ViewGroup;

    .line 49
    .line 50
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(ILandroid/view/ViewGroup;)V

    .line 51
    .line 52
    .line 53
    :goto_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 54
    .line 55
    if-eqz p1, :cond_2

    .line 56
    .line 57
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 58
    .line 59
    .line 60
    move-result p1

    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 64
    .line 65
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->Wwwwwwwwwwwwwwww()V

    .line 66
    .line 67
    .line 68
    :cond_2
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Ljava/lang/String;I)V
    .locals 0

    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d00f3

    return v0
.end method

.method public onCreate(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, LWwwwwwwwwwwwwwwwwwwxww;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x1

    .line 5
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->setHasOptionsMenu(Z)V

    .line 6
    .line 7
    .line 8
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    invoke-virtual {p1, p0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 2
    .line 3
    iget-boolean v0, v0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 4
    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwvv()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_1

    .line 12
    .line 13
    :cond_0
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    const v0, 0x7f0e000d

    .line 17
    .line 18
    .line 19
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 20
    .line 21
    .line 22
    const v0, 0x7f0a0059

    .line 23
    .line 24
    .line 25
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 30
    .line 31
    invoke-virtual {v1, v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setMenuItem(Landroid/view/MenuItem;)V

    .line 32
    .line 33
    .line 34
    :cond_1
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 35
    .line 36
    .line 37
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, LWwwwwwwwwwwwwwwwwwwxww;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    const v0, 0x7f06009f

    .line 12
    .line 13
    .line 14
    invoke-virtual {p3, v0}, Landroid/content/res/Resources;->getColor(I)I

    .line 15
    .line 16
    .line 17
    move-result p3

    .line 18
    const-string v0, "accent_color"

    .line 19
    .line 20
    invoke-static {v0, p3}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    invoke-static {p3}, Landroid/content/res/ColorStateList;->valueOf(I)Landroid/content/res/ColorStateList;

    .line 25
    .line 26
    .line 27
    move-result-object p3

    .line 28
    invoke-virtual {p2, p3}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->setBackgroundTintList(Landroid/content/res/ColorStateList;)V

    .line 29
    .line 30
    .line 31
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 36
    .line 37
    iget-boolean p3, p3, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 38
    .line 39
    invoke-virtual {p2, p3}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwv(Z)V

    .line 40
    .line 41
    .line 42
    :cond_0
    return-object p1
.end method

.method public onDestroy()V
    .locals 1

    .line 1
    invoke-super {p0}, LWwwwwwwwwwwwwwwwwwwxww;->onDestroy()V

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
    return-void
.end method

.method public onDestroyView()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onDestroyView()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onEvent(LWwww;)V
    .locals 1
    .annotation runtime Lju1;
    .end annotation

    .line 2
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-nez p1, :cond_0

    .line 3
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 4
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    iget-boolean v0, v0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    invoke-virtual {p1, v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwv(Z)V

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 5
    throw p1
.end method

.method public onEvent(LWwwwwwwwwwwwwwwwwvwvvvv;)V
    .locals 1
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 8
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    iget-boolean p1, p1, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    if-nez p1, :cond_0

    .line 9
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mBackground:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lan0;->Wwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x1

    .line 10
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwww:Z

    .line 11
    new-instance v0, Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p1}, Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/graphics/Bitmap;)V

    const/16 p1, 0x18

    .line 12
    invoke-virtual {v0, p1}, Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object p1

    new-instance v0, LWwwwwwwwwwwwwwwwvwvv;

    invoke-direct {v0, p0}, LWwwwwwwwwwwwwwwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 13
    invoke-virtual {p1, v0}, Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public onEvent(LWwwwwwwwwwwwwwwwwwwwvwvv;)V
    .locals 1
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 14
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    iget-boolean p1, p1, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    if-eqz p1, :cond_0

    .line 15
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mBackground:Landroid/widget/FrameLayout;

    invoke-static {p1}, Lan0;->Wwwwwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;)Landroid/graphics/Bitmap;

    move-result-object p1

    const/4 v0, 0x1

    .line 16
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwww:Z

    .line 17
    new-instance v0, Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    invoke-direct {v0, p1}, Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/graphics/Bitmap;)V

    const/16 p1, 0x18

    .line 18
    invoke-virtual {v0, p1}, Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    move-result-object p1

    new-instance v0, LWwwvwvv;

    invoke-direct {v0, p0}, LWwwvwvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;)V

    .line 19
    invoke-virtual {p1, v0}, Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lgx0$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Landroid/os/AsyncTask;

    :cond_0
    return-void
.end method

.method public onEvent(Lay1;)V
    .locals 0
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 24
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 25
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyDataSetChanged()V

    return-void
.end method

.method public onEvent(Lbb1;)V
    .locals 0
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 7
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwvvv()V

    return-void
.end method

.method public onEvent(Le52;)V
    .locals 1
    .annotation runtime Lju1;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    iget-boolean v0, v0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    invoke-virtual {p1, v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwv(Z)V

    return-void
.end method

.method public onEvent(Lfw;)V
    .locals 1
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 6
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;

    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    iget-boolean v0, v0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    invoke-virtual {p1, v0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv;->Wwwwwwwwwwwwwwwwwwwwwwv(Z)V

    return-void
.end method

.method public onEvent(Lz32;)V
    .locals 4
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 20
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwww:I

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/hld/anzenbokusu/mvp/entity/HideAppSection;

    iget-object v0, v0, Lcom/chad/library/adapter/base/entity/SectionEntity;->t:Ljava/lang/Object;

    check-cast v0, Lcom/hld/anzenbokusu/db/entity/HideApp;

    if-eqz v0, :cond_0

    .line 21
    invoke-virtual {p1}, Lz32;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/db/entity/HideApp;

    move-result-object p1

    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->isHided()Z

    move-result p1

    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/db/entity/HideApp;->setIsHided(Z)V

    .line 22
    :cond_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwww:I

    const v3, 0x7f0a0350

    invoke-virtual {p1, v1, v2, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    move-result-object p1

    check-cast p1, Landroid/widget/TextView;

    .line 23
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    invoke-virtual {v1, v0, p1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/HideApp;Landroid/widget/TextView;)V

    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 4

    .line 1
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    const/4 v1, 0x1

    .line 6
    sparse-switch v0, :sswitch_data_0

    .line 7
    .line 8
    .line 9
    goto/16 :goto_4

    .line 10
    .line 11
    :sswitch_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwvv()Z

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1

    .line 22
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 23
    .line 24
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    if-ge v0, v1, :cond_1

    .line 33
    .line 34
    const p1, 0x7f1203e6

    .line 35
    .line 36
    .line 37
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    invoke-static {p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    return v1

    .line 45
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwvvv()V

    .line 46
    .line 47
    .line 48
    goto/16 :goto_4

    .line 49
    .line 50
    :sswitch_1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwww:Z

    .line 51
    .line 52
    if-nez v0, :cond_2

    .line 53
    .line 54
    const v0, 0x7f1203ff

    .line 55
    .line 56
    .line 57
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    invoke-static {v0}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    goto/16 :goto_4

    .line 65
    .line 66
    :cond_2
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 67
    .line 68
    xor-int/2addr v0, v1

    .line 69
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 70
    .line 71
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 72
    .line 73
    iget-boolean v1, v1, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    const-string v1, "color_light_fake"

    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    const-string v1, "color_light"

    .line 81
    .line 82
    :goto_0
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 83
    .line 84
    .line 85
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mSideBar:Lcom/hld/anzenbokusu/widgets/SideBar;

    .line 86
    .line 87
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 88
    .line 89
    if-eqz v1, :cond_4

    .line 90
    .line 91
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mTextColorBlack:I

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_4
    const/4 v1, -0x1

    .line 95
    :goto_1
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/SideBar;->setTextColor(I)V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mSideBar:Lcom/hld/anzenbokusu/widgets/SideBar;

    .line 99
    .line 100
    invoke-virtual {v0}, Landroid/view/View;->invalidate()V

    .line 101
    .line 102
    .line 103
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 104
    .line 105
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 106
    .line 107
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 111
    .line 112
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 113
    .line 114
    if-eqz v1, :cond_5

    .line 115
    .line 116
    const v1, 0x7f0d00e7

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_5
    const v1, 0x7f0d00e8

    .line 121
    .line 122
    .line 123
    :goto_2
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 124
    .line 125
    invoke-virtual {v2}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    check-cast v2, Landroid/view/ViewGroup;

    .line 130
    .line 131
    invoke-virtual {v0, v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(ILandroid/view/ViewGroup;)V

    .line 132
    .line 133
    .line 134
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AppHideAdapter;

    .line 135
    .line 136
    invoke-virtual {v0}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyDataSetChanged()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 144
    .line 145
    .line 146
    goto/16 :goto_4

    .line 147
    .line 148
    :sswitch_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwvv()Z

    .line 149
    .line 150
    .line 151
    move-result v0

    .line 152
    if-nez v0, :cond_6

    .line 153
    .line 154
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 155
    .line 156
    .line 157
    move-result p1

    .line 158
    return p1

    .line 159
    :cond_6
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwww:Z

    .line 160
    .line 161
    if-eqz v0, :cond_7

    .line 162
    .line 163
    goto/16 :goto_4

    .line 164
    .line 165
    :cond_7
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 166
    .line 167
    .line 168
    goto/16 :goto_4

    .line 169
    .line 170
    :sswitch_3
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwvv()Z

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-nez v0, :cond_8

    .line 175
    .line 176
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 177
    .line 178
    .line 179
    move-result p1

    .line 180
    return p1

    .line 181
    :cond_8
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwww:Z

    .line 182
    .line 183
    if-eqz v0, :cond_9

    .line 184
    .line 185
    goto/16 :goto_4

    .line 186
    .line 187
    :cond_9
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwvv()V

    .line 188
    .line 189
    .line 190
    goto/16 :goto_4

    .line 191
    .line 192
    :sswitch_4
    const p1, 0x7f1205d1

    .line 193
    .line 194
    .line 195
    invoke-virtual {p0, p1}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)V

    .line 200
    .line 201
    .line 202
    return v1

    .line 203
    :sswitch_5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwvv()Z

    .line 204
    .line 205
    .line 206
    move-result v0

    .line 207
    if-nez v0, :cond_a

    .line 208
    .line 209
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 210
    .line 211
    .line 212
    move-result p1

    .line 213
    return p1

    .line 214
    :cond_a
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwvvv()V

    .line 215
    .line 216
    .line 217
    return v1

    .line 218
    :sswitch_6
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 219
    .line 220
    iget-boolean v0, v0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 221
    .line 222
    const-string v1, "app_hide_black_hole_wallpaper_type"

    .line 223
    .line 224
    const-string v2, "app_hide_wallpaper_type"

    .line 225
    .line 226
    const/4 v3, 0x0

    .line 227
    if-eqz v0, :cond_b

    .line 228
    .line 229
    invoke-static {v1, v3}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    if-nez v0, :cond_c

    .line 234
    .line 235
    goto :goto_4

    .line 236
    :cond_b
    invoke-static {v2, v3}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 237
    .line 238
    .line 239
    move-result v0

    .line 240
    if-nez v0, :cond_c

    .line 241
    .line 242
    goto :goto_4

    .line 243
    :cond_c
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 244
    .line 245
    iget-boolean v0, v0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 246
    .line 247
    if-eqz v0, :cond_d

    .line 248
    .line 249
    invoke-static {v1, v3}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 250
    .line 251
    .line 252
    goto :goto_3

    .line 253
    :cond_d
    invoke-static {v2, v3}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 254
    .line 255
    .line 256
    :goto_3
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 257
    .line 258
    .line 259
    goto :goto_4

    .line 260
    :sswitch_7
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 261
    .line 262
    iget-boolean v1, v0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 263
    .line 264
    if-eqz v1, :cond_e

    .line 265
    .line 266
    const v0, 0x7f12038f

    .line 267
    .line 268
    .line 269
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object v0

    .line 273
    invoke-static {v0}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    goto :goto_4

    .line 277
    :cond_e
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwv()Z

    .line 278
    .line 279
    .line 280
    move-result v0

    .line 281
    if-eqz v0, :cond_f

    .line 282
    .line 283
    goto :goto_4

    .line 284
    :cond_f
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwvvv()V

    .line 285
    .line 286
    .line 287
    goto :goto_4

    .line 288
    :sswitch_8
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-static {v0}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 293
    .line 294
    .line 295
    const v0, 0x7f1201b8

    .line 296
    .line 297
    .line 298
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 299
    .line 300
    .line 301
    move-result-object v0

    .line 302
    invoke-static {v0}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 303
    .line 304
    .line 305
    :goto_4
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 306
    .line 307
    .line 308
    move-result p1

    .line 309
    return p1

    .line 310
    nop

    .line 311
    :sswitch_data_0
    .sparse-switch
        0x7f0a0187 -> :sswitch_8
        0x7f0a01a8 -> :sswitch_7
        0x7f0a01b1 -> :sswitch_6
        0x7f0a022f -> :sswitch_5
        0x7f0a0265 -> :sswitch_4
        0x7f0a026c -> :sswitch_3
        0x7f0a038d -> :sswitch_2
        0x7f0a04e9 -> :sswitch_1
        0x7f0a053b -> :sswitch_0
    .end sparse-switch
.end method

.method public onPause()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onPause()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwvv()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwww:Lkp;

    .line 17
    .line 18
    if-eqz v0, :cond_0

    .line 19
    .line 20
    invoke-virtual {v0}, Lkp;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f0a04e9

    .line 5
    .line 6
    .line 7
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v0, 0x7f120380

    .line 18
    .line 19
    .line 20
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v0, 0x7f1201cf

    .line 25
    .line 26
    .line 27
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 28
    .line 29
    .line 30
    :cond_1
    :goto_0
    return-void
.end method

.method public onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 5
    .line 6
    iget-boolean v0, v0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 7
    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwvv()Z

    .line 11
    .line 12
    .line 13
    move-result v0

    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwvv()V

    .line 17
    .line 18
    .line 19
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->WWwwwwwwwwwwwwwwwwwwwvvv()V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public onViewClicked()V
    .locals 3
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0209
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwwwwwwwwwwwvv()Z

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
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    const-class v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AddHideAppActivity;

    .line 15
    .line 16
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideFragment;->Wwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 20
    .line 21
    iget-boolean v1, v1, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 22
    .line 23
    const-string v2, "extra_mock_space_premium"

    .line 24
    .line 25
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method
