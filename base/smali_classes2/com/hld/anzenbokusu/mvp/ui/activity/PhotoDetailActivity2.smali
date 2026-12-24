.class public Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;
.super Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;
.source "Proguard"

# interfaces
.implements Lcom/hld/anzenbokusu/widgets/PullBackLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;


# instance fields
.field private Wwwv:I

.field private Wwwwv:I

.field private Wwwwwv:Z

.field protected Wwwwwwv:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwv:Z

.field private Wwwwwwwwv:Z

.field private Wwwwwwwwwv:Landroid/graphics/drawable/ColorDrawable;

.field protected Wwwwwwwwwwv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwwwwv:I

.field protected Wwwwwwwwwwwwv:I

.field private Wwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;

.field Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Ljava/lang/Runnable;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/os/Handler;

.field mProgressGroup:Landroid/widget/LinearLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03e7
    .end annotation
.end field

.field mPullBackLayout:Lcom/hld/anzenbokusu/widgets/PullBackLayout;
    .annotation runtime Lbutterknife/BindView;
        value = 0x7f0a03ec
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
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwv:Ljava/util/ArrayList;

    .line 10
    .line 11
    new-instance v0, Landroid/os/Handler;

    .line 12
    .line 13
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/os/Handler;

    .line 17
    .line 18
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 19
    .line 20
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Ljava/lang/Runnable;

    .line 24
    .line 25
    return-void
.end method

.method private Wwwwvwv()V
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwv:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwvwv()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private Wwwwwvwv()V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwv:Z

    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwvwv()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method private Wwwwwwvwv()V
    .locals 4

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwvwv()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwvwv()V

    .line 5
    .line 6
    .line 7
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 8
    .line 9
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwv:I

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwv:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwww(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Ljava/lang/Runnable;

    .line 22
    .line 23
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwv:I

    .line 24
    .line 25
    int-to-long v2, v2

    .line 26
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 27
    .line 28
    .line 29
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/16 v1, 0x80

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/Window;->addFlags(I)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method private Wwwwwwwwvwv(Landroid/content/Context;)Z
    .locals 0

    const/4 p1, 0x0

    return p1
.end method

.method private Wwwwwwwwwvwv()V
    .locals 2

    .line 1
    new-instance v0, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, p0, v1}, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;-><init>(Landroid/content/Context;I)V

    .line 5
    .line 6
    .line 7
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 10
    .line 11
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 12
    .line 13
    .line 14
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwvwv()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwvwv(Landroid/content/Context;)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method private Wwwwwwwwwwvwv()V
    .locals 0

    return-void
.end method

.method private Wwwwwwwwwwwvwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;

    .line 2
    .line 3
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;->Wwwwwwwwwwwwwwwwwwvwv(Lrv0;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method private Wwwwwwwwwwwwvwv()V
    .locals 2

    .line 1
    new-instance v0, Landroid/graphics/drawable/ColorDrawable;

    .line 2
    .line 3
    const/high16 v1, -0x1000000

    .line 4
    .line 5
    invoke-direct {v0, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    .line 6
    .line 7
    .line 8
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwv:Landroid/graphics/drawable/ColorDrawable;

    .line 9
    .line 10
    invoke-static {p0}, Lan0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/app/Activity;)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwv:Landroid/graphics/drawable/ColorDrawable;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setBackgroundDrawable(Landroid/graphics/drawable/Drawable;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private Wwwwwwwwwwwwwwwvwv()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

    .line 2
    .line 3
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 10
    .line 11
    if-nez v0, :cond_0

    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getRotate()Ljava/lang/Integer;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x2

    .line 23
    const/4 v3, 0x1

    .line 24
    if-eq v1, v3, :cond_3

    .line 25
    .line 26
    const/4 v4, 0x3

    .line 27
    if-eq v1, v2, :cond_2

    .line 28
    .line 29
    if-eq v1, v4, :cond_1

    .line 30
    .line 31
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setRotate(Ljava/lang/Integer;)V

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 39
    .line 40
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setRotate(Ljava/lang/Integer;)V

    .line 45
    .line 46
    .line 47
    goto :goto_0

    .line 48
    :cond_1
    const/4 v1, 0x0

    .line 49
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v2

    .line 53
    invoke-virtual {v0, v2}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setRotate(Ljava/lang/Integer;)V

    .line 54
    .line 55
    .line 56
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 57
    .line 58
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v2, v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setRotate(Ljava/lang/Integer;)V

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setRotate(Ljava/lang/Integer;)V

    .line 71
    .line 72
    .line 73
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 74
    .line 75
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 76
    .line 77
    .line 78
    move-result-object v2

    .line 79
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setRotate(Ljava/lang/Integer;)V

    .line 80
    .line 81
    .line 82
    goto :goto_0

    .line 83
    :cond_3
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->setRotate(Ljava/lang/Integer;)V

    .line 88
    .line 89
    .line 90
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 91
    .line 92
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 93
    .line 94
    .line 95
    move-result-object v2

    .line 96
    invoke-virtual {v1, v2}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->setRotate(Ljava/lang/Integer;)V

    .line 97
    .line 98
    .line 99
    :goto_0
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 100
    .line 101
    .line 102
    move-result-object v1

    .line 103
    invoke-virtual {v1, v0}, Lz7;->Wwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/FileInfo;)V

    .line 104
    .line 105
    .line 106
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

    .line 107
    .line 108
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 109
    .line 110
    invoke-virtual {v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemChanged(I)V

    .line 111
    .line 112
    .line 113
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    new-instance v2, Ljz0;

    .line 118
    .line 119
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 120
    .line 121
    .line 122
    move-result v3

    .line 123
    invoke-direct {v2, v3}, Ljz0;-><init>(I)V

    .line 124
    .line 125
    .line 126
    invoke-virtual {v1, v2}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 130
    .line 131
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getCoverFileName()Ljava/lang/String;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    if-eqz v1, :cond_4

    .line 136
    .line 137
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getCoverFileName()Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v1

    .line 143
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v2

    .line 147
    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-result v1

    .line 151
    if-eqz v1, :cond_4

    .line 152
    .line 153
    invoke-static {}, Lz7;->Wwwwwwwwwwwwwwwww()Lz7;

    .line 154
    .line 155
    .line 156
    move-result-object v1

    .line 157
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 158
    .line 159
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getRotate()Ljava/lang/Integer;

    .line 160
    .line 161
    .line 162
    move-result-object v0

    .line 163
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    .line 164
    .line 165
    .line 166
    move-result v0

    .line 167
    invoke-virtual {v1, v2, v0}, Lz7;->Wwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;I)V

    .line 168
    .line 169
    .line 170
    new-instance v0, Lpq;

    .line 171
    .line 172
    invoke-virtual {p0}, Landroid/app/Activity;->getTaskId()I

    .line 173
    .line 174
    .line 175
    move-result v1

    .line 176
    invoke-direct {v0, v1}, Lpq;-><init>(I)V

    .line 177
    .line 178
    .line 179
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    invoke-virtual {v1, v0}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 184
    .line 185
    .line 186
    :cond_4
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwvwv()V
    .locals 3

    .line 1
    const-string v0, "gave_reputation"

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
    const-string v0, "already_showed_if_like_app"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;Z)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    if-nez v0, :cond_0

    .line 17
    .line 18
    invoke-static {}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lrk;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    new-instance v1, Lio1;

    .line 23
    .line 24
    invoke-direct {v1}, Lio1;-><init>()V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lrk;->Wwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    new-instance v0, Landroid/content/Intent;

    .line 31
    .line 32
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 33
    .line 34
    .line 35
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwv:Ljava/util/ArrayList;

    .line 36
    .line 37
    const-string v2, "extra_delete_encrypt_names"

    .line 38
    .line 39
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 40
    .line 41
    .line 42
    const/4 v1, -0x1

    .line 43
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwvwv()V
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
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 10
    .line 11
    .line 12
    goto :goto_0

    .line 13
    :catch_0
    move-exception v0

    .line 14
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwvwv()V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwvwv()V

    .line 26
    .line 27
    .line 28
    :goto_0
    return-void
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/os/Handler;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwv:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)Ljava/lang/Runnable;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Ljava/lang/Runnable;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/widgets/ViewPagerLayoutManager;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;I)I
    .locals 0

    .line 1
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwv:I

    .line 2
    .line 3
    return p1
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwv:I

    .line 2
    .line 3
    return p0
.end method

.method static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwv:Z

    .line 2
    .line 3
    return p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwvwv(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)V
    .locals 0

    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwvwv()V

    return-void
.end method


