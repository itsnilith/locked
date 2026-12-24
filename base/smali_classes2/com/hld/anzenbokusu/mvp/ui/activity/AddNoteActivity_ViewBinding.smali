.class public Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity_ViewBinding;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;

    .line 5
    .line 6
    const-class v0, Landroidx/appcompat/widget/Toolbar;

    .line 7
    .line 8
    const v1, 0x7f0a0511

    .line 9
    .line 10
    .line 11
    const-string v2, "field \'mToolbar\'"

    .line 12
    .line 13
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroidx/appcompat/widget/Toolbar;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    .line 20
    .line 21
    const-class v0, Landroid/widget/EditText;

    .line 22
    .line 23
    const v1, 0x7f0a02a8

    .line 24
    .line 25
    .line 26
    const-string v2, "field \'mLabelEt\'"

    .line 27
    .line 28
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/EditText;

    .line 33
    .line 34
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mLabelEt:Landroid/widget/EditText;

    .line 35
    .line 36
    const-class v0, Landroid/widget/EditText;

    .line 37
    .line 38
    const v1, 0x7f0a0180

    .line 39
    .line 40
    .line 41
    const-string v2, "field \'mContentEt\'"

    .line 42
    .line 43
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/EditText;

    .line 48
    .line 49
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mContentEt:Landroid/widget/EditText;

    .line 50
    .line 51
    const-class v0, Landroid/widget/TextView;

    .line 52
    .line 53
    const v1, 0x7f0a0501

    .line 54
    .line 55
    .line 56
    const-string v2, "field \'mTimeText\'"

    .line 57
    .line 58
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/TextView;

    .line 63
    .line 64
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mTimeText:Landroid/widget/TextView;

    .line 65
    .line 66
    const-class v0, Landroid/widget/ScrollView;

    .line 67
    .line 68
    const v1, 0x7f0a0444

    .line 69
    .line 70
    .line 71
    const-string v2, "field \'mScrollView\'"

    .line 72
    .line 73
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    check-cast v0, Landroid/widget/ScrollView;

    .line 78
    .line 79
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mScrollView:Landroid/widget/ScrollView;

    .line 80
    .line 81
    const-class v0, Landroid/widget/TextView;

    .line 82
    .line 83
    const v1, 0x7f0a0577

    .line 84
    .line 85
    .line 86
    const-string v2, "field \'mWordCountTv\'"

    .line 87
    .line 88
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object p2

    .line 92
    check-cast p2, Landroid/widget/TextView;

    .line 93
    .line 94
    iput-object p2, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mWordCountTv:Landroid/widget/TextView;

    .line 95
    .line 96
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mToolbar:Landroidx/appcompat/widget/Toolbar;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mLabelEt:Landroid/widget/EditText;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mContentEt:Landroid/widget/EditText;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mTimeText:Landroid/widget/TextView;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mScrollView:Landroid/widget/ScrollView;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AddNoteActivity;->mWordCountTv:Landroid/widget/TextView;

    .line 19
    .line 20
    return-void

    .line 21
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 22
    .line 23
    const-string v1, "Bindings already cleared."

    .line 24
    .line 25
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    throw v0
.end method
