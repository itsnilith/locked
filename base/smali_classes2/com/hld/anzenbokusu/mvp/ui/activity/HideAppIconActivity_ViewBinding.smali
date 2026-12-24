.class public Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;

    .line 5
    .line 6
    const-class v0, Landroid/widget/TextView;

    .line 7
    .line 8
    const v1, 0x7f0a0277

    .line 9
    .line 10
    .line 11
    const-string v2, "field \'mHideWayBrowserExplanationTv\'"

    .line 12
    .line 13
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TextView;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;->mHideWayBrowserExplanationTv:Landroid/widget/TextView;

    .line 20
    .line 21
    const v0, 0x7f0a019c

    .line 22
    .line 23
    .line 24
    const-string v1, "field \'mCurrentStartNumberTv\' and method \'onViewClicked\'"

    .line 25
    .line 26
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    const-class v2, Landroid/widget/TextView;

    .line 31
    .line 32
    const-string v3, "field \'mCurrentStartNumberTv\'"

    .line 33
    .line 34
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    check-cast v0, Landroid/widget/TextView;

    .line 39
    .line 40
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;->mCurrentStartNumberTv:Landroid/widget/TextView;

    .line 41
    .line 42
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 43
    .line 44
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 45
    .line 46
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;)V

    .line 47
    .line 48
    .line 49
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 50
    .line 51
    .line 52
    const-class v0, Landroid/widget/Switch;

    .line 53
    .line 54
    const v1, 0x7f0a0271

    .line 55
    .line 56
    .line 57
    const-string v2, "field \'mHideAppIconSwitch\'"

    .line 58
    .line 59
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/Switch;

    .line 64
    .line 65
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;->mHideAppIconSwitch:Landroid/widget/Switch;

    .line 66
    .line 67
    const-class v0, Landroid/widget/TextView;

    .line 68
    .line 69
    const v1, 0x7f0a019d

    .line 70
    .line 71
    .line 72
    const-string v2, "field \'mCurrentOpenNumberTv2\'"

    .line 73
    .line 74
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Landroid/widget/TextView;

    .line 79
    .line 80
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;->mCurrentOpenNumberTv2:Landroid/widget/TextView;

    .line 81
    .line 82
    const v0, 0x7f0a04b4

    .line 83
    .line 84
    .line 85
    const-string v1, "method \'onViewClicked\' and method \'onLongClick\'"

    .line 86
    .line 87
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 92
    .line 93
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 94
    .line 95
    invoke-direct {v1, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 99
    .line 100
    .line 101
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 102
    .line 103
    invoke-direct {v1, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;)V

    .line 104
    .line 105
    .line 106
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 107
    .line 108
    .line 109
    const v0, 0x7f0a0270

    .line 110
    .line 111
    .line 112
    const-string v1, "method \'onViewClicked\'"

    .line 113
    .line 114
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 115
    .line 116
    .line 117
    move-result-object p2

    .line 118
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 119
    .line 120
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 121
    .line 122
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;)V

    .line 123
    .line 124
    .line 125
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 126
    .line 127
    .line 128
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;->mHideWayBrowserExplanationTv:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;->mCurrentStartNumberTv:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;->mHideAppIconSwitch:Landroid/widget/Switch;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity;->mCurrentOpenNumberTv2:Landroid/widget/TextView;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 34
    .line 35
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 36
    .line 37
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 38
    .line 39
    .line 40
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/HideAppIconActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 41
    .line 42
    return-void

    .line 43
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 44
    .line 45
    const-string v1, "Bindings already cleared."

    .line 46
    .line 47
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    throw v0
.end method