# virtual methods
.method public WWwwwwwwwwwwwwwwwwwwwwwvvvvv()V
    .locals 0

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwvwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method protected Wwwvwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwv:Ljava/util/ArrayList;

    .line 6
    .line 7
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/FileInfo;->getEncryptName()Ljava/lang/String;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    :cond_0
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwv:I

    .line 15
    .line 16
    const/4 v1, 0x1

    .line 17
    if-gt v0, v1, :cond_1

    .line 18
    .line 19
    new-instance v0, Landroid/content/Intent;

    .line 20
    .line 21
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 22
    .line 23
    .line 24
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwv:Ljava/util/ArrayList;

    .line 25
    .line 26
    const-string v2, "extra_delete_encrypt_names"

    .line 27
    .line 28
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 29
    .line 30
    .line 31
    const/4 v1, -0x1

    .line 32
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 36
    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwv:Ljava/util/List;

    .line 40
    .line 41
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 42
    .line 43
    invoke-interface {v0, v2}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

    .line 47
    .line 48
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 49
    .line 50
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemRemoved(I)V

    .line 51
    .line 52
    .line 53
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwv:I

    .line 54
    .line 55
    sub-int/2addr v0, v1

    .line 56
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwv:I

    .line 57
    .line 58
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 59
    .line 60
    if-lt v2, v0, :cond_2

    .line 61
    .line 62
    sub-int/2addr v0, v1

    .line 63
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 64
    .line 65
    :cond_2
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwvwv()V

    .line 66
    .line 67
    .line 68
    :goto_0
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
    invoke-interface {v0, p0}, LWwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public Wwwwwww()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwvwv()V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwv:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwvwv()V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method protected Wwwwwwwvwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    new-instance v1, Ljava/lang/StringBuilder;

    .line 4
    .line 5
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 6
    .line 7
    .line 8
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 9
    .line 10
    add-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 13
    .line 14
    .line 15
    const-string v2, "/"

    .line 16
    .line 17
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    iget v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwv:I

    .line 21
    .line 22
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public Wwwwwwww(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/FileInfo;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwv:I

    .line 8
    .line 9
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwvwv()V

    .line 10
    .line 11
    .line 12
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

    .line 13
    .line 14
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView;->scrollToPosition(I)V

    .line 22
    .line 23
    .line 24
    return-void
.end method

.method public Wwwwwwwww()V
    .locals 3

    .line 1
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-direct {v0}, Landroid/content/Intent;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwv:Ljava/util/ArrayList;

    .line 7
    .line 8
    const-string v2, "extra_delete_encrypt_names"

    .line 9
    .line 10
    invoke-virtual {v0, v2, v1}, Landroid/content/Intent;->putStringArrayListExtra(Ljava/lang/String;Ljava/util/ArrayList;)Landroid/content/Intent;

    .line 11
    .line 12
    .line 13
    const/4 v1, -0x1

    .line 14
    invoke-virtual {p0, v1, v0}, Landroid/app/Activity;->setResult(ILandroid/content/Intent;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    .line 18
    .line 19
    .line 20
    const/4 v0, 0x0

    .line 21
    const v1, 0x7f01000e

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0, v0, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 25
    .line 26
    .line 27
    return-void
.end method

.method public Wwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->mProgressGroup:Landroid/widget/LinearLayout;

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

.method public Wwwwwwwwwwwww()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwvwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public Wwwwwwwwwwwwwvwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    invoke-virtual {v0}, Landroid/view/View;->animate()Landroid/view/ViewPropertyAnimator;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-wide/16 v1, 0xc8

    .line 8
    .line 9
    invoke-virtual {v0, v1, v2}, Landroid/view/ViewPropertyAnimator;->setDuration(J)Landroid/view/ViewPropertyAnimator;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwv:Z

    .line 14
    .line 15
    if-eqz v1, :cond_0

    .line 16
    .line 17
    const/high16 v1, 0x3f800000    # 1.0f

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 v1, 0x0

    .line 21
    :goto_0
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->alpha(F)Landroid/view/ViewPropertyAnimator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v1, Landroid/view/animation/DecelerateInterpolator;

    .line 26
    .line 27
    invoke-direct {v1}, Landroid/view/animation/DecelerateInterpolator;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/ViewPropertyAnimator;->setInterpolator(Landroid/animation/TimeInterpolator;)Landroid/view/ViewPropertyAnimator;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/view/ViewPropertyAnimator;->start()V

    .line 35
    .line 36
    .line 37
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwv:Z

    .line 38
    .line 39
    xor-int/lit8 v0, v0, 0x1

    .line 40
    .line 41
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwv:Z

    .line 42
    .line 43
    if-nez v0, :cond_1

    .line 44
    .line 45
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwv:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    const/4 v0, 0x0

    .line 50
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwv:Z

    .line 51
    .line 52
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

    .line 53
    .line 54
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwww(Z)V

    .line 55
    .line 56
    .line 57
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/os/Handler;

    .line 58
    .line 59
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Ljava/lang/Runnable;

    .line 60
    .line 61
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    const/16 v1, 0x80

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Landroid/view/Window;->clearFlags(I)V

    .line 71
    .line 72
    .line 73
    :cond_1
    return-void
.end method

.method public Wwwwwwwwwwwwwwvwv()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-static {p0}, Low1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :cond_0
    invoke-static {p0}, Low1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/app/Activity;)V

    .line 10
    .line 11
    .line 12
    :goto_0
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwv:Z

    .line 13
    .line 14
    xor-int/lit8 v0, v0, 0x1

    .line 15
    .line 16
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwv:Z

    .line 17
    .line 18
    return-void
.end method

.method public Wwwwwwwwwwwwwwww(F)V
    .locals 4

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "progress: "

    .line 7
    .line 8
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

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
    const/high16 v0, 0x40400000    # 3.0f

    .line 22
    .line 23
    mul-float v0, v0, p1

    .line 24
    .line 25
    const/high16 v1, 0x3f800000    # 1.0f

    .line 26
    .line 27
    invoke-static {v1, v0}, Ljava/lang/Math;->min(FF)F

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    sub-float v0, v1, v0

    .line 32
    .line 33
    const/high16 v2, 0x437f0000    # 255.0f

    .line 34
    .line 35
    mul-float v0, v0, v2

    .line 36
    .line 37
    float-to-int v0, v0

    .line 38
    new-instance v2, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    .line 41
    .line 42
    .line 43
    const-string v3, "alpha: "

    .line 44
    .line 45
    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 49
    .line 50
    .line 51
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v2

    .line 55
    invoke-static {v2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwv:Landroid/graphics/drawable/ColorDrawable;

    .line 59
    .line 60
    invoke-virtual {v2, v0}, Landroid/graphics/drawable/ColorDrawable;->setAlpha(I)V

    .line 61
    .line 62
    .line 63
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 64
    .line 65
    sub-float/2addr v1, p1

    .line 66
    invoke-virtual {v0, v1}, Landroid/view/View;->setScaleY(F)V

    .line 67
    .line 68
    .line 69
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 70
    .line 71
    invoke-virtual {p1, v1}, Landroid/view/View;->setScaleX(F)V

    .line 72
    .line 73
    .line 74
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 2
    .line 3
    const-string v1, ""

    .line 4
    .line 5
    invoke-virtual {v0, v1}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    const-string v1, "extra_current_picture_position"

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getIntExtra(Ljava/lang/String;I)I

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 20
    .line 21
    new-instance v0, Ljava/lang/StringBuilder;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 24
    .line 25
    .line 26
    const-string v1, "mCurrentPicturePosition: "

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 29
    .line 30
    .line 31
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwvwv()V

    .line 44
    .line 45
    .line 46
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const-string v1, "extra_safe_box"

    .line 51
    .line 52
    invoke-virtual {v0, v1}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 57
    .line 58
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 59
    .line 60
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/db/entity/SafeBox;->getFolderName()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Www:Lra;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/SafeBox;

    .line 69
    .line 70
    invoke-virtual {v0, v1}, Lra;->Wwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/SafeBox;)V

    .line 71
    .line 72
    .line 73
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwvwv()V

    .line 74
    .line 75
    .line 76
    invoke-static {}, LWwwwwwwwvv;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Z

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    if-eqz v0, :cond_0

    .line 81
    .line 82
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwvwv()V

    .line 83
    .line 84
    .line 85
    :cond_0
    new-instance v0, Lzy0;

    .line 86
    .line 87
    invoke-direct {v0, p0}, Lzy0;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;)V

    .line 88
    .line 89
    .line 90
    invoke-virtual {p0, v0}, Lcom/hld/anzenbokusu/base/BaseActivity;->Wwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/base/BaseActivity$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 91
    .line 92
    .line 93
    const/4 v0, 0x3

    .line 94
    const-string v1, "slideshow_interval"

    .line 95
    .line 96
    invoke-static {v1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 97
    .line 98
    .line 99
    move-result v0

    .line 100
    mul-int/lit16 v0, v0, 0x3e8

    .line 101
    .line 102
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwv:I

    .line 103
    .line 104
    invoke-virtual {p0}, Landroid/app/Activity;->getIntent()Landroid/content/Intent;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    const-string v1, "extra_slide"

    .line 109
    .line 110
    invoke-virtual {v0, v1, v2}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    .line 111
    .line 112
    .line 113
    move-result v0

    .line 114
    if-eqz v0, :cond_1

    .line 115
    .line 116
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwvwv()V

    .line 117
    .line 118
    .line 119
    :cond_1
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d0056

    return v0
.end method

.method public onBackPressed()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwvwv()V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method public onConfigurationChanged(Landroid/content/res/Configuration;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 5
    .line 6
    .line 7
    return-void
.end method

.method protected onCreate(Landroid/os/Bundle;)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onCreate(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    const/4 p1, 0x2

    .line 5
    invoke-virtual {p0, p1}, Landroid/app/Activity;->setRequestedOrientation(I)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->mPullBackLayout:Lcom/hld/anzenbokusu/widgets/PullBackLayout;

    .line 9
    .line 10
    invoke-virtual {p1, p0}, Lcom/hld/anzenbokusu/widgets/PullBackLayout;->setCallback(Lcom/hld/anzenbokusu/widgets/PullBackLayout$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 11
    .line 12
    .line 13
    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    .line 14
    .line 15
    const/16 v0, 0x1c

    .line 16
    .line 17
    if-lt p1, v0, :cond_0

    .line 18
    .line 19
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    invoke-virtual {p1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    const/4 v0, 0x1

    .line 28
    iput v0, p1, Landroid/view/WindowManager$LayoutParams;->layoutInDisplayCutoutMode:I

    .line 29
    .line 30
    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0, p1}, Landroid/view/Window;->setAttributes(Landroid/view/WindowManager$LayoutParams;)V

    .line 35
    .line 36
    .line 37
    :cond_0
    return-void
.end method

.method public onCreateOptionsMenu(Landroid/view/Menu;)Z
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->getMenuInflater()Landroid/view/MenuInflater;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0e0018

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x1

    .line 12
    return p1
.end method

.method protected onDestroy()V
    .locals 2

    .line 1
    invoke-super {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->onDestroy()V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lkh;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 5
    .line 6
    .line 7
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwv:Z

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwv:Z

    .line 13
    .line 14
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;

    .line 15
    .line 16
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/PhotoDetailAdapter2;->Wwwwwwwwwww(Z)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Landroid/os/Handler;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv:Ljava/lang/Runnable;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public onEvent(Lz91;)V
    .locals 0
    .annotation runtime Lju1;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwvwv()V

    .line 2
    .line 3
    .line 4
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
    const v1, 0x102002c

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x1

    .line 9
    if-eq v0, v1, :cond_6

    .line 10
    .line 11
    const v1, 0x7f0a0432

    .line 12
    .line 13
    .line 14
    if-eq v0, v1, :cond_5

    .line 15
    .line 16
    const v1, 0x7f0a047e

    .line 17
    .line 18
    .line 19
    if-eq v0, v1, :cond_4

    .line 20
    .line 21
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwv:Ljava/util/List;

    .line 22
    .line 23
    if-eqz v0, :cond_1

    .line 24
    .line 25
    :try_start_0
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-lt v1, v0, :cond_0

    .line 32
    .line 33
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwv:Ljava/util/List;

    .line 34
    .line 35
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    sub-int/2addr v0, v2

    .line 40
    iput v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 41
    .line 42
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwv:Ljava/util/List;

    .line 43
    .line 44
    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwv:I

    .line 45
    .line 46
    invoke-interface {v0, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 51
    .line 52
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 57
    .line 58
    .line 59
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 60
    .line 61
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->Wwwwwwwwwwwwwwwv:Lcom/hld/anzenbokusu/db/entity/FileInfo;

    .line 62
    .line 63
    invoke-interface {v0, v1}, Ljava/util/List;->add(Ljava/lang/Object;)Z
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 64
    .line 65
    .line 66
    goto :goto_0

    .line 67
    :catch_0
    move-exception v0

    .line 68
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    invoke-static {v0}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 73
    .line 74
    .line 75
    :cond_1
    :goto_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseSafeBoxActivity;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 76
    .line 77
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 78
    .line 79
    .line 80
    move-result v0

    .line 81
    if-lez v0, :cond_3

    .line 82
    .line 83
    invoke-super {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseDecryptFileActivity;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 84
    .line 85
    .line 86
    move-result p1

    .line 87
    if-eqz p1, :cond_2

    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_2
    const/4 v2, 0x0

    .line 91
    :cond_3
    :goto_1
    return v2

    .line 92
    :cond_4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwvwv()V

    .line 93
    .line 94
    .line 95
    return v2

    .line 96
    :cond_5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwvwv()V

    .line 97
    .line 98
    .line 99
    return v2

    .line 100
    :cond_6
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/activity/PhotoDetailActivity2;->Wwwwwwwwwwwwwwwwwvwv()V

    .line 101
    .line 102
    .line 103
    return v2
.end method

.method protected onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 0

    .line 1
    invoke-super {p0, p1}, Landroidx/appcompat/app/AppCompatActivity;->onSaveInstanceState(Landroid/os/Bundle;)V

    .line 2
    .line 3
    .line 4
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 5
    .line 6
    .line 7
    return-void
.end method
