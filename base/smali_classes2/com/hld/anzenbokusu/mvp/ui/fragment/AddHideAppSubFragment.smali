.class public Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;
.super LWwwwwwwwwwwwwwwwwwwxww;
.source "Proguard"

# interfaces
.implements Lix;


# instance fields
.field private Wwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager;

.field private Wwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AddHideAppActivity;

.field Wwwwwwwwwwwwww:LWwwwwwwvwvvvv;

.field Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;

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

.field mSideBar:Lcom/hld/anzenbokusu/widgets/SideBar;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0476
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwxww;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwv(Ljava/lang/String;)V
    .locals 4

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
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;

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
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;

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
    check-cast v2, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;

    .line 46
    .line 47
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->isChecked()Z

    .line 48
    .line 49
    .line 50
    move-result v3

    .line 51
    if-nez v3, :cond_0

    .line 52
    .line 53
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->getRankLetter()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v2

    .line 57
    invoke-virtual {p1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    if-eqz v2, :cond_0

    .line 62
    .line 63
    const/4 v2, 0x1

    .line 64
    goto :goto_1

    .line 65
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 66
    .line 67
    goto :goto_0

    .line 68
    :cond_1
    const/4 v1, 0x0

    .line 69
    const/4 v2, 0x0

    .line 70
    :goto_1
    if-eqz v2, :cond_2

    .line 71
    .line 72
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 73
    .line 74
    invoke-virtual {p1, v1, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(II)V

    .line 75
    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_2
    const-string v1, "\u2191"

    .line 79
    .line 80
    invoke-virtual {v1, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result p1

    .line 84
    if-eqz p1, :cond_3

    .line 85
    .line 86
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 87
    .line 88
    invoke-virtual {p1, v0, v0}, Landroidx/recyclerview/widget/LinearLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwv(II)V

    .line 89
    .line 90
    .line 91
    :cond_3
    :goto_2
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwwwwwwwwv(Lcom/chad/library/adapter/base/BaseQuickAdapter;I)Lcom/hld/anzenbokusu/mvp/entity/AppInfo;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->mSideBar:Lcom/hld/anzenbokusu/widgets/SideBar;

    .line 2
    .line 3
    new-instance v1, LWWwwwwwwwwwwwwvvvv;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LWWwwwwwwwwwwwwvvvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/SideBar;->setOnTouchingLetterChangedListener(Lcom/hld/anzenbokusu/widgets/SideBar$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwv()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 8
    .line 9
    new-instance v2, Lnh;

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-direct {v2, v3, v1}, Lnh;-><init>(Landroid/content/Context;I)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwww;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 22
    .line 23
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    const/4 v3, 0x0

    .line 28
    invoke-direct {v0, v2, v1, v3}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;IZ)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwww:Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 39
    .line 40
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;

    .line 2
    .line 3
    new-instance v1, LWWwwwwwwwwwwwvvvv;

    .line 4
    .line 5
    invoke-direct {v1, p0}, LWWwwwwwwwwwwwvvvv;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwv(Lcom/chad/library/adapter/base/BaseQuickAdapter;I)Lcom/hld/anzenbokusu/mvp/entity/AppInfo;
    .locals 4

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance v0, Ljava/lang/StringBuilder;

    .line 10
    .line 11
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 12
    .line 13
    .line 14
    const-string v1, "position: "

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, "  ,item\uff1a"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->isChecked()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    xor-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {p1, v0}, Lcom/hld/anzenbokusu/mvp/entity/AppInfo;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AddHideAppActivity;

    .line 51
    .line 52
    invoke-virtual {v0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AddHideAppActivity;->Wwwvv(Lcom/hld/anzenbokusu/mvp/entity/AppInfo;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;

    .line 56
    .line 57
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 58
    .line 59
    const v2, 0x7f0a00b0

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v1, p2, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    check-cast v0, Landroid/widget/ImageView;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 71
    .line 72
    const v3, 0x7f0a00c2

    .line 73
    .line 74
    .line 75
    invoke-virtual {v1, v2, p2, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    check-cast v1, Landroid/widget/ImageView;

    .line 80
    .line 81
    if-eqz v0, :cond_1

    .line 82
    .line 83
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;

    .line 84
    .line 85
    invoke-virtual {p2, v0, v1, p1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/hld/anzenbokusu/mvp/entity/AppInfo;)V

    .line 86
    .line 87
    .line 88
    goto :goto_0

    .line 89
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;

    .line 90
    .line 91
    invoke-virtual {v0, p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemChanged(I)V

    .line 92
    .line 93
    .line 94
    :goto_0
    return-object p1

    .line 95
    :catch_0
    move-exception p1

    .line 96
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    const/4 p1, 0x0

    .line 104
    return-object p1
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwwwwv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;Ljava/lang/String;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwwwv(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public Wwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->mProgressGroup:Landroid/widget/LinearLayout;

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

.method public Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwwwwwv()V

    .line 5
    .line 6
    .line 7
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwwwwwwwv()V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AddHideAppActivity;

    .line 15
    .line 16
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AddHideAppActivity;

    .line 17
    .line 18
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwww:LWwwwwwwvwvvvv;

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

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, LWwwwwwwwwwwwwwwwwwwxww;->Wwwwwwwwwwwwwwwwwwww:Ldr;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Ldr;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/mvp/entity/AppInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/AddHideAppAdapter;

    .line 7
    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AddHideAppSubFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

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
    const v1, 0x7f0d00eb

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

    const v0, 0x7f0d00f6

    return v0
.end method
