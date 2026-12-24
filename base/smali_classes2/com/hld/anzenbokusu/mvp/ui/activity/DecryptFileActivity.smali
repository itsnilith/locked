.class public Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;
.super Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;
.source "Proguard"


# static fields
.field public static Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z


# instance fields
.field private Wwwv:I

.field private Wwwwv:I

.field private Wwwwwv:Loh;

.field private Wwwwwwv:Lgr1;

.field private Wwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentStaggeredGridLayoutManager;

.field private Wwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

.field private Wwwwwwwwwv:I

.field private Wwwwwwwwwwv:Z

.field private Wwwwwwwwwwwv:Landroid/view/MenuItem;

.field private Wwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwv:Z

.field Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:J

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Ljava/lang/String;

.field mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a0209
    .end annotation
.end field

.field mFolderFileDetailTv:Landroid/widget/TextView;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a023f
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


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;-><init>()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwv:Z

    .line 6
    .line 7
    return-void
.end method

.method public static synthetic Wwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V

    return-void
.end method

.method private Wwwvwvv()Z
    .locals 5

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 2
    .line 3
    mul-int/lit16 v0, v0, 0x1f4

    .line 4
    .line 5
    add-int/lit16 v0, v0, 0x3e8

    .line 6
    .line 7
    int-to-long v0, v0

    .line 8
    iget-wide v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:J

    .line 9
    .line 10
    cmp-long v4, v0, v2

    .line 11
    .line 12
    if-ltz v4, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x1

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    return v0
.end method

