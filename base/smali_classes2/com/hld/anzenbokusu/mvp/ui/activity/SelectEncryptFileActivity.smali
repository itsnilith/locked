.class public Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;
.super Lcom/hld/anzenbokusu/base/BaseActivity;
.source "Proguard"

# interfaces
.implements Lqy;


# instance fields
.field Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ltl1;

.field mFabBtn:Lcom/google/android/material/button/MaterialButton;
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
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 10
    .line 11
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(ILcom/hld/anzenbokusu/db/entity/FileInfo;Z)V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    const v1, 0x7f0a0150

    .line 12
    .line 13
    .line 14
    invoke-virtual {p2, v0, p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object p2

    .line 18
    check-cast p2, Landroid/widget/CheckBox;

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p2, p3}, Landroid/widget/CompoundButton;->setChecked(Z)V

    .line 23
    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 27
    .line 28
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemChanged(I)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    iget-object p3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 35
    .line 36
    const v1, 0x7f0a021a

    .line 37
    .line 38
    .line 39
    invoke-virtual {p3, v0, p1, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    check-cast p3, Landroid/widget/ImageView;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 46
    .line 47
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 48
    .line 49
    const v2, 0x7f0a0227

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0, v1, p1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Landroid/widget/ImageView;

    .line 57
    .line 58
    if-eqz p3, :cond_2

    .line 59
    .line 60
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 61
    .line 62
    const/4 v1, 0x1

    .line 63
    invoke-virtual {p1, p3, v0, p2, v1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_2
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 68
    .line 69
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemChanged(I)V

    .line 70
    .line 71
    .line 72
    :goto_0
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;I)Lcom/hld/anzenbokusu/db/entity/FileInfo;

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
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->isChecked()Z

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    invoke-direct {p0, p3, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(ILcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 13
    .line 14
    .line 15
    return-void
.end method

.method private synthetic WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;I)Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 14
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

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z
    .locals 2

    .line 1
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-ne v1, v0, :cond_0

    .line 5
    .line 6
    goto :goto_0

    .line 7
    :cond_0
    const/4 v1, 0x0

    .line 8
    :goto_0
    return v1
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-nez v0, :cond_1

    .line 4
    .line 5
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 6
    .line 7
    if-nez v0, :cond_1

    .line 8
    .line 9
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 10
    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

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
    return v0
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 8
    .line 9
    if-ne v0, v1, :cond_0

    .line 10
    .line 11
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    new-instance v2, Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;

    .line 14
    .line 15
    const/4 v3, 0x4

    .line 16
    invoke-direct {v2, p0, v3}, Lcom/hld/anzenbokusu/widgets/WrapContentGridLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 20
    .line 21
    .line 22
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 23
    .line 24
    new-instance v2, Lgr1;

    .line 25
    .line 26
    const/high16 v4, 0x40000000    # 2.0f

    .line 27
    .line 28
    invoke-static {v4}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwww(F)I

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    invoke-direct {v2, v4, v3}, Lgr1;-><init>(II)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwww;)V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 40
    .line 41
    new-instance v2, Landroidx/recyclerview/widget/LinearLayoutManager;

    .line 42
    .line 43
    invoke-direct {v2, p0}, Landroidx/recyclerview/widget/LinearLayoutManager;-><init>(Landroid/content/Context;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 47
    .line 48
    .line 49
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 50
    .line 51
    new-instance v2, Lnh;

    .line 52
    .line 53
    const/16 v3, 0x46

    .line 54
    .line 55
    invoke-direct {v2, p0, v1, v3}, Lnh;-><init>(Landroid/content/Context;II)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView;->addItemDecoration(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwww;)V

    .line 59
    .line 60
    .line 61
    :goto_0
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 62
    .line 63
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 64
    .line 65
    invoke-direct {v0, v2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;-><init>(I)V

    .line 66
    .line 67
    .line 68
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 69
    .line 70
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 71
    .line 72
    .line 73
    move-result v2

    .line 74
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 75
    .line 76
    .line 77
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 78
    .line 79
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 80
    .line 81
    .line 82
    move-result v2

    .line 83
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 84
    .line 85
    .line 86
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 87
    .line 88
    if-eq v1, v0, :cond_1

    .line 89
    .line 90
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 91
    .line 92
    const/4 v1, 0x3

    .line 93
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->openLoadAnimation(I)V

    .line 94
    .line 95
    .line 96
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 97
    .line 98
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 99
    .line 100
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 101
    .line 102
    .line 103
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 104
    .line 105
    .line 106
    move-result v0

    .line 107
    if-eqz v0, :cond_2

    .line 108
    .line 109
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 110
    .line 111
    const-string v1, ""

    .line 112
    .line 113
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 114
    .line 115
    .line 116
    :cond_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 117
    .line 118
    .line 119
    move-result v0

    .line 120
    if-eqz v0, :cond_3

    .line 121
    .line 122
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ltl1;

    .line 123
    .line 124
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    const-string v2, "extra_bucket_id"

    .line 129
    .line 130
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    invoke-virtual {v0, v1}, Ltl1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 135
    .line 136
    .line 137
    goto :goto_1

    .line 138
    :cond_3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ltl1;

    .line 139
    .line 140
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 141
    .line 142
    invoke-virtual {v0, v1}, Ltl1;->Wwwwwwwwwwwwwwwwwwwww(I)V

    .line 143
    .line 144
    .line 145
    :goto_1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 146
    .line 147
    .line 148
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 2
    .line 3
    new-instance v1, Lpl1;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lpl1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemChildClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemChildClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 12
    .line 13
    new-instance v1, Lql1;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lql1;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 6
    .line 7
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwvv(Z)V

    .line 8
    .line 9
    .line 10
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwvv()V

    .line 11
    .line 12
    .line 13
    return-void
.end method

.method private WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;I)Lcom/hld/anzenbokusu/db/entity/FileInfo;
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1, p2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/FileInfo;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 6
    .line 7
    if-eqz p1, :cond_6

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
    const-string p2, "  ,item\uff1a"

    .line 23
    .line 24
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 25
    .line 26
    .line 27
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->toString()Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p2

    .line 31
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object p2

    .line 38
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    iget-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 42
    .line 43
    const/4 v0, 0x2

    .line 44
    if-eqz p2, :cond_0

    .line 45
    .line 46
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 47
    .line 48
    .line 49
    move-result-object p2

    .line 50
    invoke-static {p2}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-static {p2, v1}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 62
    .line 63
    .line 64
    const-string p2, "app_hide_wallpaper_type"

    .line 65
    .line 66
    invoke-static {p2, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 67
    .line 68
    .line 69
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    const-string v0, "app_hide_wallpaper_path"

    .line 74
    .line 75
    invoke-static {v0, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 79
    .line 80
    .line 81
    move-result-object p2

    .line 82
    new-instance v0, LWwwwwwwwwwwwwwwwwvwvvvv;

    .line 83
    .line 84
    invoke-direct {v0}, LWwwwwwwwwwwwwwwwwvwvvvv;-><init>()V

    .line 85
    .line 86
    .line 87
    invoke-virtual {p2, v0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 88
    .line 89
    .line 90
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    new-instance v0, Lnp;

    .line 95
    .line 96
    invoke-direct {v0}, Lnp;-><init>()V

    .line 97
    .line 98
    .line 99
    invoke-virtual {p2, v0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 103
    .line 104
    .line 105
    goto/16 :goto_2

    .line 106
    .line 107
    :cond_0
    iget-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 108
    .line 109
    if-eqz p2, :cond_1

    .line 110
    .line 111
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-static {p2}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 116
    .line 117
    .line 118
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object p2

    .line 122
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 123
    .line 124
    .line 125
    move-result-object v1

    .line 126
    invoke-static {p2, v1}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 127
    .line 128
    .line 129
    const-string p2, "app_hide_black_hole_wallpaper_type"

    .line 130
    .line 131
    invoke-static {p2, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 132
    .line 133
    .line 134
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object p2

    .line 138
    const-string v0, "app_hide_black_hole_wallpaper_path"

    .line 139
    .line 140
    invoke-static {v0, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 144
    .line 145
    .line 146
    move-result-object p2

    .line 147
    new-instance v0, LWwwwwwwwwwwwwwwwwwwwvwvv;

    .line 148
    .line 149
    invoke-direct {v0}, LWwwwwwwwwwwwwwwwwwwwvwvv;-><init>()V

    .line 150
    .line 151
    .line 152
    invoke-virtual {p2, v0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 153
    .line 154
    .line 155
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 156
    .line 157
    .line 158
    move-result-object p2

    .line 159
    new-instance v0, Lnp;

    .line 160
    .line 161
    invoke-direct {v0}, Lnp;-><init>()V

    .line 162
    .line 163
    .line 164
    invoke-virtual {p2, v0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 168
    .line 169
    .line 170
    goto/16 :goto_2

    .line 171
    .line 172
    :cond_1
    iget-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 173
    .line 174
    if-eqz p2, :cond_2

    .line 175
    .line 176
    invoke-static {}, Lqx0;->Wwwwwwwwwwww()Ljava/lang/String;

    .line 177
    .line 178
    .line 179
    move-result-object p2

    .line 180
    invoke-static {p2}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)Z

    .line 181
    .line 182
    .line 183
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object p2

    .line 187
    invoke-static {}, Lqx0;->Wwwwwwwwwwww()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-static {p2, v1}, Lbn0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)Z

    .line 192
    .line 193
    .line 194
    const-string p2, "wallpaper_type"

    .line 195
    .line 196
    invoke-static {p2, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 197
    .line 198
    .line 199
    invoke-static {}, Lqx0;->Wwwwwwwwwwww()Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object p2

    .line 203
    const-string v0, "wallpaper_path"

    .line 204
    .line 205
    invoke-static {v0, p2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 206
    .line 207
    .line 208
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 209
    .line 210
    .line 211
    move-result-object p2

    .line 212
    new-instance v0, Lie2;

    .line 213
    .line 214
    invoke-direct {v0}, Lie2;-><init>()V

    .line 215
    .line 216
    .line 217
    invoke-virtual {p2, v0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 218
    .line 219
    .line 220
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 221
    .line 222
    .line 223
    move-result-object p2

    .line 224
    new-instance v0, Lnp;

    .line 225
    .line 226
    invoke-direct {v0}, Lnp;-><init>()V

    .line 227
    .line 228
    .line 229
    invoke-virtual {p2, v0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 230
    .line 231
    .line 232
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 233
    .line 234
    .line 235
    goto :goto_2

    .line 236
    :cond_2
    iget-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 237
    .line 238
    if-eqz p2, :cond_3

    .line 239
    .line 240
    const/16 p2, 0x3e9

    .line 241
    .line 242
    new-instance v0, Ljava/io/File;

    .line 243
    .line 244
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getOriginPath()Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v1

    .line 248
    invoke-direct {v0, v1}, Ljava/io/File;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    invoke-static {p0, v0}, Lqx0;->Wwwwwwwwwwwww(Landroid/content/Context;Ljava/io/File;)Landroid/net/Uri;

    .line 252
    .line 253
    .line 254
    move-result-object v0

    .line 255
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 256
    .line 257
    .line 258
    move-result-object v1

    .line 259
    invoke-direct {p0, p2, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwvv(ILandroid/net/Uri;Ljava/lang/String;)V

    .line 260
    .line 261
    .line 262
    goto :goto_2

    .line 263
    :cond_3
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->isChecked()Z

    .line 264
    .line 265
    .line 266
    move-result p2

    .line 267
    const/4 v0, 0x1

    .line 268
    xor-int/2addr p2, v0

    .line 269
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setChecked(Z)V

    .line 270
    .line 271
    .line 272
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->isChecked()Z

    .line 273
    .line 274
    .line 275
    move-result p2

    .line 276
    if-eqz p2, :cond_4

    .line 277
    .line 278
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 279
    .line 280
    invoke-interface {p2, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 281
    .line 282
    .line 283
    goto :goto_0

    .line 284
    :cond_4
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 285
    .line 286
    invoke-interface {p2, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 287
    .line 288
    .line 289
    :goto_0
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 290
    .line 291
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 292
    .line 293
    .line 294
    move-result p2

    .line 295
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 296
    .line 297
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 298
    .line 299
    .line 300
    move-result-object v1

    .line 301
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 302
    .line 303
    .line 304
    move-result v1

    .line 305
    if-ne p2, v1, :cond_5

    .line 306
    .line 307
    goto :goto_1

    .line 308
    :cond_5
    const/4 v0, 0x0

    .line 309
    :goto_1
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 310
    .line 311
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwvv()V

    .line 312
    .line 313
    .line 314
    :cond_6
    :goto_2
    return-object p1

    .line 315
    :catch_0
    move-exception p1

    .line 316
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 317
    .line 318
    .line 319
    move-result-object p1

    .line 320
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 321
    .line 322
    .line 323
    const/4 p1, 0x0

    .line 324
    return-object p1
.end method

.method private Wwwvv(Z)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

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
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    invoke-direct {p0, v1, v2, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwvvv(ILcom/hld/anzenbokusu/db/entity/FileInfo;Z)V

    .line 36
    .line 37
    .line 38
    add-int/lit8 v1, v1, 0x1

    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_1
    return-void
.end method

.method private Wwwwvv(ILandroid/net/Uri;Ljava/lang/String;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-static {p0, p2, p3, v0}, Lan0;->Wwwwwwwwwwwwww(Landroid/content/Context;Landroid/net/Uri;Ljava/lang/String;I)Landroid/content/Intent;

    .line 3
    .line 4
    .line 5
    move-result-object p2

    .line 6
    :try_start_0
    invoke-virtual {p0, p2, p1}, Landroidx/fragment/app/FragmentActivity;->startActivityForResult(Landroid/content/Intent;I)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    .line 9
    goto :goto_0

    .line 10
    :catch_0
    move-exception p1

    .line 11
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    .line 12
    .line 13
    .line 14
    const p1, 0x7f120201

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0, p1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    invoke-static {p0, p1}, Lgz1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    :goto_0
    return-void
.end method

.method private Wwwwwvv()V
    .locals 5

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0f0013

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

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
    const/high16 v2, -0x1000000

    .line 17
    .line 18
    const/4 v3, -0x1

    .line 19
    if-nez v1, :cond_0

    .line 20
    .line 21
    const/high16 v1, -0x1000000

    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const/4 v1, -0x1

    .line 25
    :goto_0
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 26
    .line 27
    invoke-virtual {v0, v1, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getResources()Landroid/content/res/Resources;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    const v4, 0x7f0f0026

    .line 35
    .line 36
    .line 37
    invoke-virtual {v1, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 42
    .line 43
    .line 44
    move-result v4

    .line 45
    if-nez v4, :cond_1

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    const/4 v2, -0x1

    .line 49
    :goto_1
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 50
    .line 51
    invoke-virtual {v1, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 52
    .line 53
    .line 54
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 55
    .line 56
    iget-boolean v3, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 57
    .line 58
    if-eqz v3, :cond_2

    .line 59
    .line 60
    goto :goto_2

    .line 61
    :cond_2
    move-object v0, v1

    .line 62
    :goto_2
    invoke-interface {v2, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 63
    .line 64
    .line 65
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 66
    .line 67
    .line 68
    move-result v0

    .line 69
    if-eqz v0, :cond_3

    .line 70
    .line 71
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 72
    .line 73
    new-instance v1, Ljava/lang/StringBuilder;

    .line 74
    .line 75
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 76
    .line 77
    .line 78
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 79
    .line 80
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 81
    .line 82
    .line 83
    move-result v2

    .line 84
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 85
    .line 86
    .line 87
    const-string v2, "/"

    .line 88
    .line 89
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 90
    .line 91
    .line 92
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 93
    .line 94
    invoke-virtual {v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v2

    .line 98
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 99
    .line 100
    .line 101
    move-result v2

    .line 102
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 106
    .line 107
    .line 108
    move-result-object v1

    .line 109
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 110
    .line 111
    .line 112
    :cond_3
    return-void
.end method

.method public static synthetic Wwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic Wwwwwwwvv(Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwvvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method


# virtual methods
.method public Wwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ltl1;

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
    invoke-interface {v0, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->mProgressGroup:Landroid/widget/LinearLayout;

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
    const-string v1, "extra_choose_wallpaper"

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
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 13
    .line 14
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v1, "extra_choose_app_hide_wallpaper"

    .line 19
    .line 20
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    const-string v1, "extra_choose_app_hide_black_hole_wallpaper"

    .line 31
    .line 32
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 37
    .line 38
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    const-string v1, "extra_choose_avatar"

    .line 43
    .line 44
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 49
    .line 50
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 57
    .line 58
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    const-string v2, "extra_album_name"

    .line 63
    .line 64
    invoke-virtual {v1, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 69
    .line 70
    .line 71
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->mFabBtn:Lcom/google/android/material/button/MaterialButton;

    .line 72
    .line 73
    const/16 v1, 0x8

    .line 74
    .line 75
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 76
    .line 77
    .line 78
    :cond_0
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    const/4 v1, 0x1

    .line 83
    const-string v2, "extra_file_type"

    .line 84
    .line 85
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 86
    .line 87
    .line 88
    move-result v0

    .line 89
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 90
    .line 91
    new-instance v0, Ljava/lang/StringBuilder;

    .line 92
    .line 93
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 94
    .line 95
    .line 96
    const-string v1, "file type: "

    .line 97
    .line 98
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 99
    .line 100
    .line 101
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:I

    .line 102
    .line 103
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 114
    .line 115
    .line 116
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V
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
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 4
    .line 5
    .line 6
    if-eqz p1, :cond_0

    .line 7
    .line 8
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-nez p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 15
    .line 16
    const v0, 0x7f0d00e5

    .line 17
    .line 18
    .line 19
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Landroid/view/ViewGroup;

    .line 26
    .line 27
    invoke-virtual {p1, v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(ILandroid/view/ViewGroup;)V

    .line 28
    .line 29
    .line 30
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->mFabBtn:Lcom/google/android/material/button/MaterialButton;

    .line 31
    .line 32
    const/16 v0, 0x8

    .line 33
    .line 34
    invoke-virtual {p1, v0}, Landroid/view/View;->setVisibility(I)V

    .line 35
    .line 36
    .line 37
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 38
    .line 39
    .line 40
    move-result p1

    .line 41
    if-eqz p1, :cond_1

    .line 42
    .line 43
    iget-object p1, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 44
    .line 45
    new-instance v0, Ljava/lang/StringBuilder;

    .line 46
    .line 47
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 48
    .line 49
    .line 50
    const-string v1, "0/"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 53
    .line 54
    .line 55
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 56
    .line 57
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 62
    .line 63
    .line 64
    move-result v1

    .line 65
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->supportInvalidateOptionsMenu()V

    .line 76
    .line 77
    .line 78
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d004e

    return v0
.end method

.method protected onActivityResult(IILandroid/content/Intent;)V
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/FragmentActivity;->onActivityResult(IILandroid/content/Intent;)V

    .line 2
    .line 3
    .line 4
    const/4 p3, -0x1

    .line 5
    if-eq p2, p3, :cond_0

    .line 6
    .line 7
    return-void

    .line 8
    :cond_0
    const/16 p2, 0x3e9

    .line 9
    .line 10
    if-eq p1, p2, :cond_1

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_1
    invoke-static {}, Lqx0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Ljava/lang/String;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    const-string p2, "account_avatar_path"

    .line 18
    .line 19
    invoke-static {p2, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    new-instance p2, Lnp;

    .line 27
    .line 28
    invoke-direct {p2}, Lnp;-><init>()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {p1, p2}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 32
    .line 33
    .line 34
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    new-instance p2, LWwwwwwwwwwwwwwwwwwwwwv;

    .line 39
    .line 40
    invoke-direct {p2}, LWwwwwwwwwwwwwwwwwwwwwv;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-virtual {p1, p2}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    :goto_0
    return-void
.end method

.method public onBackPressed()V
    .locals 1

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/base/BaseActivity;->onBackPressed()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 6
    .line 7
    return-void
.end method

.method public onClick()V
    .locals 4
    .annotation runtime Lbutterknife/OnClick;
        value = {
            0x7f0a0209
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    const v0, 0x7f120337

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    return-void

    .line 20
    :cond_0
    invoke-static {p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;)Z

    .line 21
    .line 22
    .line 23
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 24
    .line 25
    .line 26
    move-result-object v0

    .line 27
    new-instance v1, Luj;

    .line 28
    .line 29
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    invoke-direct {v1, v2, v3}, Luj;-><init>(Ljava/util/List;I)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v0, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 42
    .line 43
    .line 44
    return-void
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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    const v1, 0x7f0e0005

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    invoke-super {p0, p1}, Landroid/app/Activity;->onCreateOptionsMenu(Landroid/view/Menu;)Z

    .line 18
    .line 19
    .line 20
    move-result p1

    .line 21
    return p1
.end method

.method public onOptionsItemSelected(Landroid/view/MenuItem;)Z
    .locals 2

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 2
    .line 3
    .line 4
    invoke-interface {p1}, Landroid/view/MenuItem;->getItemId()I

    .line 5
    .line 6
    .line 7
    move-result p1

    .line 8
    const v0, 0x102002c

    .line 9
    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eq p1, v0, :cond_1

    .line 13
    .line 14
    const v0, 0x7f0a045b

    .line 15
    .line 16
    .line 17
    if-eq p1, v0, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_1
    iput-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 25
    .line 26
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 27
    .line 28
    .line 29
    :goto_0
    return v1
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->WWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvvv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    return p1

    .line 12
    :cond_0
    const v0, 0x7f0a045b

    .line 13
    .line 14
    .line 15
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Www:Lcom/hld/anzenbokusu/mvp/ui/adapter/SelectEncryptFileAdapter;

    .line 22
    .line 23
    if-eqz v1, :cond_2

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_1

    .line 36
    .line 37
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 41
    .line 42
    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Landroid/view/MenuItem;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-interface {v0, v1}, Landroid/view/MenuItem;->setVisible(Z)Landroid/view/MenuItem;

    .line 48
    .line 49
    .line 50
    :cond_2
    :goto_0
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/base/BaseActivity;->onPrepareOptionsMenu(Landroid/view/Menu;)Z

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    return p1
.end method

.method protected onStop()V
    .locals 2

    .line 1
    invoke-super {p0}, Landroidx/appcompat/app/AppCompatActivity;->onStop()V

    .line 2
    .line 3
    .line 4
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 5
    .line 6
    if-eqz v0, :cond_0

    .line 7
    .line 8
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SelectEncryptFileActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 9
    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    new-instance v1, Lnp;

    .line 17
    .line 18
    invoke-direct {v1}, Lnp;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
