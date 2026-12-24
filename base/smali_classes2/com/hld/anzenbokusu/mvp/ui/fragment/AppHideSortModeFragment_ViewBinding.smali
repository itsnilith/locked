.class public Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment_ViewBinding;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;

    .line 5
    .line 6
    const-class v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 7
    .line 8
    const v1, 0x7f0a0407

    .line 9
    .line 10
    .line 11
    const-string v2, "field \'mRecyclerView\'"

    .line 12
    .line 13
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/recyclerview/widget/RecyclerView;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    const-class v0, Landroid/widget/LinearLayout;

    .line 22
    .line 23
    const v1, 0x7f0a03e7

    .line 24
    .line 25
    .line 26
    const-string v2, "field \'mProgressGroup\'"

    .line 27
    .line 28
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/LinearLayout;

    .line 33
    .line 34
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->mProgressGroup:Landroid/widget/LinearLayout;

    .line 35
    .line 36
    const v0, 0x7f0a0209

    .line 37
    .line 38
    .line 39
    const-string v1, "field \'mFabBtn\' and method \'onViewClicked\'"

    .line 40
    .line 41
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-class v2, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 46
    .line 47
    const-string v3, "field \'mFabBtn\'"

    .line 48
    .line 49
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 54
    .line 55
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 58
    .line 59
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 65
    .line 66
    .line 67
    const-class v0, Landroid/widget/FrameLayout;

    .line 68
    .line 69
    const v1, 0x7f0a00e6

    .line 70
    .line 71
    .line 72
    const-string v2, "field \'mBackground\'"

    .line 73
    .line 74
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/FrameLayout;

    .line 79
    .line 80
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->mBackground:Landroid/widget/FrameLayout;

    .line 81
    .line 82
    const-class v0, Landroid/widget/TextView;

    .line 83
    .line 84
    const v1, 0x7f0a03e9

    .line 85
    .line 86
    .line 87
    const-string v2, "field \'mProgressMsgTv\'"

    .line 88
    .line 89
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object v0

    .line 93
    check-cast v0, Landroid/widget/TextView;

    .line 94
    .line 95
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->mProgressMsgTv:Landroid/widget/TextView;

    .line 96
    .line 97
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 98
    .line 99
    .line 100
    move-result-object p2

    .line 101
    const v0, 0x7f06008c

    .line 102
    .line 103
    .line 104
    invoke-static {p2, v0}, Landroidx/core/content/Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww(Landroid/content/Context;I)I

    .line 105
    .line 106
    .line 107
    move-result p2

    .line 108
    iput p2, p1, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->mTextColorBlack:I

    .line 109
    .line 110
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->mProgressGroup:Landroid/widget/LinearLayout;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->mBackground:Landroid/widget/FrameLayout;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment;->mProgressMsgTv:Landroid/widget/TextView;

    .line 17
    .line 18
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 21
    .line 22
    .line 23
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/fragment/AppHideSortModeFragment_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 24
    .line 25
    return-void

    .line 26
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 27
    .line 28
    const-string v1, "Bindings already cleared."

    .line 29
    .line 30
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw v0
.end method