.method private Wwwvwvvv(Landroid/view/View;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 3

    .line 1
    invoke-direct {p0, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)Z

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
    new-instance v0, Landroid/content/Intent;

    .line 9
    .line 10
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/VideoPlayerActivity;

    .line 11
    .line 12
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 13
    .line 14
    .line 15
    const-string v1, "extra_file_info"

    .line 16
    .line 17
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 18
    .line 19
    .line 20
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 21
    .line 22
    const-string v1, "extra_safe_box"

    .line 23
    .line 24
    invoke-virtual {v0, v1, p2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    div-int/lit8 p2, p2, 0x2

    .line 32
    .line 33
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    div-int/lit8 v1, v1, 0x2

    .line 38
    .line 39
    const/4 v2, 0x0

    .line 40
    invoke-static {p1, p2, v1, v2, v2}, LWwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;IIII)LWwwwwwwwwwwwwwwwwwwvv;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    const/4 p2, 0x5

    .line 45
    invoke-virtual {p1}, LWwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/Bundle;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    invoke-static {p0, v0, p2, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 50
    .line 51
    .line 52
    return-void
.end method

.method public static synthetic Wwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwvwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private Wwwwvwvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwww;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Wwwwvwvvv(Landroid/view/View;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 7

    .line 1
    invoke-direct {p0, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)Z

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
    new-instance v0, Ljava/util/ArrayList;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    const/4 v2, 0x0

    .line 24
    const/4 v3, 0x0

    .line 25
    :cond_1
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_2

    .line 30
    .line 31
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    check-cast v4, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 36
    .line 37
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 38
    .line 39
    .line 40
    move-result v5

    .line 41
    const/4 v6, 0x1

    .line 42
    if-ne v6, v5, :cond_1

    .line 43
    .line 44
    invoke-virtual {v0, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 45
    .line 46
    .line 47
    invoke-virtual {v4}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v4

    .line 51
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v5

    .line 55
    invoke-virtual {v4, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 56
    .line 57
    .line 58
    move-result v4

    .line 59
    if-eqz v4, :cond_1

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    sub-int/2addr v3, v6

    .line 66
    goto :goto_0

    .line 67
    :cond_2
    new-instance p2, Landroid/content/Intent;

    .line 68
    .line 69
    const-class v0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 70
    .line 71
    invoke-direct {p2, p0, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 72
    .line 73
    .line 74
    const-string v0, "extra_current_picture_position"

    .line 75
    .line 76
    invoke-virtual {p2, v0, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 77
    .line 78
    .line 79
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 80
    .line 81
    const-string v1, "extra_safe_box"

    .line 82
    .line 83
    invoke-virtual {p2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 84
    .line 85
    .line 86
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 87
    .line 88
    .line 89
    move-result v0

    .line 90
    div-int/lit8 v0, v0, 0x2

    .line 91
    .line 92
    invoke-virtual {p1}, Landroid/view/View;->getHeight()I

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    div-int/lit8 v1, v1, 0x2

    .line 97
    .line 98
    invoke-static {p1, v0, v1, v2, v2}, LWwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/view/View;IIII)LWwwwwwwwwwwwwwwwwwwvv;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/4 v0, 0x4

    .line 103
    invoke-virtual {p1}, LWwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Landroid/os/Bundle;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    invoke-static {p0, p2, v0, p1}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/content/Intent;ILandroid/os/Bundle;)V

    .line 108
    .line 109
    .line 110
    return-void
.end method

.method public static synthetic Wwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Landroid/view/View;Lcom/hld/anzenbokusu/db/entity/FileInfo;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Landroid/view/View;Lcom/hld/anzenbokusu/db/entity/FileInfo;I)V

    return-void
.end method

.method private Wwwwwvwvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getSpanCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwv:I

    .line 8
    .line 9
    const/4 v1, 0x3

    .line 10
    if-ne v0, v1, :cond_0

    .line 11
    .line 12
    const/4 v0, 0x4

    .line 13
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwv:I

    .line 14
    .line 15
    :cond_0
    new-instance v0, Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 16
    .line 17
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwv:I

    .line 18
    .line 19
    invoke-direct {v0, p0, v1}, Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 20
    .line 21
    .line 22
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 23
    .line 24
    new-instance v0, Lcom/hld/anzenbokusu/widgets/WrapContentStaggeredGridLayoutManager;

    .line 25
    .line 26
    const/4 v1, 0x2

    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-direct {v0, v1, v2}, Lcom/hld/anzenbokusu/widgets/WrapContentStaggeredGridLayoutManager;-><init>(II)V

    .line 29
    .line 30
    .line 31
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentStaggeredGridLayoutManager;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 45
    .line 46
    .line 47
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwvwvv()V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwvwvv()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method private Wwwwwvwvvv(Landroid/view/View;Lcom/hld/anzenbokusu/db/entity/FileInfo;I)V
    .locals 4

    .line 1
    :try_start_0
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    const/4 v2, 0x1

    .line 5
    if-nez v0, :cond_3

    .line 6
    .line 7
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-ne v2, v0, :cond_0

    .line 12
    .line 13
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwvwvvv(Landroid/view/View;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 14
    .line 15
    .line 16
    goto/16 :goto_2

    .line 17
    .line 18
    :cond_0
    const/4 v0, 0x2

    .line 19
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 20
    .line 21
    .line 22
    move-result v3

    .line 23
    if-ne v0, v3, :cond_1

    .line 24
    .line 25
    const-string v0, "inner_player"

    .line 26
    .line 27
    invoke-static {v0, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_1

    .line 32
    .line 33
    iput p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwv:I

    .line 34
    .line 35
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwvwvvv(Landroid/view/View;Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 36
    .line 37
    .line 38
    goto/16 :goto_2

    .line 39
    .line 40
    :cond_1
    new-instance p1, Ljava/lang/StringBuilder;

    .line 41
    .line 42
    invoke-direct {p1}, Ljava/lang/StringBuilder;-><init>()V

    .line 43
    .line 44
    .line 45
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 50
    .line 51
    .line 52
    const-string p3, "/"

    .line 53
    .line 54
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 55
    .line 56
    .line 57
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object p3

    .line 61
    invoke-virtual {p1, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 62
    .line 63
    .line 64
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    new-instance p3, Ljava/io/File;

    .line 69
    .line 70
    invoke-direct {p3, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p3}, Ljava/io/File;->exists()Z

    .line 74
    .line 75
    .line 76
    move-result p3

    .line 77
    if-eqz p3, :cond_2

    .line 78
    .line 79
    const-string p3, "\u67e5\u770b\u7684\u6587\u4ef6\u5df2\u89e3\u5bc6"

    .line 80
    .line 81
    invoke-static {p3}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getSuffix()Ljava/lang/String;

    .line 85
    .line 86
    .line 87
    move-result-object p2

    .line 88
    invoke-static {p0, p1, p2, v1}, Lwv0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 89
    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_2
    const/4 p1, 0x0

    .line 93
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 94
    .line 95
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 96
    .line 97
    invoke-virtual {p1, p2, v1, v2, v1}, Lra;->Wwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/FileInfo;ZZZ)V

    .line 98
    .line 99
    .line 100
    goto :goto_2

    .line 101
    :cond_3
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->isChecked()Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_4

    .line 106
    .line 107
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 108
    .line 109
    invoke-interface {p1, p2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 110
    .line 111
    .line 112
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 113
    .line 114
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 115
    .line 116
    invoke-interface {p1, p3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 120
    .line 121
    goto :goto_0

    .line 122
    :cond_4
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 123
    .line 124
    invoke-interface {p1, p2}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 125
    .line 126
    .line 127
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 128
    .line 129
    sget-object p2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 130
    .line 131
    invoke-interface {p1, p3, p2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 135
    .line 136
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 137
    .line 138
    .line 139
    move-result p1

    .line 140
    if-eqz p1, :cond_5

    .line 141
    .line 142
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 143
    .line 144
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 145
    .line 146
    .line 147
    move-result p2

    .line 148
    sub-int/2addr p2, v2

    .line 149
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 154
    .line 155
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 156
    .line 157
    :cond_5
    :goto_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 158
    .line 159
    if-eqz p1, :cond_7

    .line 160
    .line 161
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 162
    .line 163
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 164
    .line 165
    .line 166
    move-result p1

    .line 167
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvwvv()I

    .line 168
    .line 169
    .line 170
    move-result p2

    .line 171
    if-ne p1, p2, :cond_6

    .line 172
    .line 173
    iput-boolean v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwv:Z

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :cond_6
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 177
    .line 178
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 179
    .line 180
    .line 181
    move-result p1

    .line 182
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvwvv()I

    .line 183
    .line 184
    .line 185
    move-result p2

    .line 186
    if-eq p1, p2, :cond_7

    .line 187
    .line 188
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwv:Z

    .line 189
    .line 190
    :cond_7
    :goto_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 191
    .line 192
    .line 193
    goto :goto_2

    .line 194
    :catch_0
    move-exception p1

    .line 195
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object p1

    .line 199
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 200
    .line 201
    .line 202
    :goto_2
    return-void
.end method

.method public static synthetic Wwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwvwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private Wwwwwwvwvv()Landroid/view/View;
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
    new-instance v13, Lo9;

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
    invoke-direct/range {v2 .. v8}, Lo9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 72
    .line 73
    .line 74
    invoke-virtual {v1, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 75
    .line 76
    .line 77
    new-instance v13, Lq9;

    .line 78
    .line 79
    move-object v2, v13

    .line 80
    invoke-direct/range {v2 .. v8}, Lq9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v9, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    new-instance v13, Lr9;

    .line 87
    .line 88
    move-object v2, v13

    .line 89
    invoke-direct/range {v2 .. v8}, Lr9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v10, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 93
    .line 94
    .line 95
    new-instance v13, Ls9;

    .line 96
    .line 97
    move-object v2, v13

    .line 98
    invoke-direct/range {v2 .. v8}, Ls9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v11, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    new-instance v13, Lt9;

    .line 105
    .line 106
    move-object v2, v13

    .line 107
    invoke-direct/range {v2 .. v8}, Lt9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v12, v13}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    return-object v0
.end method

.method private Wwwwwwvwvvv()V
    .locals 2

    .line 1
    new-instance v0, Li9;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Li9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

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
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lps0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lut0;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method public static synthetic Wwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(I)V

    return-void
.end method

.method private Wwwwwwwvwvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 2
    .line 3
    new-instance v1, Ly9;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Ly9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemChildClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 12
    .line 13
    new-instance v1, Lz9;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lz9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 19
    .line 20
    .line 21
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 22
    .line 23
    new-instance v1, Laa;

    .line 24
    .line 25
    invoke-direct {v1, p0}, Laa;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemLongClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemLongClickListener;)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method private Wwwwwwwvwvvv()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwv:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwww(Z)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwvwvvvv()V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public static synthetic Wwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwvwvvv()V

    return-void
.end method

.method private Wwwwwwwwvwvv()V
    .locals 2

    .line 1
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->isInitialized()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwvwvv()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v1, "max"

    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lcom/applovin/sdk/AppLovinSdk;->setMediationProvider(Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    const/4 v1, 0x1

    .line 33
    invoke-virtual {v0, v1}, Lcom/applovin/sdk/AppLovinSdkSettings;->setMuted(Z)V

    .line 34
    .line 35
    .line 36
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-virtual {v0}, Lcom/applovin/sdk/AppLovinSdk;->getSettings()Lcom/applovin/sdk/AppLovinSdkSettings;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    const/4 v1, 0x0

    .line 45
    invoke-virtual {v0, v1}, Lcom/applovin/sdk/AppLovinSdkSettings;->setVerboseLogging(Z)V

    .line 46
    .line 47
    .line 48
    invoke-static {p0}, Lcom/applovin/sdk/AppLovinSdk;->getInstance(Landroid/content/Context;)Lcom/applovin/sdk/AppLovinSdk;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    new-instance v1, Lh9;

    .line 53
    .line 54
    invoke-direct {v1, p0}, Lh9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 55
    .line 56
    .line 57
    # [itsnilith] ad call removed

    .line 58
    .line 59
    .line 60
    :goto_0
    return-void
.end method

.method private synthetic Wwwwwwwwvwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 2

    .line 1
    iget p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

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
    new-instance p2, Ln9;

    .line 22
    .line 23
    invoke-direct {p2, p0}, Ln9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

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

.method public static synthetic Wwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwvwvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method private Wwwwwwwwwvwvv()V
    .locals 5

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
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/SafeBox;)J

    .line 8
    .line 9
    .line 10
    move-result-wide v0

    .line 11
    const-wide/16 v2, 0x3e8

    .line 12
    .line 13
    cmp-long v4, v0, v2

    .line 14
    .line 15
    if-lez v4, :cond_0

    .line 16
    .line 17
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 18
    .line 19
    new-instance v1, Lg9;

    .line 20
    .line 21
    invoke-direct {v1, p0}, Lg9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 22
    .line 23
    .line 24
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 25
    .line 26
    invoke-virtual {v0, v1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnLoadMoreListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$RequestLoadMoreListener;Landroidx/recyclerview/widget/RecyclerView;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 30
    .line 31
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 32
    .line 33
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setLoadMoreView(Lcom/chad/library/adapter/base/loadmore/LoadMoreView;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    return-void
.end method

.method private synthetic Wwwwwwwwwvwvvv()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwv()V

    .line 2
    .line 3
    .line 4
    const v0, 0x7f1205b2

    .line 5
    .line 6
    .line 7
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-static {v0}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Wwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv()V

    return-void
.end method

.method private Wwwwwwwwwwvwvv(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x0

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    if-ge v0, v1, :cond_0

    .line 12
    .line 13
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 14
    .line 15
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 16
    .line 17
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    add-int/lit8 v0, v0, 0x1

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    return-void
.end method

.method private synthetic Wwwwwwwwwwvwvvv(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;)V
    .locals 1

    .line 1
    new-instance p3, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {p3}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getSuffix()Ljava/lang/String;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    invoke-virtual {p3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object p3

    .line 30
    invoke-virtual {p1}, Landroidx/appcompat/widget/AppCompatEditText;->getText()Landroid/text/Editable;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v0}, Ljava/lang/String;->isEmpty()Z

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    if-eqz v0, :cond_0

    .line 43
    .line 44
    const p2, 0x7f120274

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwvwvvvv(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    return-void

    .line 55
    :cond_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    invoke-virtual {v0, p3}, Lz7;->Wwwwww(Ljava/lang/String;)Z

    .line 60
    .line 61
    .line 62
    move-result v0

    .line 63
    if-eqz v0, :cond_1

    .line 64
    .line 65
    const p2, 0x7f120275

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, p2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwvwvvvv(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    return-void

    .line 76
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginName()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-direct {p0, p1, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 86
    .line 87
    invoke-virtual {p1, p3}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setOriginName(Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 91
    .line 92
    const/4 p3, 0x0

    .line 93
    invoke-virtual {p1, p3}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setChecked(Z)V

    .line 94
    .line 95
    .line 96
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 101
    .line 102
    invoke-virtual {p1, p3}, Lz7;->Wwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 103
    .line 104
    .line 105
    invoke-virtual {p2}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 106
    .line 107
    .line 108
    return-void
.end method

.method private Wwwwwwwwwwvwvvvv()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwv:Z

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    invoke-virtual {v1}, Landroid/view/ViewGroup;->getChildCount()I

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-ge v0, v1, :cond_1

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-ne v0, v1, :cond_0

    .line 18
    .line 19
    sget-object v1, Lcom/daimajia/androidanimations/library/Techniques;->SlideInLeft:Lcom/daimajia/androidanimations/library/Techniques;

    .line 20
    .line 21
    invoke-static {v1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    const-wide/16 v2, 0x12c

    .line 26
    .line 27
    invoke-virtual {v1, v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    iget-object v2, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 32
    .line 33
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 38
    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_0
    sget-object v1, Lcom/daimajia/androidanimations/library/Techniques;->FadeIn:Lcom/daimajia/androidanimations/library/Techniques;

    .line 42
    .line 43
    invoke-static {v1}, Lcom/daimajia/androidanimations/library/YoYo;->with(Lcom/daimajia/androidanimations/library/Techniques;)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    const-wide/16 v2, 0x1f4

    .line 48
    .line 49
    invoke-virtual {v1, v2, v3}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->duration(J)Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    iget-object v2, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 54
    .line 55
    invoke-virtual {v2, v0}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    invoke-virtual {v1, v2}, Lcom/daimajia/androidanimations/library/YoYo$AnimationComposer;->playOn(Landroid/view/View;)Lcom/daimajia/androidanimations/library/YoYo$YoYoString;

    .line 60
    .line 61
    .line 62
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_1
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwvwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private synthetic Wwwwwwwwwwwvwvvv(Lvs0;)V
    .locals 3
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
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 8
    .line 9
    add-int/lit8 v2, v2, 0x1

    .line 10
    .line 11
    iput v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/SafeBox;I)Ljava/util/List;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    invoke-interface {p1, v0}, Lcj;->onNext(Ljava/lang/Object;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcj;->onComplete()V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private Wwwwwwwwwwwvwvvvv()V
    .locals 0

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwvwvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method private Wwwwwwwwwwwwvwvv(Landroid/view/Menu;Z)V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    invoke-interface {p1}, Landroid/view/Menu;->size()I

    .line 3
    .line 4
    .line 5
    move-result v1

    .line 6
    if-ge v0, v1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    invoke-interface {v1, p2}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroid/view/Menu;->getItem(I)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-interface {v1, p2}, Landroid/view/MenuItem;->setEnabled(Z)Landroid/view/MenuItem;

    .line 20
    .line 21
    .line 22
    add-int/lit8 v0, v0, 0x1

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwvwvvv()V
    .locals 3

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const v1, 0x7f12020a

    .line 7
    .line 8
    .line 9
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    new-instance v1, Lba;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lba;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 16
    .line 17
    .line 18
    const v2, 0x7f120018

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Lf9;

    .line 26
    .line 27
    invoke-direct {v1, p0}, Lf9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 28
    .line 29
    .line 30
    const v2, 0x7f120015

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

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
    const-string v0, "already_showed_if_like_app"

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private Wwwwwwwwwwwwvwvvvv()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 3
    .line 4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwvwvv()Landroid/view/View;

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
    new-instance v2, Lm9;

    .line 32
    .line 33
    invoke-direct {v2, p0}, Lm9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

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
    const v2, 0x7f120150

    .line 44
    .line 45
    .line 46
    const/4 v3, 0x0

    .line 47
    invoke-virtual {v1, v2, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 56
    .line 57
    .line 58
    move-result-object v1

    .line 59
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 62
    .line 63
    .line 64
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 65
    .line 66
    const/4 v2, -0x1

    .line 67
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    .line 72
    .line 73
    .line 74
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 75
    .line 76
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;->Wwww(I)Landroid/widget/TextView;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    const/high16 v1, 0x3f000000    # 0.5f

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Landroid/view/View;->setAlpha(F)V

    .line 83
    .line 84
    .line 85
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwvwvvv(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;Landroid/view/View;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwvwvv()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_0

    .line 13
    .line 14
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwvwvvvv(ILcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 27
    .line 28
    .line 29
    add-int/lit8 v0, v0, 0x1

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwvwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 1

    .line 1
    new-instance p1, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 2
    .line 3
    invoke-direct {p1, p0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 4
    .line 5
    .line 6
    const p2, 0x7f1205ae

    .line 7
    .line 8
    .line 9
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance p2, Ll9;

    .line 14
    .line 15
    invoke-direct {p2, p0}, Ll9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f120597

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0, p2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const p2, 0x7f120015

    .line 26
    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-virtual {p1, p2, v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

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

.method private Wwwwwwwwwwwwwvwvvvv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {v0}, Landroid/view/View;->isShown()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-nez v0, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 12
    .line 13
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->Wwwwwwwwwwwwwwww()V

    .line 14
    .line 15
    .line 16
    :cond_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwvwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwvwvv()V
    .locals 4

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 5
    .line 6
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->Wwwwwwwwwwwwwvwv()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    const/4 v1, 0x4

    .line 11
    const/4 v2, 0x1

    .line 12
    const/4 v3, 0x0

    .line 13
    if-eq v0, v2, :cond_1

    .line 14
    .line 15
    if-eq v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 19
    .line 20
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/GridLayoutManager;->Wwwwwvwv(I)V

    .line 21
    .line 22
    .line 23
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 24
    .line 25
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 26
    .line 27
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 31
    .line 32
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setSpanCount(I)V

    .line 33
    .line 34
    .line 35
    iput v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwv:I

    .line 36
    .line 37
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvwvv()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    invoke-direct {p0, v0, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvwvv(Ljava/util/List;I)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 56
    .line 57
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/GridLayoutManager;->Wwwwwvwv(I)V

    .line 58
    .line 59
    .line 60
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 61
    .line 62
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 63
    .line 64
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 65
    .line 66
    .line 67
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 68
    .line 69
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setSpanCount(I)V

    .line 70
    .line 71
    .line 72
    iput v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwv:I

    .line 73
    .line 74
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvv()V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 78
    .line 79
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-direct {p0, v0, v3}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvwvv(Ljava/util/List;I)V

    .line 84
    .line 85
    .line 86
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 87
    .line 88
    invoke-virtual {v0, v3, v3, v3, v3}, Landroid/view/View;->setPadding(IIII)V

    .line 89
    .line 90
    .line 91
    :goto_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 92
    .line 93
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItemCount()I

    .line 94
    .line 95
    .line 96
    move-result v1

    .line 97
    invoke-virtual {v0, v3, v1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemRangeChanged(II)V

    .line 98
    .line 99
    .line 100
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->invalidateOptionsMenu()V

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 108
    .line 109
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 110
    .line 111
    .line 112
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lpq;

    .line 117
    .line 118
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 119
    .line 120
    .line 121
    move-result v2

    .line 122
    invoke-direct {v1, v2}, Lpq;-><init>(I)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {v0, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwvwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    invoke-static {p0, p1}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwwvv(Landroid/app/Activity;Landroid/view/View;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method private Wwwwwwwwwwwwwwvwvvvv(Ljava/util/List;)V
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

.method public static synthetic Wwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwvwvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwvwvv()V
    .locals 4

    .line 1
    new-instance v0, Landroid/os/Handler;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 4
    .line 5
    .line 6
    new-instance v1, Lx9;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lx9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 9
    .line 10
    .line 11
    const-wide/16 v2, 0xc8

    .line 12
    .line 13
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwvwvvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwvwvvvv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwvwvvvv()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->Wwwwwwwwwwwwwvwv()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v1, v0, :cond_1

    .line 9
    .line 10
    const/4 v0, 0x0

    .line 11
    const/4 v1, 0x0

    .line 12
    :goto_0
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-ge v1, v2, :cond_1

    .line 23
    .line 24
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    const v4, 0x7f0a0150

    .line 29
    .line 30
    .line 31
    invoke-virtual {v2, v3, v1, v4}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 32
    .line 33
    .line 34
    move-result-object v2

    .line 35
    check-cast v2, Landroid/widget/CheckBox;

    .line 36
    .line 37
    if-eqz v2, :cond_0

    .line 38
    .line 39
    invoke-virtual {v2, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 40
    .line 41
    .line 42
    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    .line 43
    .line 44
    .line 45
    goto :goto_1

    .line 46
    :cond_0
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 47
    .line 48
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-interface {v3, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    invoke-virtual {v2, v1, v3}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemChanged(ILjava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :goto_1
    add-int/lit8 v1, v1, 0x1

    .line 60
    .line 61
    goto :goto_0

    .line 62
    :cond_1
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Lvs0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwvwvvv(Lvs0;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwvwvv(Landroid/view/Menu;)V
    .locals 5

    .line 1
    const v0, 0x7f0a045b

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 9
    .line 10
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwv:Z

    .line 11
    .line 12
    const/high16 v0, -0x1000000

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    const-string v2, "+"

    .line 16
    .line 17
    const-string v3, "/"

    .line 18
    .line 19
    if-eqz p1, :cond_2

    .line 20
    .line 21
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    const v4, 0x7f0f0013

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    if-nez v4, :cond_0

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    const/4 v0, -0x1

    .line 40
    :goto_0
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 41
    .line 42
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 46
    .line 47
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwvwvv()Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    if-eqz p1, :cond_1

    .line 55
    .line 56
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 57
    .line 58
    new-instance v0, Ljava/lang/StringBuilder;

    .line 59
    .line 60
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 64
    .line 65
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 70
    .line 71
    .line 72
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 76
    .line 77
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 82
    .line 83
    .line 84
    move-result v1

    .line 85
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 86
    .line 87
    .line 88
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 93
    .line 94
    .line 95
    goto/16 :goto_3

    .line 96
    .line 97
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 98
    .line 99
    new-instance v0, Ljava/lang/StringBuilder;

    .line 100
    .line 101
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 102
    .line 103
    .line 104
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 105
    .line 106
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 107
    .line 108
    .line 109
    move-result v1

    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 114
    .line 115
    .line 116
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 117
    .line 118
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v1

    .line 126
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 130
    .line 131
    .line 132
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 137
    .line 138
    .line 139
    goto/16 :goto_3

    .line 140
    .line 141
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 142
    .line 143
    .line 144
    move-result-object p1

    .line 145
    const v4, 0x7f0f0026

    .line 146
    .line 147
    .line 148
    invoke-virtual {p1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 153
    .line 154
    .line 155
    move-result v4

    .line 156
    if-nez v4, :cond_3

    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_3
    const/4 v0, -0x1

    .line 160
    :goto_1
    sget-object v1, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 161
    .line 162
    invoke-virtual {p1, v0, v1}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 163
    .line 164
    .line 165
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 166
    .line 167
    invoke-interface {v0, p1}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 168
    .line 169
    .line 170
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwv:Z

    .line 171
    .line 172
    if-eqz p1, :cond_5

    .line 173
    .line 174
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwvwvv()Z

    .line 175
    .line 176
    .line 177
    move-result p1

    .line 178
    const-string v0, "1/"

    .line 179
    .line 180
    if-eqz p1, :cond_4

    .line 181
    .line 182
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 183
    .line 184
    new-instance v1, Ljava/lang/StringBuilder;

    .line 185
    .line 186
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 187
    .line 188
    .line 189
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 190
    .line 191
    .line 192
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 193
    .line 194
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 199
    .line 200
    .line 201
    move-result v0

    .line 202
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 203
    .line 204
    .line 205
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 210
    .line 211
    .line 212
    goto :goto_2

    .line 213
    :cond_4
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 214
    .line 215
    new-instance v1, Ljava/lang/StringBuilder;

    .line 216
    .line 217
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 218
    .line 219
    .line 220
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 221
    .line 222
    .line 223
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 224
    .line 225
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 226
    .line 227
    .line 228
    move-result-object v0

    .line 229
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 230
    .line 231
    .line 232
    move-result v0

    .line 233
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 234
    .line 235
    .line 236
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 237
    .line 238
    .line 239
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 240
    .line 241
    .line 242
    move-result-object v0

    .line 243
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 244
    .line 245
    .line 246
    :goto_2
    const/4 p1, 0x0

    .line 247
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwv:Z

    .line 248
    .line 249
    goto :goto_3

    .line 250
    :cond_5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwvwvv()Z

    .line 251
    .line 252
    .line 253
    move-result p1

    .line 254
    if-eqz p1, :cond_6

    .line 255
    .line 256
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 257
    .line 258
    new-instance v0, Ljava/lang/StringBuilder;

    .line 259
    .line 260
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 261
    .line 262
    .line 263
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 264
    .line 265
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 266
    .line 267
    .line 268
    move-result v1

    .line 269
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 270
    .line 271
    .line 272
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 273
    .line 274
    .line 275
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 276
    .line 277
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 278
    .line 279
    .line 280
    move-result-object v1

    .line 281
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 282
    .line 283
    .line 284
    move-result v1

    .line 285
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 286
    .line 287
    .line 288
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 289
    .line 290
    .line 291
    move-result-object v0

    .line 292
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 293
    .line 294
    .line 295
    goto :goto_3

    .line 296
    :cond_6
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 297
    .line 298
    new-instance v0, Ljava/lang/StringBuilder;

    .line 299
    .line 300
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 301
    .line 302
    .line 303
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 304
    .line 305
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 306
    .line 307
    .line 308
    move-result v1

    .line 309
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 310
    .line 311
    .line 312
    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 313
    .line 314
    .line 315
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 316
    .line 317
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 318
    .line 319
    .line 320
    move-result-object v1

    .line 321
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 322
    .line 323
    .line 324
    move-result v1

    .line 325
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 326
    .line 327
    .line 328
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 329
    .line 330
    .line 331
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 332
    .line 333
    .line 334
    move-result-object v0

    .line 335
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 336
    .line 337
    .line 338
    :goto_3
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwvwvvv()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwww:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 6
    .line 7
    .line 8
    :cond_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwvwvvvv(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;)V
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
    new-instance v1, Lj9;

    .line 7
    .line 8
    invoke-direct {v1, p0, p1, p2}, Lj9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwvwvvv()V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwvwvv()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwv:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 8
    .line 9
    .line 10
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwv:Z

    .line 11
    .line 12
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwvwvv(Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwvwvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lra;->Wwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwvwvvvv(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;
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

.method public static synthetic Wwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwvwvv()V
    .locals 5

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 7
    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const v2, 0x7f120250

    .line 13
    .line 14
    .line 15
    const v3, 0x7f1203b3

    .line 16
    .line 17
    .line 18
    const/4 v4, 0x1

    .line 19
    if-le v1, v4, :cond_0

    .line 20
    .line 21
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    invoke-virtual {p0, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    invoke-virtual {p0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v1

    .line 47
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    const v1, 0x7f1204e7

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    const v1, 0x7f1201fe

    .line 61
    .line 62
    .line 63
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v1

    .line 67
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    const v1, 0x7f120452

    .line 71
    .line 72
    .line 73
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 78
    .line 79
    .line 80
    const v1, 0x7f120546

    .line 81
    .line 82
    .line 83
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    const v1, 0x7f120552

    .line 91
    .line 92
    .line 93
    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 98
    .line 99
    .line 100
    :goto_0
    new-instance v1, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 101
    .line 102
    invoke-direct {v1, p0}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 103
    .line 104
    .line 105
    sget-object v2, Lb01;->Wwwwwwwwwwwwwwwwwwww:Lb01;

    .line 106
    .line 107
    invoke-virtual {v1, v2}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb01;)Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    new-instance v2, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 112
    .line 113
    new-instance v3, Lw9;

    .line 114
    .line 115
    invoke-direct {v3, p0}, Lw9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-direct {v2, p0, v0, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;Ljava/util/List;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 119
    .line 120
    .line 121
    invoke-virtual {v1, v2}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 126
    .line 127
    .line 128
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwvwvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p6, 0x4

    .line 2
    iput p6, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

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

.method private Wwwwwwwwwwwwwwwwwwvwvvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;ILcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 6

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p3, v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setChecked(Z)V

    .line 3
    .line 4
    .line 5
    invoke-virtual {p3}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getItemType()I

    .line 6
    .line 7
    .line 8
    move-result v1

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    if-eq v1, v0, :cond_0

    .line 12
    .line 13
    const/4 p3, 0x2

    .line 14
    if-eq v1, p3, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    const v1, 0x7f0a021a

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0, p2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    move-object v2, p1

    .line 27
    check-cast v2, Landroid/widget/ImageView;

    .line 28
    .line 29
    if-eqz v2, :cond_2

    .line 30
    .line 31
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    const v1, 0x7f0a0227

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1, v0, p2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    move-object v3, p1

    .line 43
    check-cast v3, Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    const v1, 0x7f0a00e6

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1, v0, p2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    move-object v1, p1

    .line 57
    check-cast v1, Landroid/view/ViewGroup;

    .line 58
    .line 59
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 60
    .line 61
    const/4 v5, 0x1

    .line 62
    move-object v4, p3

    .line 63
    invoke-virtual/range {v0 .. v5}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 68
    .line 69
    const v1, 0x7f0a0150

    .line 70
    .line 71
    .line 72
    invoke-virtual {p1, p3, p2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    check-cast p1, Landroid/widget/CheckBox;

    .line 77
    .line 78
    if-eqz p1, :cond_2

    .line 79
    .line 80
    invoke-virtual {p1, v0}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 81
    .line 82
    .line 83
    :cond_2
    :goto_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwvwvvv()V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwvwvv(Landroid/view/View;Lcom/chad/library/adapter/base/BaseQuickAdapter;I)Lcom/hld/anzenbokusu/db/entity/FileInfo;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p2, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    check-cast p2, Lcom/hld/anzenbokusu/db/entity/FileInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    if-eqz p2, :cond_0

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
    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 20
    .line 21
    .line 22
    const-string v1, " ,item\uff1a"

    .line 23
    .line 24
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->toString()Ljava/lang/String;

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
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->isChecked()Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    xor-int/lit8 v0, v0, 0x1

    .line 46
    .line 47
    invoke-virtual {p2, v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setChecked(Z)V

    .line 48
    .line 49
    .line 50
    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwvwvvv(Landroid/view/View;Lcom/hld/anzenbokusu/db/entity/FileInfo;I)V

    .line 51
    .line 52
    .line 53
    :cond_0
    return-object p2

    .line 54
    :catch_0
    move-exception p1

    .line 55
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    const/4 p1, 0x0

    .line 63
    return-object p1
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwvwvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p6, 0x3

    .line 2
    iput p6, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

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

.method private Wwwwwwwwwwwwwwwwwwwvwvvvv(ILcom/hld/anzenbokusu/db/entity/FileInfo;)V
    .locals 7

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->Wwwwwwwwwwwwwvwv()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x4

    .line 8
    if-ne v1, v0, :cond_2

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 11
    .line 12
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 13
    .line 14
    const v2, 0x7f0a0150

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0, v1, p1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    check-cast v0, Landroid/widget/CheckBox;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->isChecked()Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    const/4 p1, 0x0

    .line 38
    invoke-virtual {v0, p1}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 39
    .line 40
    .line 41
    const/16 p1, 0x8

    .line 42
    .line 43
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 48
    .line 49
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemChanged(I)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :cond_2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 54
    .line 55
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 56
    .line 57
    const v2, 0x7f0a021a

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1, p1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    move-object v3, v0

    .line 65
    check-cast v3, Landroid/widget/ImageView;

    .line 66
    .line 67
    if-eqz v3, :cond_4

    .line 68
    .line 69
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 70
    .line 71
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 72
    .line 73
    const v2, 0x7f0a0227

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0, v1, p1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    move-object v4, v0

    .line 81
    check-cast v4, Landroid/widget/ImageView;

    .line 82
    .line 83
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 84
    .line 85
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 86
    .line 87
    const v2, 0x7f0a00e6

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0, v1, p1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    move-object v2, p1

    .line 95
    check-cast v2, Landroid/view/ViewGroup;

    .line 96
    .line 97
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 98
    .line 99
    if-eqz p1, :cond_3

    .line 100
    .line 101
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 102
    .line 103
    const/4 v6, 0x1

    .line 104
    move-object v5, p2

    .line 105
    invoke-virtual/range {v1 .. v6}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwww(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 106
    .line 107
    .line 108
    goto :goto_0

    .line 109
    :cond_3
    invoke-virtual {p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->isChecked()Z

    .line 110
    .line 111
    .line 112
    move-result p1

    .line 113
    if-eqz p1, :cond_5

    .line 114
    .line 115
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 116
    .line 117
    const/4 v6, 0x1

    .line 118
    move-object v5, p2

    .line 119
    invoke-virtual/range {v1 .. v6}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwww(Landroid/view/ViewGroup;Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 120
    .line 121
    .line 122
    goto :goto_0

    .line 123
    :cond_4
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 124
    .line 125
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemChanged(I)V

    .line 126
    .line 127
    .line 128
    :cond_5
    :goto_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv()V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwvwvv(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const/4 v1, 0x0

    .line 13
    :goto_0
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    if-ge v1, v2, :cond_1

    .line 18
    .line 19
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    check-cast v2, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 38
    .line 39
    .line 40
    move-result-object v4

    .line 41
    invoke-interface {v3, v1, v4}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    invoke-direct {p0, v1, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwvwvvvv(ILcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 45
    .line 46
    .line 47
    add-int/lit8 v1, v1, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwvwvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p6, 0x2

    .line 2
    iput p6, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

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

.method private Wwwwwwwwwwwwwwwwwwwwvwvvvv(Ljava/util/List;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 3
    .line 4
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    const/4 v1, 0x0

    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    const/4 v4, 0x2

    .line 15
    const/4 v5, 0x1

    .line 16
    if-eqz v3, :cond_2

    .line 17
    .line 18
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v3

    .line 22
    check-cast v3, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getType()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-eq v3, v5, :cond_1

    .line 29
    .line 30
    if-eq v3, v4, :cond_0

    .line 31
    .line 32
    add-int/lit8 v2, v2, 0x1

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    iget v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 39
    .line 40
    add-int/2addr v3, v5

    .line 41
    iput v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwvwvv()Z

    .line 45
    .line 46
    .line 47
    move-result p1

    .line 48
    const/4 v3, 0x3

    .line 49
    const v6, 0x7f120299

    .line 50
    .line 51
    .line 52
    const-string v7, ""

    .line 53
    .line 54
    if-eqz p1, :cond_3

    .line 55
    .line 56
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mFolderFileDetailTv:Landroid/widget/TextView;

    .line 57
    .line 58
    new-array v3, v3, [Ljava/lang/Object;

    .line 59
    .line 60
    new-instance v8, Ljava/lang/StringBuilder;

    .line 61
    .line 62
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 63
    .line 64
    .line 65
    iget v9, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 66
    .line 67
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 68
    .line 69
    .line 70
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 71
    .line 72
    .line 73
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    aput-object v8, v3, v0

    .line 78
    .line 79
    new-instance v0, Ljava/lang/StringBuilder;

    .line 80
    .line 81
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    aput-object v0, v3, v5

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 99
    .line 100
    .line 101
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 102
    .line 103
    .line 104
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 105
    .line 106
    .line 107
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    aput-object v0, v3, v4

    .line 112
    .line 113
    invoke-virtual {p0, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 118
    .line 119
    .line 120
    goto :goto_4

    .line 121
    :cond_3
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mFolderFileDetailTv:Landroid/widget/TextView;

    .line 122
    .line 123
    new-array v3, v3, [Ljava/lang/Object;

    .line 124
    .line 125
    iget v8, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 126
    .line 127
    const-string v9, "+"

    .line 128
    .line 129
    if-eqz v8, :cond_4

    .line 130
    .line 131
    new-instance v8, Ljava/lang/StringBuilder;

    .line 132
    .line 133
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 134
    .line 135
    .line 136
    iget v10, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 137
    .line 138
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 139
    .line 140
    .line 141
    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 142
    .line 143
    .line 144
    goto :goto_1

    .line 145
    :cond_4
    new-instance v8, Ljava/lang/StringBuilder;

    .line 146
    .line 147
    invoke-direct {v8}, Ljava/lang/StringBuilder;-><init>()V

    .line 148
    .line 149
    .line 150
    iget v10, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 151
    .line 152
    invoke-virtual {v8, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 153
    .line 154
    .line 155
    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 156
    .line 157
    .line 158
    :goto_1
    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v8

    .line 162
    aput-object v8, v3, v0

    .line 163
    .line 164
    new-instance v0, Ljava/lang/StringBuilder;

    .line 165
    .line 166
    if-eqz v1, :cond_5

    .line 167
    .line 168
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 169
    .line 170
    .line 171
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 172
    .line 173
    .line 174
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 175
    .line 176
    .line 177
    goto :goto_2

    .line 178
    :cond_5
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 179
    .line 180
    .line 181
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 182
    .line 183
    .line 184
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 185
    .line 186
    .line 187
    :goto_2
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    aput-object v0, v3, v5

    .line 192
    .line 193
    new-instance v0, Ljava/lang/StringBuilder;

    .line 194
    .line 195
    if-eqz v2, :cond_6

    .line 196
    .line 197
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 198
    .line 199
    .line 200
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 201
    .line 202
    .line 203
    invoke-virtual {v0, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 204
    .line 205
    .line 206
    goto :goto_3

    .line 207
    :cond_6
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 208
    .line 209
    .line 210
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 211
    .line 212
    .line 213
    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 214
    .line 215
    .line 216
    :goto_3
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 217
    .line 218
    .line 219
    move-result-object v0

    .line 220
    aput-object v0, v3, v4

    .line 221
    .line 222
    invoke-virtual {p0, v6, v3}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 223
    .line 224
    .line 225
    move-result-object v0

    .line 226
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 227
    .line 228
    .line 229
    :goto_4
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwvwvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwvwvv()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    :try_start_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwww:Lcom/applovin/mediation/ads/MaxInterstitialAd;

    .line 8
    .line 9
    # [itsnilith] ad call removed

    .line 10
    .line 11
    .line 12
    const/4 v0, 0x1

    .line 13
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwww:Z

    .line 14
    .line 15
    const/4 v0, 0x0

    .line 16
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwww:Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 17
    .line 18
    goto :goto_0

    .line 19
    :catch_0
    move-exception v0

    .line 20
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-super {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->onBackPressed()V

    .line 28
    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    invoke-super {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->onBackPressed()V

    .line 32
    .line 33
    .line 34
    :goto_0
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwvwvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p6, 0x1

    .line 2
    iput p6, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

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

.method private Wwwwwwwwwwwwwwwwwwwwwvwvvvv(Lcom/google/android/material/textfield/TextInputEditText;Ljava/lang/String;)V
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

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwvwvvv()V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwvwvv(Ljava/lang/String;)Ljava/lang/String;
    .locals 2

    .line 1
    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_0

    .line 6
    .line 7
    const-string v0, "."

    .line 8
    .line 9
    invoke-virtual {p1, v0}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    if-eqz v1, :cond_0

    .line 14
    .line 15
    const/4 v1, 0x0

    .line 16
    invoke-virtual {p1, v0}, Ljava/lang/String;->lastIndexOf(Ljava/lang/String;)I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object p1

    .line 24
    :cond_0
    return-object p1
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwvwvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    .line 1
    const/4 p6, 0x5

    .line 2
    iput p6, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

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
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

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

.method private Wwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwww(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwv:Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 8
    .line 9
    invoke-virtual {v0}, Landroidx/recyclerview/widget/GridLayoutManager;->Wwwwwwwwwwwwwvwv()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    const/4 v1, 0x4

    .line 14
    if-ne v1, v0, :cond_1

    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    :goto_0
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 18
    .line 19
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result v2

    .line 27
    if-ge v0, v2, :cond_1

    .line 28
    .line 29
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 32
    .line 33
    const v4, 0x7f0a0150

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v3, v0, v4}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    check-cast v2, Landroid/widget/CheckBox;

    .line 41
    .line 42
    if-eqz v2, :cond_0

    .line 43
    .line 44
    invoke-virtual {v2, v1}, Landroid/view/View;->setVisibility(I)V

    .line 45
    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_0
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 49
    .line 50
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 51
    .line 52
    .line 53
    move-result-object v3

    .line 54
    invoke-interface {v3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    invoke-virtual {v2, v0, v3}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemChanged(ILjava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    :goto_1
    add-int/lit8 v0, v0, 0x1

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 65
    .line 66
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 67
    .line 68
    .line 69
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwww;

    .line 70
    .line 71
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 72
    .line 73
    .line 74
    const-wide/16 v2, 0x64

    .line 75
    .line 76
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 77
    .line 78
    .line 79
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)Z
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/FileInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    if-nez v1, :cond_0

    .line 9
    .line 10
    return v0

    .line 11
    :cond_0
    new-instance v2, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v3, "position: "

    .line 17
    .line 18
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v3, " ,item\uff1a"

    .line 25
    .line 26
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v2

    .line 40
    invoke-static {v2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 44
    .line 45
    if-eqz v2, :cond_1

    .line 46
    .line 47
    return v0

    .line 48
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 49
    .line 50
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v2, Lk9;

    .line 54
    .line 55
    invoke-direct {v2, p0, p2, v1, p3}, Lk9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Landroid/view/View;Lcom/hld/anzenbokusu/db/entity/FileInfo;I)V

    .line 56
    .line 57
    .line 58
    const-wide/16 v3, 0xc8

    .line 59
    .line 60
    invoke-virtual {v0, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 61
    .line 62
    .line 63
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 64
    .line 65
    const/4 p2, 0x1

    .line 66
    iput-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwv:Z

    .line 67
    .line 68
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwvwvvv()V

    .line 69
    .line 70
    .line 71
    invoke-direct {p0, p1, p3, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwvwvvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;ILcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 72
    .line 73
    .line 74
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwvwvvvv()V

    .line 75
    .line 76
    .line 77
    return p2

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
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwvwvvvv(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 2
    .line 3
    .line 4
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwv:I

    .line 5
    .line 6
    const/4 v1, 0x1

    .line 7
    if-eq v0, v1, :cond_1

    .line 8
    .line 9
    const/4 v1, 0x4

    .line 10
    if-eq v0, v1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvv()V

    .line 14
    .line 15
    .line 16
    const/4 v0, 0x0

    .line 17
    invoke-direct {p0, p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvwvv(Ljava/util/List;I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvwvv()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p1, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvwvv(Ljava/util/List;I)V

    .line 25
    .line 26
    .line 27
    :goto_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwvwvv(Ljava/util/List;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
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
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 16
    .line 17
    invoke-virtual {v0, p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setItemType(I)V

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Landroid/view/View;Lcom/hld/anzenbokusu/db/entity/FileInfo;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwvwvvv(Landroid/view/View;Lcom/hld/anzenbokusu/db/entity/FileInfo;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 3
    .line 4
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    if-ge v0, v1, :cond_0

    .line 9
    .line 10
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 11
    .line 12
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-interface {v1, v0, v2}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    add-int/lit8 v0, v0, 0x1

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V
    .locals 0

    invoke-direct/range {p0 .. p6}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwvwvvv(Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/widget/ImageView;Landroid/view/View;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwvwvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwv:Loh;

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
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwv:Loh;

    .line 12
    .line 13
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwv:Loh;

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwww;)V

    .line 18
    .line 19
    .line 20
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwvwvv(Landroid/view/View;Lcom/chad/library/adapter/base/BaseQuickAdapter;I)Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    if-nez p1, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    iget-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 9
    .line 10
    if-eqz p2, :cond_1

    .line 11
    .line 12
    invoke-direct {p0, p3, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwvwvvvv(ILcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 13
    .line 14
    .line 15
    :cond_1
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    return-void

    .line 6
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getLayoutInflater()Landroid/view/LayoutInflater;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    const v1, 0x7f0d00df

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    invoke-virtual {v0, v1, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const v1, 0x7f0a040e

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/google/android/material/textfield/TextInputEditText;

    .line 26
    .line 27
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 28
    .line 29
    invoke-virtual {v2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginName()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-direct {p0, v2}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwvwvv(Ljava/lang/String;)Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 38
    .line 39
    .line 40
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwvwvvvv(Landroid/view/View;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-direct {p0, v1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwvwvvvv(Lcom/google/android/material/textfield/TextInputEditText;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;)V

    .line 45
    .line 46
    .line 47
    invoke-static {v1}, Ly70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/EditText;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwv:Lgr1;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lgr1;

    .line 6
    .line 7
    const/high16 v1, 0x40000000    # 2.0f

    .line 8
    .line 9
    invoke-static {v1}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwww(F)I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    const/4 v2, 0x4

    .line 14
    invoke-direct {v0, v1, v2}, Lgr1;-><init>(II)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwv:Lgr1;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwv:Lgr1;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwww;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p2, p1, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwvwvv(Landroid/view/View;Lcom/chad/library/adapter/base/BaseQuickAdapter;I)Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwv:Loh;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwww;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/applovin/sdk/AppLovinSdkConfiguration;)V
    .locals 0

    .line 1
    const-string p1, "onInitializationFinished"

    .line 2
    .line 3
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwvwvv()V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)Z
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwvwvv()Z

    .line 2
    .line 3
    .line 4
    move-result p0

    .line 5
    return p0
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv()V
    .locals 1

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwvwvv()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_0

    .line 9
    .line 10
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreEnd()V

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwvwvvv()V

    .line 17
    .line 18
    .line 19
    :goto_0
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwv:Lgr1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->removeItemDecoration(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwww;)V

    .line 8
    .line 9
    .line 10
    :cond_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwvwvvvv(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv()V
    .locals 8

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f030002

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getStringArray(I)[Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v5

    .line 16
    new-instance v0, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 17
    .line 18
    invoke-direct {v0, p0}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 19
    .line 20
    .line 21
    sget-object v1, Lb01;->Wwwwwwwwwwwwwwwwwwww:Lb01;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb01;)Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v7, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getSortType()I

    .line 32
    .line 33
    .line 34
    move-result v1

    .line 35
    invoke-interface {v5, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    move-object v3, v1

    .line 40
    check-cast v3, Ljava/lang/String;

    .line 41
    .line 42
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 43
    .line 44
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getSort()Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v1

    .line 48
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    new-instance v6, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 53
    .line 54
    invoke-direct {v6, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 55
    .line 56
    .line 57
    move-object v1, v7

    .line 58
    move-object v2, p0

    .line 59
    invoke-direct/range {v1 .. v6}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;Ljava/lang/String;ILjava/util/List;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 60
    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 67
    .line 68
    .line 69
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Z)Z
    .locals 0

    .line 1
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    return p1
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(I)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/4 v1, 0x0

    .line 8
    const/4 v2, 0x1

    .line 9
    if-le v0, v2, :cond_2

    .line 10
    .line 11
    if-eqz p1, :cond_1

    .line 12
    .line 13
    if-eq p1, v2, :cond_0

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->WWwwwwwvvvvv()V

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_1
    invoke-virtual {p0, v2, v1, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwvvvv(ZLjava/util/List;Ljava/util/List;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_2
    const/4 v0, 0x0

    .line 25
    packed-switch p1, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :pswitch_0
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 32
    .line 33
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 34
    .line 35
    invoke-virtual {p1, v1, v0, v0, v2}, Lra;->Wwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/FileInfo;ZZZ)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :pswitch_1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->WWwwwvvvvv()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :pswitch_2
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 44
    .line 45
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 48
    .line 49
    invoke-virtual {p1, v1, v2, v2, v0}, Lra;->Wwwwwwwwv(Lcom/hld/anzenbokusu/db/entity/FileInfo;ZZZ)V

    .line 50
    .line 51
    .line 52
    goto :goto_0

    .line 53
    :pswitch_3
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvwv()V

    .line 54
    .line 55
    .line 56
    goto :goto_0

    .line 57
    :pswitch_4
    const p1, 0x7f13002f

    .line 58
    .line 59
    .line 60
    invoke-virtual {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->setTheme(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :pswitch_5
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->WWwwwwwvvvvv()V

    .line 68
    .line 69
    .line 70
    goto :goto_0

    .line 71
    :pswitch_6
    invoke-virtual {p0, v2, v1, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwvvvv(ZLjava/util/List;Ljava/util/List;)V

    .line 72
    .line 73
    .line 74
    :goto_0
    return-void

    .line 75
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv(Ljava/lang/String;Ljava/lang/String;)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 3
    .line 4
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 5
    .line 6
    .line 7
    move-result-object v1

    .line 8
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    if-ge v0, v1, :cond_1

    .line 13
    .line 14
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 17
    .line 18
    const v3, 0x7f0a021d

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v2, v0, v3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/widget/TextView;

    .line 26
    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    invoke-virtual {v1}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-interface {v2}, Ljava/lang/CharSequence;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v2

    .line 37
    invoke-virtual {v2, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_0

    .line 42
    .line 43
    invoke-virtual {v1, p2}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_0
    add-int/lit8 v0, v0, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    :goto_1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 51
    .line 52
    .line 53
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Ljava/util/List;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvwvvvv(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)Z
    .locals 5

    .line 1
    new-instance v0, Ljava/io/File;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptPath()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 11
    .line 12
    .line 13
    move-result v1

    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Ljava/io/File;->length()J

    .line 17
    .line 18
    .line 19
    move-result-wide v0

    .line 20
    invoke-static {}, Lft1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()J

    .line 21
    .line 22
    .line 23
    move-result-wide v2

    .line 24
    cmp-long v4, v0, v2

    .line 25
    .line 26
    if-ltz v4, :cond_0

    .line 27
    .line 28
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    const-string p1, "device storage not enough!"

    .line 35
    .line 36
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 40
    .line 41
    const v0, 0x7f120200

    .line 42
    .line 43
    .line 44
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    invoke-static {p0, p1, v0}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    const/4 p1, 0x1

    .line 52
    return p1

    .line 53
    :cond_0
    const/4 p1, 0x0

    .line 54
    return p1
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;

    .line 4
    .line 5
    invoke-direct {v0, p0, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "extra_current_picture_position"

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;I)Landroid/content/Intent;

    .line 12
    .line 13
    .line 14
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 15
    .line 16
    const-string v2, "extra_safe_box"

    .line 17
    .line 18
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 19
    .line 20
    .line 21
    const-string v1, "extra_slide"

    .line 22
    .line 23
    const/4 v2, 0x1

    .line 24
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 25
    .line 26
    .line 27
    const/4 v1, 0x4

    .line 28
    invoke-virtual {p0, v0, v1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V

    .line 29
    .line 30
    .line 31
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;Leh;)V
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwv(Leh;)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)Z
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v1

    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, "/"

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    new-instance v0, Ljava/io/File;

    .line 30
    .line 31
    invoke-direct {v0, p1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    xor-int/lit8 p1, p1, 0x1

    .line 39
    .line 40
    return p1
.end method


# virtual methods
.method public WWwwwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 5
    .line 6
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object v0

    .line 10
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwvwvvvv(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method protected WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwww(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwvwvv()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwv:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 28
    .line 29
    .line 30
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
    invoke-interface {v0, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Wwwwwwww(Ljava/util/List;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    const-string v1, "extra_safe_box"

    .line 10
    .line 11
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 16
    .line 17
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 18
    .line 19
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 20
    .line 21
    if-nez v0, :cond_1

    .line 22
    .line 23
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvwvvvv(Ljava/util/List;)V

    .line 28
    .line 29
    .line 30
    const/4 v0, 0x0

    .line 31
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 32
    .line 33
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/SafeBox;)J

    .line 40
    .line 41
    .line 42
    move-result-wide v0

    .line 43
    iput-wide v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:J

    .line 44
    .line 45
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 46
    .line 47
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 51
    .line 52
    .line 53
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwvwvv(Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwvwvvvv(Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwvwvvvv(Ljava/util/List;)V

    .line 60
    .line 61
    .line 62
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwvwvv()V

    .line 63
    .line 64
    .line 65
    invoke-static {p0}, Lan0;->Wwwwwwwv(Landroid/content/Context;)Z

    .line 66
    .line 67
    .line 68
    return-void
.end method

.method public Wwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mProgressGroup:Landroid/widget/LinearLayout;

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

.method public Wwwwwwwwwww(Ljava/util/List;Ljava/util/List;)V
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;",
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwvwvvvv(Ljava/util/List;)V

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "extra_safe_box"

    .line 13
    .line 14
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 21
    .line 22
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 23
    .line 24
    if-nez v0, :cond_1

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    return-void

    .line 30
    :cond_1
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 35
    .line 36
    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/db/entity/SafeBox;)J

    .line 37
    .line 38
    .line 39
    move-result-wide v0

    .line 40
    iget-wide v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:J

    .line 41
    .line 42
    const-wide/16 v4, 0x3e8

    .line 43
    .line 44
    cmp-long v6, v2, v4

    .line 45
    .line 46
    if-gtz v6, :cond_2

    .line 47
    .line 48
    cmp-long v2, v0, v4

    .line 49
    .line 50
    if-lez v2, :cond_2

    .line 51
    .line 52
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwvwvv()V

    .line 53
    .line 54
    .line 55
    :cond_2
    const/4 v2, 0x0

    .line 56
    iput v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 57
    .line 58
    iput-wide v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:J

    .line 59
    .line 60
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 61
    .line 62
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->loadMoreComplete()V

    .line 63
    .line 64
    .line 65
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 66
    .line 67
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 68
    .line 69
    .line 70
    move-result-object v0

    .line 71
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 72
    .line 73
    .line 74
    move-result v0

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 78
    .line 79
    .line 80
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 81
    .line 82
    invoke-virtual {p2, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwvwvv(Ljava/util/List;)V

    .line 86
    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 90
    .line 91
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    invoke-interface {v0, p1}, Ljava/util/List;->addAll(Ljava/util/Collection;)Z

    .line 105
    .line 106
    .line 107
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 108
    .line 109
    .line 110
    move-result p1

    .line 111
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 112
    .line 113
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 114
    .line 115
    .line 116
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 117
    .line 118
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 119
    .line 120
    .line 121
    move-result-object v0

    .line 122
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 123
    .line 124
    .line 125
    move-result v0

    .line 126
    const/4 v1, 0x1

    .line 127
    if-le v0, v1, :cond_6

    .line 128
    .line 129
    :goto_0
    if-ge v2, p1, :cond_5

    .line 130
    .line 131
    invoke-interface {p2, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v0

    .line 135
    check-cast v0, Ljava/lang/Boolean;

    .line 136
    .line 137
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 138
    .line 139
    .line 140
    move-result v0

    .line 141
    if-eqz v0, :cond_4

    .line 142
    .line 143
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 144
    .line 145
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemInserted(I)V

    .line 146
    .line 147
    .line 148
    :cond_4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 149
    .line 150
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 151
    .line 152
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    add-int/lit8 v2, v2, 0x1

    .line 156
    .line 157
    goto :goto_0

    .line 158
    :cond_5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 159
    .line 160
    .line 161
    goto :goto_1

    .line 162
    :cond_6
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 163
    .line 164
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyDataSetChanged()V

    .line 165
    .line 166
    .line 167
    :goto_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 168
    .line 169
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object p1

    .line 173
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwvwvvvv(Ljava/util/List;)V

    .line 174
    .line 175
    .line 176
    return-void
.end method

.method protected Wwwwwwwwwwwvwvv()V
    .locals 2

    .line 1
    const v0, 0x7f0a00f1

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/applovin/mediation/ads/MaxAdView;

    .line 9
    .line 10
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

    .line 11
    .line 12
    # [itsnilith] ad call removed

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

    .line 16
    .line 17
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1}, Lcom/applovin/mediation/ads/MaxAdView;->setListener(Lcom/applovin/mediation/MaxAdViewAdListener;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwvwvv()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v1

    .line 10
    if-lez v1, :cond_2

    .line 11
    .line 12
    add-int/lit8 v1, v1, -0x1

    .line 13
    .line 14
    :goto_0
    if-ltz v1, :cond_1

    .line 15
    .line 16
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v2

    .line 22
    check-cast v2, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v2

    .line 28
    if-eqz v2, :cond_0

    .line 29
    .line 30
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 31
    .line 32
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v2

    .line 36
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v2, v1}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 45
    .line 46
    invoke-virtual {v2, v1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemRemoved(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v1, v1, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v1, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-direct {v1}, Landroid/os/Handler;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwww;

    .line 58
    .line 59
    invoke-direct {v2, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/Wwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v3, 0x64

    .line 63
    .line 64
    invoke-virtual {v1, v2, v3, v4}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 68
    .line 69
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v1

    .line 73
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-nez v1, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 80
    .line 81
    .line 82
    :cond_3
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwvwvvvv()V

    .line 83
    .line 84
    .line 85
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 86
    .line 87
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-nez v1, :cond_4

    .line 96
    .line 97
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwvwvv()Z

    .line 98
    .line 99
    .line 100
    move-result v1

    .line 101
    if-nez v1, :cond_4

    .line 102
    .line 103
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->mProgressGroup:Landroid/widget/LinearLayout;

    .line 104
    .line 105
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 106
    .line 107
    .line 108
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 109
    .line 110
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 111
    .line 112
    invoke-virtual {v0, v1}, Lra;->Wwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 113
    .line 114
    .line 115
    :cond_4
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "extra_safe_box"

    .line 6
    .line 7
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 12
    .line 13
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 14
    .line 15
    if-nez v0, :cond_0

    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 28
    .line 29
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    const v1, 0x7f0600b0

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getColor(I)I

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    const-string v1, "primary_color"

    .line 44
    .line 45
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwv:I

    .line 50
    .line 51
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 52
    .line 53
    .line 54
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwvwvv()V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 58
    .line 59
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFileCount()Ljava/lang/Integer;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 64
    .line 65
    .line 66
    move-result v0

    .line 67
    if-eqz v0, :cond_1

    .line 68
    .line 69
    new-instance v0, Landroid/os/Handler;

    .line 70
    .line 71
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 72
    .line 73
    .line 74
    new-instance v1, Lp9;

    .line 75
    .line 76
    invoke-direct {v1, p0}, Lp9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 77
    .line 78
    .line 79
    const-wide/16 v2, 0x1f4

    .line 80
    .line 81
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 86
    .line 87
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 88
    .line 89
    invoke-virtual {v0, v1}, Lra;->Wwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 90
    .line 91
    .line 92
    :goto_0
    invoke-static {}, LWwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 93
    .line 94
    .line 95
    move-result v0

    .line 96
    if-eqz v0, :cond_2

    .line 97
    .line 98
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwvwvv()V

    .line 99
    .line 100
    .line 101
    :cond_2
    new-instance v0, Lu9;

    .line 102
    .line 103
    invoke-direct {v0, p0}, Lu9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 107
    .line 108
    .line 109
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d003c

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 1

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 v0, -0x1

    .line 5
    if-eq p2, v0, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/4 p2, 0x4

    .line 9
    if-eq p1, p2, :cond_4

    .line 10
    .line 11
    const/4 p2, 0x5

    .line 12
    if-eq p1, p2, :cond_1

    .line 13
    .line 14
    goto/16 :goto_3

    .line 15
    .line 16
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_3

    .line 27
    .line 28
    iget p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwv:I

    .line 29
    .line 30
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 31
    .line 32
    invoke-virtual {p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object p2

    .line 36
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    add-int/lit8 p2, p2, -0x1

    .line 41
    .line 42
    if-le p1, p2, :cond_2

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_2
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    iget p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwv:I

    .line 52
    .line 53
    invoke-interface {p1, p2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 57
    .line 58
    iget p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwv:I

    .line 59
    .line 60
    invoke-virtual {p1, p2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemRemoved(I)V

    .line 61
    .line 62
    .line 63
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 64
    .line 65
    .line 66
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 67
    .line 68
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwvwvvvv(Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    goto :goto_3

    .line 76
    :cond_3
    :goto_0
    return-void

    .line 77
    :cond_4
    const-string p1, "extra_delete_encrypt_names"

    .line 78
    .line 79
    invoke-virtual {p3, p1}, Landroid/content/Intent;->getStringArrayListExtra(Ljava/lang/String;)Ljava/util/ArrayList;

    .line 80
    .line 81
    .line 82
    move-result-object p1

    .line 83
    if-eqz p1, :cond_8

    .line 84
    .line 85
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 86
    .line 87
    .line 88
    move-result p2

    .line 89
    if-lez p2, :cond_8

    .line 90
    .line 91
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    :cond_5
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 96
    .line 97
    .line 98
    move-result p2

    .line 99
    if-eqz p2, :cond_7

    .line 100
    .line 101
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p2

    .line 105
    check-cast p2, Ljava/lang/String;

    .line 106
    .line 107
    const/4 p3, 0x0

    .line 108
    :goto_2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 109
    .line 110
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 111
    .line 112
    .line 113
    move-result-object v0

    .line 114
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 115
    .line 116
    .line 117
    move-result v0

    .line 118
    if-ge p3, v0, :cond_5

    .line 119
    .line 120
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 121
    .line 122
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 123
    .line 124
    .line 125
    move-result-object v0

    .line 126
    invoke-interface {v0, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 131
    .line 132
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-virtual {p2, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    move-result v0

    .line 140
    if-eqz v0, :cond_6

    .line 141
    .line 142
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 143
    .line 144
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 145
    .line 146
    invoke-interface {p2, p3, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    goto :goto_1

    .line 150
    :cond_6
    add-int/lit8 p3, p3, 0x1

    .line 151
    .line 152
    goto :goto_2

    .line 153
    :cond_7
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 154
    .line 155
    .line 156
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 157
    .line 158
    .line 159
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 160
    .line 161
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object p1

    .line 165
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwvwvvvv(Ljava/util/List;)V

    .line 166
    .line 167
    .line 168
    :cond_8
    :goto_3
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvvv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-nez v0, :cond_1

    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 12
    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwvwvv()V

    .line 16
    .line 17
    .line 18
    goto :goto_0

    .line 19
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwvwvv()V

    .line 20
    .line 21
    .line 22
    :goto_0
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    new-instance v0, Lca;

    .line 9
    .line 10
    const/4 v1, 0x1

    .line 11
    invoke-direct {v0, v1}, Lca;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {p1, v0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f0e000a

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 19
    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    const v1, 0x7f0e000b

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 30
    .line 31
    .line 32
    :goto_0
    const/4 p1, 0x1

    .line 33
    return p1
.end method

.method protected onDestroy()V
    .locals 3

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    new-instance v1, Lca;

    .line 9
    .line 10
    const/4 v2, 0x0

    .line 11
    invoke-direct {v1, v2}, Lca;-><init>(Z)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

    .line 18
    .line 19
    if-eqz v0, :cond_0

    .line 20
    .line 21
    invoke-virtual {v0}, Lcom/applovin/mediation/ads/MaxAdView;->destroy()V

    .line 22
    .line 23
    .line 24
    :cond_0
    sput-boolean v2, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 25
    .line 26
    return-void
.end method

.method public onEvent(Lio1;)V
    .locals 3
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 12
    new-instance p1, Landroid/os/Handler;

    invoke-direct {p1}, Landroid/os/Handler;-><init>()V

    new-instance v0, Lv9;

    invoke-direct {v0, p0}, Lv9;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;)V

    const-wide/16 v1, 0xc8

    invoke-virtual {p1, v0, v1, v2}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void
.end method

.method public onEvent(Lip0;)V
    .locals 0
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    const/4 p1, 0x0

    .line 15
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwww:Z

    return-void
.end method

.method public onEvent(Ljz0;)V
    .locals 2
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 8
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "event taskId:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 9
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

    .line 10
    invoke-virtual {p1}, Ljz0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result p1

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v0

    if-ne p1, v0, :cond_0

    .line 11
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    invoke-virtual {p1, v0}, Lra;->Wwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    :cond_0
    return-void
.end method

.method public onEvent(Lkw;)V
    .locals 1
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 13
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Lcom/applovin/mediation/ads/MaxAdView;

    if-eqz p1, :cond_0

    const/16 v0, 0x8

    .line 14
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-void
.end method

.method public onEvent(Lpq;)V
    .locals 2
    .annotation runtime Lju1;
        threadMode = .enum Lorg/greenrobot/eventbus/ThreadMode;->MAIN:Lorg/greenrobot/eventbus/ThreadMode;
    .end annotation

    .line 1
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

    .line 2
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

    .line 3
    invoke-virtual {p1}, Lpq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    move-result v1

    if-eq v0, v1, :cond_0

    invoke-virtual {p1}, Lpq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 4
    :cond_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    move-result-object v0

    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lz7;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ljava/lang/String;)Lcom/hld/anzenbokusu/db/entity/SafeBox;

    move-result-object v0

    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 5
    :cond_1
    invoke-virtual {p1}, Lpq;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    move-result p1

    if-eqz p1, :cond_2

    const p1, 0x7f1202b5

    .line 6
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_2

    .line 7
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    invoke-virtual {p1, v0}, Lra;->Wwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    :cond_2
    return-void
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-nez v0, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 7
    .line 8
    .line 9
    return v1

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getCoverFileName()Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    sparse-switch v0, :sswitch_data_0

    .line 21
    .line 22
    .line 23
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    return p1

    .line 28
    :sswitch_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwvwvv()V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :sswitch_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwvwvv()V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :sswitch_2
    iget p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:I

    .line 37
    .line 38
    if-nez p1, :cond_1

    .line 39
    .line 40
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 41
    .line 42
    const v0, 0x7f120400

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-static {p0, p1, v0}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;Landroid/view/View;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    return v1

    .line 53
    :cond_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvwvvvv()V

    .line 54
    .line 55
    .line 56
    return v1

    .line 57
    :sswitch_3
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwvwvv()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :sswitch_4
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 62
    .line 63
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-nez p1, :cond_2

    .line 68
    .line 69
    const p1, 0x7f120337

    .line 70
    .line 71
    .line 72
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object p1

    .line 76
    invoke-static {p1}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    return v1

    .line 80
    :cond_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwvwvv()V

    .line 81
    .line 82
    .line 83
    return v1

    .line 84
    :sswitch_5
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 85
    .line 86
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 91
    .line 92
    .line 93
    move-result p1

    .line 94
    if-nez p1, :cond_3

    .line 95
    .line 96
    return v1

    .line 97
    :cond_3
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwvwvvv()V

    .line 98
    .line 99
    .line 100
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwvwvvvv()V

    .line 101
    .line 102
    .line 103
    goto :goto_0

    .line 104
    :sswitch_6
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 105
    .line 106
    if-eqz p1, :cond_4

    .line 107
    .line 108
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvvvv()V

    .line 109
    .line 110
    .line 111
    goto :goto_0

    .line 112
    :cond_4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwvwvv()V

    .line 113
    .line 114
    .line 115
    :goto_0
    return v1

    .line 116
    nop

    .line 117
    :sswitch_data_0
    .sparse-switch
        0x102002c -> :sswitch_6
        0x7f0a01d6 -> :sswitch_5
        0x7f0a033a -> :sswitch_4
        0x7f0a045b -> :sswitch_3
        0x7f0a047e -> :sswitch_2
        0x7f0a049d -> :sswitch_1
        0x7f0a0560 -> :sswitch_0
    .end sparse-switch
.end method

.method protected onPause()V
    .locals 0

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onPause()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 6

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    const/high16 v2, -0x1000000

    .line 11
    .line 12
    const/4 v3, -0x1

    .line 13
    if-eqz v0, :cond_2

    .line 14
    .line 15
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const v4, 0x7f0f0018

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-nez v4, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_0
    const/4 v2, -0x1

    .line 34
    :goto_0
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 35
    .line 36
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 37
    .line 38
    .line 39
    iget-object v2, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 40
    .line 41
    invoke-virtual {v2, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 42
    .line 43
    .line 44
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwvwvv()Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    const-string v2, "0/"

    .line 49
    .line 50
    if-eqz v0, :cond_1

    .line 51
    .line 52
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 53
    .line 54
    new-instance v3, Ljava/lang/StringBuilder;

    .line 55
    .line 56
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 60
    .line 61
    .line 62
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 63
    .line 64
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 84
    .line 85
    new-instance v3, Ljava/lang/StringBuilder;

    .line 86
    .line 87
    invoke-direct {v3}, Ljava/lang/StringBuilder;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 91
    .line 92
    .line 93
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 94
    .line 95
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 100
    .line 101
    .line 102
    move-result v2

    .line 103
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string v2, "+"

    .line 107
    .line 108
    invoke-virtual {v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object v2

    .line 115
    invoke-virtual {v0, v2}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 116
    .line 117
    .line 118
    :goto_1
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwvwvv(Landroid/view/Menu;)V

    .line 119
    .line 120
    .line 121
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwvwvvvv()V

    .line 122
    .line 123
    .line 124
    goto/16 :goto_5

    .line 125
    .line 126
    :cond_2
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 127
    .line 128
    .line 129
    move-result-object v0

    .line 130
    const v4, 0x7f0f0014

    .line 131
    .line 132
    .line 133
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 138
    .line 139
    .line 140
    move-result v4

    .line 141
    if-nez v4, :cond_3

    .line 142
    .line 143
    const/high16 v4, -0x1000000

    .line 144
    .line 145
    goto :goto_2

    .line 146
    :cond_3
    const/4 v4, -0x1

    .line 147
    :goto_2
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 148
    .line 149
    invoke-virtual {v0, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 150
    .line 151
    .line 152
    iget-object v4, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 153
    .line 154
    invoke-virtual {v4, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 155
    .line 156
    .line 157
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 158
    .line 159
    iget-object v4, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 160
    .line 161
    invoke-virtual {v0, v4}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 162
    .line 163
    .line 164
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/DecryptFileAdapter;

    .line 165
    .line 166
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v0

    .line 170
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 171
    .line 172
    .line 173
    move-result v0

    .line 174
    if-lez v0, :cond_8

    .line 175
    .line 176
    invoke-direct {p0, p1, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwvwvv(Landroid/view/Menu;Z)V

    .line 177
    .line 178
    .line 179
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    const v4, 0x7f0f0092

    .line 184
    .line 185
    .line 186
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 187
    .line 188
    .line 189
    move-result-object v0

    .line 190
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 191
    .line 192
    .line 193
    move-result v4

    .line 194
    if-nez v4, :cond_4

    .line 195
    .line 196
    const/high16 v4, -0x1000000

    .line 197
    .line 198
    goto :goto_3

    .line 199
    :cond_4
    const/4 v4, -0x1

    .line 200
    :goto_3
    sget-object v5, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 201
    .line 202
    invoke-virtual {v0, v4, v5}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 203
    .line 204
    .line 205
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 206
    .line 207
    .line 208
    move-result-object v4

    .line 209
    const v5, 0x7f0f00a5

    .line 210
    .line 211
    .line 212
    invoke-virtual {v4, v5}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 213
    .line 214
    .line 215
    move-result-object v4

    .line 216
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 217
    .line 218
    .line 219
    move-result v5

    .line 220
    if-nez v5, :cond_5

    .line 221
    .line 222
    goto :goto_4

    .line 223
    :cond_5
    const/4 v2, -0x1

    .line 224
    :goto_4
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 225
    .line 226
    invoke-virtual {v4, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 227
    .line 228
    .line 229
    const v2, 0x7f0a0560

    .line 230
    .line 231
    .line 232
    invoke-interface {p1, v2}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 233
    .line 234
    .line 235
    move-result-object p1

    .line 236
    if-eqz p1, :cond_9

    .line 237
    .line 238
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwv:I

    .line 239
    .line 240
    const v3, 0x7f1202d4

    .line 241
    .line 242
    .line 243
    if-eq v2, v1, :cond_7

    .line 244
    .line 245
    const/4 v0, 0x4

    .line 246
    if-eq v2, v0, :cond_6

    .line 247
    .line 248
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 249
    .line 250
    .line 251
    goto :goto_5

    .line 252
    :cond_6
    const v0, 0x7f120383

    .line 253
    .line 254
    .line 255
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 256
    .line 257
    .line 258
    invoke-interface {p1, v4}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 259
    .line 260
    .line 261
    goto :goto_5

    .line 262
    :cond_7
    invoke-interface {p1, v3}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 263
    .line 264
    .line 265
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 266
    .line 267
    .line 268
    goto :goto_5

    .line 269
    :cond_8
    const/4 v0, 0x0

    .line 270
    invoke-direct {p0, p1, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwvwvv(Landroid/view/Menu;Z)V

    .line 271
    .line 272
    .line 273
    :cond_9
    :goto_5
    return v1
.end method

.method protected onResume()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onResume()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    sput-boolean v0, Lcom/hld/anzenbokusu/mvp/ui/activity/DecryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Z

    .line 6
    .line 7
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
    const/4 v2, 0x1

    .line 9
    invoke-direct {v1, p0, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;Z)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 17
    .line 18
    .line 19
    return-void
.end method
