.class public Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;
.super LWwwwwwwwwwwwwwwwwwwxww;
.source "Proguard"

# interfaces
.implements Lgy;


# instance fields
.field private Www:Z

.field private Wwww:I

.field private Wwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

.field private Wwwwwww:I

.field private Wwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/Note;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwww:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/Note;",
            ">;"
        }
    .end annotation
.end field

.field private Wwwwwwwwww:Lcom/hld/anzenbokusu/widgets/WrapContentStaggeredGridLayoutManager;

.field private Wwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

.field private Wwwwwwwwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

.field private Wwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

.field Wwwwwwwwwwwwww:Ldq0;

.field Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field protected Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/Note;",
            ">;"
        }
    .end annotation
.end field

.field public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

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
    invoke-direct {p0}, LWwwwwwwwwwwwwwwwwwwxww;-><init>()V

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
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwww:Ljava/util/List;

    .line 10
    .line 11
    new-instance v0, Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwww:Ljava/util/List;

    .line 17
    .line 18
    const/4 v0, 0x1

    .line 19
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 20
    .line 21
    new-instance v0, Ljava/util/ArrayList;

    .line 22
    .line 23
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 24
    .line 25
    .line 26
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 27
    .line 28
    new-instance v0, Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 31
    .line 32
    .line 33
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 34
    .line 35
    return-void
.end method

