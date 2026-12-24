.class public Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity_ViewBinding;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 20
    .line 21
    const-class v0, Landroid/widget/FrameLayout;

    .line 22
    .line 23
    const v1, 0x7f0a0408

    .line 24
    .line 25
    .line 26
    const-string v2, "field \'mRecyclerViewGroup\'"

    .line 27
    .line 28
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/FrameLayout;

    .line 33
    .line 34
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerViewGroup:Landroid/widget/FrameLayout;

    .line 35
    .line 36
    const-class v0, Landroid/widget/LinearLayout;

    .line 37
    .line 38
    const v1, 0x7f0a03e7

    .line 39
    .line 40
    .line 41
    const-string v2, "field \'mProgressGroup\'"

    .line 42
    .line 43
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/LinearLayout;

    .line 48
    .line 49
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mProgressGroup:Landroid/widget/LinearLayout;

    .line 50
    .line 51
    const-class v0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 52
    .line 53
    const v1, 0x7f0a0453

    .line 54
    .line 55
    .line 56
    const-string v2, "field \'mSearchView\'"

    .line 57
    .line 58
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 63
    .line 64
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mSearchView:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 65
    .line 66
    const-class v0, Landroid/widget/EditText;

    .line 67
    .line 68
    const v1, 0x7f0a044c

    .line 69
    .line 70
    .line 71
    const-string v2, "field \'mSearchEt\'"

    .line 72
    .line 73
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/EditText;

    .line 78
    .line 79
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mSearchEt:Landroid/widget/EditText;

    .line 80
    .line 81
    const v0, 0x7f0a0209

    .line 82
    .line 83
    .line 84
    const-string v1, "field \'mFabBtn\' and method \'onViewClicked\'"

    .line 85
    .line 86
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    const-class v1, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 91
    .line 92
    const-string v2, "field \'mFabBtn\'"

    .line 93
    .line 94
    invoke-static {p2, v0, v2, v1}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 99
    .line 100
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 101
    .line 102
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 103
    .line 104
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 105
    .line 106
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 110
    .line 111
    .line 112
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerView:Landroidx/recyclerview/widget/RecyclerView;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mRecyclerViewGroup:Landroid/widget/FrameLayout;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mProgressGroup:Landroid/widget/LinearLayout;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mSearchView:Lcom/miguelcatalan/materialsearchview/MaterialSearchView;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mSearchEt:Landroid/widget/EditText;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity;->mFabBtn:Lcom/google/android/material/floatingactionbutton/FloatingActionButton;

    .line 19
    .line 20
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 23
    .line 24
    .line 25
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/SafeBoxActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 29
    .line 30
    const-string v1, "Bindings already cleared."

    .line 31
    .line 32
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    throw v0
.end method
