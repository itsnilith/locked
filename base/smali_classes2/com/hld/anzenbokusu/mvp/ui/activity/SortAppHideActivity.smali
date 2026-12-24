.class public Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"

# interfaces
.implements Lsy;


# instance fields
.field Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SortAppHideAdapter;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/HideApp;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lyq1;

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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v1, Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 10
    .line 11
    const/4 v2, 0x4

    .line 12
    invoke-direct {v1, p0, v2}, Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SortAppHideAdapter;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 23
    .line 24
    .line 25
    new-instance v0, Lcom/chad/library/adapter/base/callback/ItemDragAndSwipeCallback;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SortAppHideAdapter;

    .line 28
    .line 29
    invoke-direct {v0, v1}, Lcom/chad/library/adapter/base/callback/ItemDragAndSwipeCallback;-><init>(Lcom/chad/library/adapter/base/BaseItemDraggableAdapter;)V

    .line 30
    .line 31
    .line 32
    new-instance v1, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    invoke-direct {v1, v0}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(Landroidx/recyclerview/widget/RecyclerView;)V

    .line 40
    .line 41
    .line 42
    invoke-direct {p0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SortAppHideAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseItemDraggableAdapter;->enableDragItem(Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SortAppHideAdapter;

    .line 7
    .line 8
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1, v0}, Lcom/chad/library/adapter/base/BaseItemDraggableAdapter;->setOnItemDragListener(Lcom/chad/library/adapter/base/listener/OnItemDragListener;)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method static synthetic Wwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Wwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    return p0
.end method


# virtual methods
.method public Wwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lyq1;

    .line 2
    .line 3
    iput-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;

    .line 4
    .line 5
    invoke-interface {v0, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwxwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(LWwwwwwwxwww;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public Wwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwww:LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;

    .line 2
    .line 3
    invoke-interface {v0, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->mProgressGroup:Landroid/widget/LinearLayout;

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
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    invoke-static {p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "extra_mock_space_premium"

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 15
    .line 16
    const v1, 0x7f120573

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 20
    .line 21
    .line 22
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 26
    .line 27
    const/16 v1, 0x8

    .line 28
    .line 29
    invoke-virtual {v0, v1}, Lcom/google/android/material/internal/VisibilityAwareImageButton;->setVisibility(I)V

    .line 30
    .line 31
    .line 32
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lyq1;

    .line 33
    .line 34
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwww:Z

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lyq1;->Wwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/HideApp;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SortAppHideAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SortAppHideAdapter;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SortAppHideActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    invoke-virtual {v0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Landroid/view/ViewGroup;

    .line 15
    .line 16
    const v1, 0x7f0d00e6

    .line 17
    .line 18
    .line 19
    invoke-virtual {p1, v1, v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(ILandroid/view/ViewGroup;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d0061

    return v0
.end method