.method private Wwwv()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setHasFixedSize(Z)V

    .line 5
    .line 6
    .line 7
    new-instance v0, Lcom/hld/anzenbokusu/widgets/WrapContentStaggeredGridLayoutManager;

    .line 8
    .line 9
    const-string v2, "view_mode_note"

    .line 10
    .line 11
    const/4 v3, 0x2

    .line 12
    invoke-static {v2, v3}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v0, v2, v1}, Lcom/hld/anzenbokusu/widgets/WrapContentStaggeredGridLayoutManager;-><init>(II)V

    .line 17
    .line 18
    .line 19
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwww:Lcom/hld/anzenbokusu/widgets/WrapContentStaggeredGridLayoutManager;

    .line 20
    .line 21
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 22
    .line 23
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView;->setLayoutManager(Landroidx/recyclerview/widget/RecyclerView$LayoutManager;)V

    .line 24
    .line 25
    .line 26
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 27
    .line 28
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setAdapter(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 34
    .line 35
    new-instance v1, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 36
    .line 37
    invoke-direct {v1}, Landroidx/recyclerview/widget/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>()V

    .line 38
    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->setItemAnimator(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwww;)V

    .line 41
    .line 42
    .line 43
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwv()V

    .line 44
    .line 45
    .line 46
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 47
    .line 48
    .line 49
    return-void
.end method

.method private Wwwwv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 2
    .line 3
    new-instance v1, Lxp0;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lxp0;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemClickListener;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 12
    .line 13
    new-instance v1, Lyp0;

    .line 14
    .line 15
    invoke-direct {v1, p0}, Lyp0;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setOnItemLongClickListener(Lcom/chad/library/adapter/base/BaseQuickAdapter$OnItemLongClickListener;)V

    .line 19
    .line 20
    .line 21
    return-void
.end method

.method private Wwwwwv()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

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
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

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
    check-cast v1, Lcom/hld/anzenbokusu/db/entity/Note;

    .line 25
    .line 26
    invoke-direct {p0, v0, v1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwvv(ILcom/hld/anzenbokusu/db/entity/Note;)V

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

.method private Wwwwwwv()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getHeaderLayoutCount()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-lez v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->removeAllHeaderView()V

    .line 12
    .line 13
    .line 14
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwww:Lcom/hld/anzenbokusu/widgets/WrapContentStaggeredGridLayoutManager;

    .line 15
    .line 16
    invoke-virtual {v0}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->WWwwwwwwwwwwwwvvvvv()I

    .line 17
    .line 18
    .line 19
    move-result v0

    .line 20
    const-string v1, "view_mode_note"

    .line 21
    .line 22
    const/4 v2, 0x2

    .line 23
    if-ne v0, v2, :cond_1

    .line 24
    .line 25
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwww:Lcom/hld/anzenbokusu/widgets/WrapContentStaggeredGridLayoutManager;

    .line 26
    .line 27
    const/4 v2, 0x1

    .line 28
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwvwv(I)V

    .line 29
    .line 30
    .line 31
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwww:Lcom/hld/anzenbokusu/widgets/WrapContentStaggeredGridLayoutManager;

    .line 36
    .line 37
    invoke-virtual {v0, v2}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->Wwwwwwwwwwwwwwwwwwwwwwwwvwv(I)V

    .line 38
    .line 39
    .line 40
    invoke-static {v1, v2}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 41
    .line 42
    .line 43
    :goto_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 44
    .line 45
    const/4 v1, 0x0

    .line 46
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItemCount()I

    .line 47
    .line 48
    .line 49
    move-result v2

    .line 50
    invoke-virtual {v0, v1, v2}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemRangeChanged(II)V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 58
    .line 59
    .line 60
    return-void
.end method

.method private Wwwwwwwv(Landroid/view/Menu;)V
    .locals 5

    .line 1
    const v0, 0x7f0a045c

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Www:Z

    .line 9
    .line 10
    const-string v1, "/"

    .line 11
    .line 12
    const/high16 v2, -0x1000000

    .line 13
    .line 14
    const/4 v3, -0x1

    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v4, 0x7f0f0013

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 29
    .line 30
    .line 31
    move-result v4

    .line 32
    if-nez v4, :cond_0

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    const/4 v2, -0x1

    .line 36
    :goto_0
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 37
    .line 38
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 42
    .line 43
    .line 44
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 45
    .line 46
    new-instance v0, Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 49
    .line 50
    .line 51
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 52
    .line 53
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 54
    .line 55
    .line 56
    move-result v2

    .line 57
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 64
    .line 65
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 66
    .line 67
    .line 68
    move-result-object v1

    .line 69
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 74
    .line 75
    .line 76
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 77
    .line 78
    .line 79
    move-result-object v0

    .line 80
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 81
    .line 82
    .line 83
    goto :goto_2

    .line 84
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    const v4, 0x7f0f0026

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 92
    .line 93
    .line 94
    move-result-object v0

    .line 95
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 96
    .line 97
    .line 98
    move-result v4

    .line 99
    if-nez v4, :cond_2

    .line 100
    .line 101
    goto :goto_1

    .line 102
    :cond_2
    const/4 v2, -0x1

    .line 103
    :goto_1
    sget-object v3, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 104
    .line 105
    invoke-virtual {v0, v2, v3}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 106
    .line 107
    .line 108
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 109
    .line 110
    .line 111
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 112
    .line 113
    if-eqz p1, :cond_3

    .line 114
    .line 115
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 116
    .line 117
    new-instance v0, Ljava/lang/StringBuilder;

    .line 118
    .line 119
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 120
    .line 121
    .line 122
    const-string v1, "1/"

    .line 123
    .line 124
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 125
    .line 126
    .line 127
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 128
    .line 129
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 134
    .line 135
    .line 136
    move-result v1

    .line 137
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 138
    .line 139
    .line 140
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 145
    .line 146
    .line 147
    const/4 p1, 0x0

    .line 148
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 149
    .line 150
    goto :goto_2

    .line 151
    :cond_3
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 152
    .line 153
    new-instance v0, Ljava/lang/StringBuilder;

    .line 154
    .line 155
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 156
    .line 157
    .line 158
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 159
    .line 160
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 161
    .line 162
    .line 163
    move-result v2

    .line 164
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 165
    .line 166
    .line 167
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 168
    .line 169
    .line 170
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 171
    .line 172
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 177
    .line 178
    .line 179
    move-result v1

    .line 180
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 181
    .line 182
    .line 183
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-virtual {p1, v0}, Landroidx/appcompat/widget/Toolbar;->setTitle(Ljava/lang/CharSequence;)V

    .line 188
    .line 189
    .line 190
    :goto_2
    return-void
.end method

.method private Wwwwwwwwv()V
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Www:Z

    .line 2
    .line 3
    xor-int/lit8 v0, v0, 0x1

    .line 4
    .line 5
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Www:Z

    .line 6
    .line 7
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 12
    .line 13
    .line 14
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Www:Z

    .line 15
    .line 16
    invoke-direct {p0, v0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwv(Z)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method private Wwwwwwwwwv()V
    .locals 3

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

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
    new-instance v0, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 9
    .line 10
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 15
    .line 16
    .line 17
    const v1, 0x7f1201f9

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v1, 0x7f1201fa

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v1}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(I)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    const v1, 0x7f120599

    .line 32
    .line 33
    .line 34
    new-instance v2, Laq0;

    .line 35
    .line 36
    invoke-direct {v2, p0}, Laq0;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const v1, 0x7f120150

    .line 44
    .line 45
    .line 46
    const/4 v2, 0x0

    .line 47
    invoke-virtual {v0, v1, v2}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwww(ILcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    invoke-virtual {v0}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwww;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method private Wwwwwwwwwwv(Z)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 2
    .line 3
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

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
    check-cast v2, Lcom/hld/anzenbokusu/db/entity/Note;

    .line 24
    .line 25
    invoke-virtual {v2, p1}, Lcom/hld/anzenbokusu/db/entity/Note;->setChecked(Z)V

    .line 26
    .line 27
    .line 28
    if-eqz p1, :cond_0

    .line 29
    .line 30
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 31
    .line 32
    invoke-interface {v3, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    :cond_0
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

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
    invoke-direct {p0, v1, v2}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwvv(ILcom/hld/anzenbokusu/db/entity/Note;)V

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

.method static synthetic Wwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;)Lcom/miguelcatalan/materialsearchview/MaterialSearchView;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 2
    .line 3
    return-object p0
.end method

.method static synthetic Wwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method private Wwwwwwwwwwwwwwvv()V
    .locals 4

    .line 1
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 2
    .line 3
    if-eqz v0, :cond_1

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 7
    .line 8
    :goto_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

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
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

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
    iget-object v2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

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

.method static synthetic Wwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;)Ljava/util/List;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    return-object p0
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;Lhq0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Lhq0;)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;I)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwvv(I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;ILcom/hld/anzenbokusu/db/entity/Note;)V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p3, v0}, Lcom/hld/anzenbokusu/db/entity/Note;->setChecked(Z)V

    .line 3
    .line 4
    .line 5
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 6
    .line 7
    const v1, 0x7f0a0461

    .line 8
    .line 9
    .line 10
    invoke-virtual {p1, v0, p2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    check-cast p1, Landroid/widget/ImageView;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 19
    .line 20
    invoke-virtual {p2, p1, p3}, Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/Note;)V

    .line 21
    .line 22
    .line 23
    :cond_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/lxj/xpopup/core/BasePopupView;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwvv(ILcom/hld/anzenbokusu/db/entity/Note;)V
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    return-void

    .line 4
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    const v2, 0x7f0a0461

    .line 9
    .line 10
    .line 11
    invoke-virtual {v0, v1, p1, v2}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getViewByPosition(Landroidx/recyclerview/widget/RecyclerView;II)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Landroid/widget/ImageView;

    .line 16
    .line 17
    if-eqz v0, :cond_2

    .line 18
    .line 19
    iget-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 20
    .line 21
    if-eqz p1, :cond_1

    .line 22
    .line 23
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 24
    .line 25
    invoke-virtual {p1, v0, p2}, Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/widget/ImageView;Lcom/hld/anzenbokusu/db/entity/Note;)V

    .line 26
    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_1
    const/16 p1, 0x8

    .line 30
    .line 31
    invoke-virtual {v0, p1}, Landroid/widget/ImageView;->setVisibility(I)V

    .line 32
    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_2
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 36
    .line 37
    invoke-virtual {p2, p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemChanged(I)V

    .line 38
    .line 39
    .line 40
    :goto_0
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;Lcom/hld/anzenbokusu/db/entity/Note;I)V
    .locals 0

    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/Note;I)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 6
    .line 7
    .line 8
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 11
    .line 12
    invoke-virtual {v0, v1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setOnQueryTextListener(Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 13
    .line 14
    .line 15
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 16
    .line 17
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 18
    .line 19
    invoke-virtual {v0, v1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setOnSearchViewListener(Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 20
    .line 21
    .line 22
    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;Ltp0;)V
    .locals 0

    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ltp0;)V

    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwvv()V
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    :goto_0
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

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
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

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

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V

    return-void
.end method

.method public static synthetic Wwwwwwwwwwwwwwwwwwwwwwv(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)Z
    .locals 0

    invoke-direct {p0, p1, p2, p3}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)Z

    move-result p0

    return p0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/Note;I)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/Note;->isChecked()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 8
    .line 9
    invoke-interface {v0, p1}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 13
    .line 14
    sget-object v0, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 15
    .line 16
    invoke-interface {p1, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {v0, p1}, Ljava/util/List;->remove(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 26
    .line 27
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 28
    .line 29
    invoke-interface {p1, p2, v0}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    :goto_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result p1

    .line 38
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwv()I

    .line 39
    .line 40
    .line 41
    move-result p2

    .line 42
    if-ne p1, p2, :cond_1

    .line 43
    .line 44
    const/4 p1, 0x1

    .line 45
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Www:Z

    .line 46
    .line 47
    goto :goto_1

    .line 48
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 49
    .line 50
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 51
    .line 52
    .line 53
    move-result p1

    .line 54
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwv()I

    .line 55
    .line 56
    .line 57
    move-result p2

    .line 58
    if-eq p1, p2, :cond_2

    .line 59
    .line 60
    const/4 p1, 0x0

    .line 61
    iput-boolean p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Www:Z

    .line 62
    .line 63
    :cond_2
    :goto_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    invoke-virtual {p1}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 68
    .line 69
    .line 70
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 2

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 3
    .line 4
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 5
    .line 6
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 7
    .line 8
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwvv(I)V
    .locals 2

    .line 1
    const-string v0, "note_sort"

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    if-eq p1, v1, :cond_1

    .line 5
    .line 6
    const/4 v1, 0x2

    .line 7
    if-eq p1, v1, :cond_0

    .line 8
    .line 9
    const/4 p1, 0x0

    .line 10
    invoke-static {v0, p1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwww:I

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 17
    .line 18
    .line 19
    iput v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwww:I

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_1
    invoke-static {v0, v1}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)V

    .line 23
    .line 24
    .line 25
    iput v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwww:I

    .line 26
    .line 27
    :goto_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwww:Ldq0;

    .line 28
    .line 29
    invoke-virtual {p1}, Ldq0;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwvv(Lhq0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Lhq0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/db/entity/Note;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 12
    .line 13
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 14
    .line 15
    .line 16
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwvv(Ltp0;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 2
    .line 3
    invoke-virtual {p1}, Ltp0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/db/entity/Note;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {v0, v1, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->addData(ILjava/lang/Object;)V

    .line 9
    .line 10
    .line 11
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 12
    .line 13
    sget-object v0, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 14
    .line 15
    invoke-interface {p1, v0}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 19
    .line 20
    invoke-virtual {p1, v1}, Landroidx/recyclerview/widget/RecyclerView;->smoothScrollToPosition(I)V

    .line 21
    .line 22
    .line 23
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)Z
    .locals 4

    .line 1
    const/4 p2, 0x0

    .line 2
    :try_start_0
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    check-cast v0, Lcom/hld/anzenbokusu/db/entity/Note;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    return p2

    .line 11
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    .line 12
    .line 13
    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    .line 14
    .line 15
    .line 16
    const-string v2, "position: "

    .line 17
    .line 18
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 22
    .line 23
    .line 24
    const-string v2, " ,item\uff1a"

    .line 25
    .line 26
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object v2

    .line 33
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 34
    .line 35
    .line 36
    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    invoke-static {v1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 44
    .line 45
    if-nez v1, :cond_2

    .line 46
    .line 47
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 48
    .line 49
    invoke-virtual {v1}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->Wwwwwwwwwwwwwwww()Z

    .line 50
    .line 51
    .line 52
    move-result v1

    .line 53
    if-eqz v1, :cond_1

    .line 54
    .line 55
    goto :goto_0

    .line 56
    :cond_1
    new-instance p2, Landroid/os/Handler;

    .line 57
    .line 58
    invoke-direct {p2}, Landroid/os/Handler;-><init>()V

    .line 59
    .line 60
    .line 61
    new-instance v1, Lzp0;

    .line 62
    .line 63
    invoke-direct {v1, p0, v0, p3}, Lzp0;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;Lcom/hld/anzenbokusu/db/entity/Note;I)V

    .line 64
    .line 65
    .line 66
    const-wide/16 v2, 0xc8

    .line 67
    .line 68
    invoke-virtual {p2, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 69
    .line 70
    .line 71
    const/4 p2, 0x1

    .line 72
    iput-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 73
    .line 74
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 75
    .line 76
    invoke-virtual {v1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->Wwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 77
    .line 78
    .line 79
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p1}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyDataSetChanged()V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p1, p3, v0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;ILcom/hld/anzenbokusu/db/entity/Note;)V

    .line 86
    .line 87
    .line 88
    :cond_2
    :goto_0
    return p2

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return p2
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/Note;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/Note;I)V

    .line 2
    .line 3
    .line 4
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/chad/library/adapter/base/BaseQuickAdapter;Landroid/view/View;I)V
    .locals 2

    .line 1
    :try_start_0
    invoke-virtual {p1, p3}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getItem(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/hld/anzenbokusu/db/entity/Note;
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
    new-instance p2, Ljava/lang/StringBuilder;

    .line 11
    .line 12
    invoke-direct {p2}, Ljava/lang/StringBuilder;-><init>()V

    .line 13
    .line 14
    .line 15
    const-string v0, "position: "

    .line 16
    .line 17
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, p3}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v0, " ,item\uff1a"

    .line 24
    .line 25
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 33
    .line 34
    .line 35
    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-static {p2}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    iget-boolean p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 43
    .line 44
    const/4 v0, 0x1

    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    iput p3, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwww:I

    .line 48
    .line 49
    new-instance p2, Landroid/content/Intent;

    .line 50
    .line 51
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 52
    .line 53
    .line 54
    move-result-object p3

    .line 55
    const-class v1, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;

    .line 56
    .line 57
    invoke-direct {p2, p3, v1}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 58
    .line 59
    .line 60
    const-string p3, "extra_alter_note"

    .line 61
    .line 62
    invoke-virtual {p2, p3, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Z)Landroid/content/Intent;

    .line 63
    .line 64
    .line 65
    const-string p3, "extra_note"

    .line 66
    .line 67
    invoke-virtual {p2, p3, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    .line 68
    .line 69
    .line 70
    invoke-virtual {p0, p2}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_1
    invoke-virtual {p1}, Lcom/hld/anzenbokusu/db/entity/Note;->isChecked()Z

    .line 75
    .line 76
    .line 77
    move-result p2

    .line 78
    xor-int/2addr p2, v0

    .line 79
    invoke-virtual {p1, p2}, Lcom/hld/anzenbokusu/db/entity/Note;->setChecked(Z)V

    .line 80
    .line 81
    .line 82
    invoke-direct {p0, p1, p3}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwvv(Lcom/hld/anzenbokusu/db/entity/Note;I)V

    .line 83
    .line 84
    .line 85
    invoke-direct {p0, p3, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwvv(ILcom/hld/anzenbokusu/db/entity/Note;)V

    .line 86
    .line 87
    .line 88
    :goto_0
    return-void

    .line 89
    :catch_0
    move-exception p1

    .line 90
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    invoke-static {p1}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    return-void
.end method

.method private synthetic Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv(Lcom/lxj/xpopup/core/BasePopupView;I)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwww:Ldq0;

    .line 2
    .line 3
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 4
    .line 5
    invoke-virtual {p1, p2}, Ldq0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwvv()V

    .line 9
    .line 10
    .line 11
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwvv()V

    .line 12
    .line 13
    .line 14
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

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
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->getString(I)Ljava/lang/String;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    invoke-static {v0}, Lsu1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    return v0

    .line 21
    :cond_0
    const/4 v0, 0x0

    .line 22
    return v0
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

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
    const/4 v1, 0x3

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

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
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
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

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
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 19
    .line 20
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 21
    .line 22
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;)V

    .line 23
    .line 24
    .line 25
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 26
    .line 27
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 28
    .line 29
    invoke-direct {v0, p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;)V

    .line 30
    .line 31
    .line 32
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView$Wwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 33
    .line 34
    return-void
.end method

.method private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 2
    .line 3
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 4
    .line 5
    invoke-direct {v1, p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0, v1}, Landroidx/recyclerview/widget/RecyclerView;->addOnScrollListener(Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwww;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public Wwwwwwwwww()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mProgressGroup:Landroid/widget/LinearLayout;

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

.method public Wwwwwwwwwwwwv()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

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

.method public Wwwwwwwwwwwwwwwvv()V
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 3
    .line 4
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 5
    .line 6
    invoke-virtual {v1, v0}, Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Z)V

    .line 7
    .line 8
    .line 9
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwv()V

    .line 10
    .line 11
    .line 12
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 13
    .line 14
    invoke-virtual {v1}, Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 15
    .line 16
    .line 17
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Www:Z

    .line 18
    .line 19
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 22
    .line 23
    .line 24
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwvv()V

    .line 25
    .line 26
    .line 27
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->Wwwwwwwwwwwwwwww()V

    .line 30
    .line 31
    .line 32
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 37
    .line 38
    .line 39
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwvv()V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iput-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 5
    .line 6
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-lez v0, :cond_2

    .line 11
    .line 12
    add-int/lit8 v0, v0, -0x1

    .line 13
    .line 14
    :goto_0
    if-ltz v0, :cond_1

    .line 15
    .line 16
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 17
    .line 18
    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    check-cast v1, Ljava/lang/Boolean;

    .line 23
    .line 24
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {v1, v0}, Ljava/util/List;->remove(I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemRemoved(I)V

    .line 47
    .line 48
    .line 49
    :cond_0
    add-int/lit8 v0, v0, -0x1

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_1
    new-instance v0, Landroid/os/Handler;

    .line 53
    .line 54
    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    .line 55
    .line 56
    .line 57
    new-instance v1, Lbq0;

    .line 58
    .line 59
    invoke-direct {v1, p0}, Lbq0;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;)V

    .line 60
    .line 61
    .line 62
    const-wide/16 v2, 0x64

    .line 63
    .line 64
    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    .line 65
    .line 66
    .line 67
    :cond_2
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 68
    .line 69
    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 70
    .line 71
    .line 72
    move-result-object v0

    .line 73
    invoke-interface {v0}, Ljava/util/List;->size()I

    .line 74
    .line 75
    .line 76
    move-result v0

    .line 77
    if-nez v0, :cond_3

    .line 78
    .line 79
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 80
    .line 81
    .line 82
    move-result-object v0

    .line 83
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 84
    .line 85
    .line 86
    :cond_3
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwv(Landroid/view/View;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwv()V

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
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 11
    .line 12
    const v0, 0x7f0a0511

    .line 13
    .line 14
    .line 15
    invoke-virtual {p1, v0}, Landroidx/appcompat/app/AppCompatActivity;->findViewById(I)Landroid/view/View;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    check-cast p1, Landroidx/appcompat/widget/Toolbar;

    .line 20
    .line 21
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 22
    .line 23
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()V

    .line 24
    .line 25
    .line 26
    const-string p1, "note_sort"

    .line 27
    .line 28
    const/4 v0, 0x0

    .line 29
    invoke-static {p1, v0}, Lco1;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/lang/String;I)I

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    iput p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwww:I

    .line 34
    .line 35
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwv()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwww:Ldq0;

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
    invoke-interface {v0, p0}, Ldr;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Ljava/util/List;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/hld/anzenbokusu/db/entity/Note;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwww:Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 4
    .line 5
    invoke-virtual {v0, p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setNewData(Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 11
    .line 12
    invoke-virtual {v1}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Landroid/view/ViewGroup;

    .line 17
    .line 18
    const v2, 0x7f0d00ed

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, v2, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->setEmptyView(ILandroid/view/ViewGroup;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    if-eqz v0, :cond_0

    .line 29
    .line 30
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    invoke-virtual {v0}, Landroid/app/Activity;->invalidateOptionsMenu()V

    .line 35
    .line 36
    .line 37
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/List;->clear()V

    .line 40
    .line 41
    .line 42
    const/4 v0, 0x0

    .line 43
    :goto_0
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 44
    .line 45
    .line 46
    move-result v1

    .line 47
    if-ge v0, v1, :cond_1

    .line 48
    .line 49
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Ljava/util/List;

    .line 50
    .line 51
    sget-object v2, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 52
    .line 53
    invoke-interface {v1, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 54
    .line 55
    .line 56
    add-int/lit8 v0, v0, 0x1

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 60
    .line 61
    if-eqz p1, :cond_2

    .line 62
    .line 63
    invoke-virtual {p1}, Landroid/view/View;->getVisibility()I

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    if-eqz p1, :cond_2

    .line 68
    .line 69
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 70
    .line 71
    invoke-virtual {p1}, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;->Wwwwwwwwwwwwwwww()V

    .line 72
    .line 73
    .line 74
    :cond_2
    return-void
.end method

.method public getLayoutId()I
    .locals 1

    const v0, 0x7f0d00fd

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
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 8
    .line 9
    .line 10
    invoke-interface {p1}, Landroid/view/Menu;->clear()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 14
    .line 15
    if-eqz v0, :cond_0

    .line 16
    .line 17
    const v0, 0x7f0e0014

    .line 18
    .line 19
    .line 20
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 21
    .line 22
    .line 23
    goto :goto_0

    .line 24
    :cond_0
    const v0, 0x7f0e0013

    .line 25
    .line 26
    .line 27
    invoke-virtual {p2, v0, p1}, Landroid/view/MenuInflater;->inflate(ILandroid/view/Menu;)V

    .line 28
    .line 29
    .line 30
    const v0, 0x7f0a0059

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwww:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;->setMenuItem(Landroid/view/MenuItem;)V

    .line 40
    .line 41
    .line 42
    :cond_1
    :goto_0
    invoke-super {p0, p1, p2}, Landroidx/fragment/app/Fragment;->onCreateOptionsMenu(Landroid/view/Menu;Landroid/view/MenuInflater;)V

    .line 43
    .line 44
    .line 45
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
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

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
    iget-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwww:Ldq0;

    .line 32
    .line 33
    if-eqz p2, :cond_0

    .line 34
    .line 35
    invoke-virtual {p2}, Ldq0;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 36
    .line 37
    .line 38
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

.method public onEvent(LWwww;)V
    .locals 0
    .annotation runtime Lju1;
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    if-nez p1, :cond_0

    return-void

    :cond_0
    const/4 p1, 0x0

    .line 2
    throw p1
.end method

.method public onEvent(Le52;)V
    .locals 0
    .annotation runtime Lju1;
    .end annotation

    .line 9
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwww:Ldq0;

    invoke-virtual {p1}, Ldq0;->Wwwwwwwwwwwwwwwwwwwwwwwwww()V

    return-void
.end method

.method public onEvent(Lhq0;)V
    .locals 4
    .annotation runtime Lju1;
    .end annotation

    .line 4
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwww:I

    if-nez v0, :cond_0

    .line 5
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwww:I

    invoke-virtual {v0, v1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->remove(I)V

    .line 6
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lvp0;

    invoke-direct {v1, p0, p1}, Lvp0;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;Lhq0;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto :goto_0

    .line 7
    :cond_0
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    invoke-virtual {v0}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    move-result-object v0

    iget v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwww:I

    invoke-virtual {p1}, Lhq0;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()Lcom/hld/anzenbokusu/db/entity/Note;

    move-result-object p1

    invoke-interface {v0, v1, p1}, Ljava/util/List;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 8
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwww:I

    invoke-virtual {p1, v0}, Landroidx/recyclerview/widget/RecyclerView$Wwwwwwwwwwwwwwwwwwwwwwwwwwww;->notifyItemChanged(I)V

    :goto_0
    return-void
.end method

.method public onEvent(Ltp0;)V
    .locals 4
    .annotation runtime Lju1;
    .end annotation

    .line 3
    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0}, Landroid/os/Handler;-><init>()V

    new-instance v1, Lwp0;

    invoke-direct {v1, p0, p1}, Lwp0;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;Ltp0;)V

    const-wide/16 v2, 0xc8

    invoke-virtual {v0, v1, v2, v3}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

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
    sparse-switch v0, :sswitch_data_0

    .line 6
    .line 7
    .line 8
    goto :goto_0

    .line 9
    :sswitch_0
    iget-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/adapter/NoteAdapter;

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/chad/library/adapter/base/BaseQuickAdapter;->getData()Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 19
    .line 20
    .line 21
    move-result p1

    .line 22
    if-gtz p1, :cond_0

    .line 23
    .line 24
    return v0

    .line 25
    :cond_0
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwv()V

    .line 26
    .line 27
    .line 28
    return v0

    .line 29
    :sswitch_1
    new-instance v0, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    invoke-direct {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lb01;->Wwwwwwwwwwwwwwwwwwww:Lb01;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lb01;)Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    new-instance v1, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 47
    .line 48
    .line 49
    move-result-object v2

    .line 50
    new-instance v3, Lup0;

    .line 51
    .line 52
    invoke-direct {v3, p0}, Lup0;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;)V

    .line 53
    .line 54
    .line 55
    invoke-direct {v1, v2, v3}, Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Landroid/content/Context;Lcom/hld/anzenbokusu/widgets/view/Wwwwwwwwwwwwwwwwwwwwwwwwwww$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v0, v1}, Lki2$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Lcom/lxj/xpopup/core/BasePopupView;)Lcom/lxj/xpopup/core/BasePopupView;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    invoke-virtual {v0}, Lcom/lxj/xpopup/core/BasePopupView;->Wwwwwwww()Lcom/lxj/xpopup/core/BasePopupView;

    .line 63
    .line 64
    .line 65
    goto :goto_0

    .line 66
    :sswitch_2
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwv()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :sswitch_3
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwv()V

    .line 71
    .line 72
    .line 73
    goto :goto_0

    .line 74
    :sswitch_4
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 75
    .line 76
    if-eqz v0, :cond_1

    .line 77
    .line 78
    invoke-virtual {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwvv()V

    .line 79
    .line 80
    .line 81
    :cond_1
    :goto_0
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onOptionsItemSelected(Landroid/view/MenuItem;)Z

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1

    .line 86
    nop

    .line 87
    :sswitch_data_0
    .sparse-switch
        0x102002c -> :sswitch_4
        0x7f0a01b3 -> :sswitch_3
        0x7f0a045c -> :sswitch_2
        0x7f0a04a3 -> :sswitch_1
        0x7f0a0561 -> :sswitch_0
    .end sparse-switch
.end method

.method public onPrepareOptionsMenu(Landroid/view/Menu;)V
    .locals 5

    .line 1
    invoke-super {p0, p1}, Landroidx/fragment/app/Fragment;->onPrepareOptionsMenu(Landroid/view/Menu;)V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwvv()Z

    .line 5
    .line 6
    .line 7
    move-result v0

    .line 8
    if-eqz v0, :cond_8

    .line 9
    .line 10
    invoke-static {}, Ll70;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww()V

    .line 11
    .line 12
    .line 13
    iget-boolean v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwv:Z

    .line 14
    .line 15
    const/high16 v1, -0x1000000

    .line 16
    .line 17
    const/4 v2, -0x1

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    const v3, 0x7f0f0018

    .line 25
    .line 26
    .line 27
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 32
    .line 33
    .line 34
    move-result v3

    .line 35
    if-nez v3, :cond_0

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    const/4 v1, -0x1

    .line 39
    :goto_0
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 40
    .line 41
    invoke-virtual {v0, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 45
    .line 46
    invoke-virtual {v1, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 47
    .line 48
    .line 49
    invoke-direct {p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwv(Landroid/view/Menu;)V

    .line 50
    .line 51
    .line 52
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwvv()V

    .line 53
    .line 54
    .line 55
    goto/16 :goto_5

    .line 56
    .line 57
    :cond_1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    const v3, 0x7f0f0020

    .line 62
    .line 63
    .line 64
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 69
    .line 70
    .line 71
    move-result v3

    .line 72
    if-nez v3, :cond_2

    .line 73
    .line 74
    const/high16 v3, -0x1000000

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_2
    const/4 v3, -0x1

    .line 78
    :goto_1
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 79
    .line 80
    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 81
    .line 82
    .line 83
    iget-object v3, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 84
    .line 85
    invoke-virtual {v3, v0}, Landroidx/appcompat/widget/Toolbar;->setNavigationIcon(Landroid/graphics/drawable/Drawable;)V

    .line 86
    .line 87
    .line 88
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwww:Landroidx/appcompat/widget/Toolbar;

    .line 89
    .line 90
    const v3, 0x7f12040f

    .line 91
    .line 92
    .line 93
    invoke-virtual {v0, v3}, Landroidx/appcompat/widget/Toolbar;->setTitle(I)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    const v3, 0x7f0f0092

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, v3}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 108
    .line 109
    .line 110
    move-result v3

    .line 111
    if-nez v3, :cond_3

    .line 112
    .line 113
    const/high16 v3, -0x1000000

    .line 114
    .line 115
    goto :goto_2

    .line 116
    :cond_3
    const/4 v3, -0x1

    .line 117
    :goto_2
    sget-object v4, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 118
    .line 119
    invoke-virtual {v0, v3, v4}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 120
    .line 121
    .line 122
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getResources()Landroid/content/res/Resources;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    const v4, 0x7f0f00a5

    .line 127
    .line 128
    .line 129
    invoke-virtual {v3, v4}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    invoke-static {}, Lan0;->Wwwwwwv()Z

    .line 134
    .line 135
    .line 136
    move-result v4

    .line 137
    if-nez v4, :cond_4

    .line 138
    .line 139
    goto :goto_3

    .line 140
    :cond_4
    const/4 v1, -0x1

    .line 141
    :goto_3
    sget-object v2, Landroid/graphics/PorterDuff$Mode;->SRC_ATOP:Landroid/graphics/PorterDuff$Mode;

    .line 142
    .line 143
    invoke-virtual {v3, v1, v2}, Landroid/graphics/drawable/Drawable;->setColorFilter(ILandroid/graphics/PorterDuff$Mode;)V

    .line 144
    .line 145
    .line 146
    const v1, 0x7f0a0561

    .line 147
    .line 148
    .line 149
    invoke-interface {p1, v1}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 150
    .line 151
    .line 152
    move-result-object v1

    .line 153
    if-eqz v1, :cond_6

    .line 154
    .line 155
    const/4 v2, 0x1

    .line 156
    iget-object v4, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwww:Lcom/hld/anzenbokusu/widgets/WrapContentStaggeredGridLayoutManager;

    .line 157
    .line 158
    invoke-virtual {v4}, Landroidx/recyclerview/widget/StaggeredGridLayoutManager;->WWwwwwwwwwwwwwvvvvv()I

    .line 159
    .line 160
    .line 161
    move-result v4

    .line 162
    if-ne v2, v4, :cond_5

    .line 163
    .line 164
    const v2, 0x7f1202d4

    .line 165
    .line 166
    .line 167
    invoke-interface {v1, v2}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 168
    .line 169
    .line 170
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 171
    .line 172
    .line 173
    goto :goto_4

    .line 174
    :cond_5
    const v0, 0x7f120383

    .line 175
    .line 176
    .line 177
    invoke-interface {v1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 178
    .line 179
    .line 180
    invoke-interface {v1, v3}, Landroid/view/MenuItem;->setIcon(Landroid/graphics/drawable/Drawable;)Landroid/view/MenuItem;

    .line 181
    .line 182
    .line 183
    :cond_6
    :goto_4
    const v0, 0x7f0a04a3

    .line 184
    .line 185
    .line 186
    invoke-interface {p1, v0}, Landroid/view/Menu;->findItem(I)Landroid/view/MenuItem;

    .line 187
    .line 188
    .line 189
    move-result-object p1

    .line 190
    if-eqz p1, :cond_8

    .line 191
    .line 192
    iget v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwww:I

    .line 193
    .line 194
    if-nez v0, :cond_7

    .line 195
    .line 196
    const v0, 0x7f120575

    .line 197
    .line 198
    .line 199
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 200
    .line 201
    .line 202
    goto :goto_5

    .line 203
    :cond_7
    const v0, 0x7f120576

    .line 204
    .line 205
    .line 206
    invoke-interface {p1, v0}, Landroid/view/MenuItem;->setTitle(I)Landroid/view/MenuItem;

    .line 207
    .line 208
    .line 209
    :cond_8
    :goto_5
    return-void
.end method

.method public onResume()V
    .locals 0

    .line 1
    invoke-super {p0}, Landroidx/fragment/app/Fragment;->onResume()V

    .line 2
    .line 3
    .line 4
    invoke-direct {p0}, Lcom/hld/anzenbokusu/mvp/ui/fragment/NoteFragment;->Wwwwwwwwwwwwwwwwwwwvv()V

    .line 5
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
    new-instance v0, Landroid/content/Intent;

    .line 2
    .line 3
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const-class v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;

    .line 8
    .line 9
    invoke-direct {v0, v1, v2}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {p0, v0}, Landroidx/fragment/app/Fragment;->startActivity(Landroid/content/Intent;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
