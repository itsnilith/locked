.class public Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;

    .line 5
    .line 6
    const-class v0, Landroid/widget/TableLayout;

    .line 7
    .line 8
    const v1, 0x7f0a037f

    .line 9
    .line 10
    .line 11
    const-string v2, "field \'mNumberKeyboardTlyt\'"

    .line 12
    .line 13
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/TableLayout;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mNumberKeyboardTlyt:Landroid/widget/TableLayout;

    .line 20
    .line 21
    const-class v0, Landroid/widget/TextView;

    .line 22
    .line 23
    const v1, 0x7f0a0293

    .line 24
    .line 25
    .line 26
    const-string v2, "field \'mInputTv\'"

    .line 27
    .line 28
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/TextView;

    .line 33
    .line 34
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mInputTv:Landroid/widget/TextView;

    .line 35
    .line 36
    const v0, 0x7f0a04d0

    .line 37
    .line 38
    .line 39
    const-string v1, "field \'mSystemTv\' and method \'onLongClick\'"

    .line 40
    .line 41
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    const-class v2, Landroid/widget/TextView;

    .line 46
    .line 47
    const-string v3, "field \'mSystemTv\'"

    .line 48
    .line 49
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    check-cast v0, Landroid/widget/TextView;

    .line 54
    .line 55
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mSystemTv:Landroid/widget/TextView;

    .line 56
    .line 57
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 58
    .line 59
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 60
    .line 61
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;)V

    .line 62
    .line 63
    .line 64
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 65
    .line 66
    .line 67
    const v0, 0x7f0a0423

    .line 68
    .line 69
    .line 70
    const-string v1, "method \'onViewClicked\'"

    .line 71
    .line 72
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 73
    .line 74
    .line 75
    move-result-object v0

    .line 76
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 77
    .line 78
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 79
    .line 80
    invoke-direct {v1, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;)V

    .line 81
    .line 82
    .line 83
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 84
    .line 85
    .line 86
    const v0, 0x7f0a051d

    .line 87
    .line 88
    .line 89
    const-string v1, "method \'onViewClicked\' and method \'onLongClick\'"

    .line 90
    .line 91
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 92
    .line 93
    .line 94
    move-result-object p2

    .line 95
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 96
    .line 97
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 98
    .line 99
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 103
    .line 104
    .line 105
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 111
    .line 112
    .line 113
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mNumberKeyboardTlyt:Landroid/widget/TableLayout;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mInputTv:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity;->mSystemTv:Landroid/widget/TextView;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnLongClickListener(Landroid/view/View$OnLongClickListener;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/FakeActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 39
    .line 40
    return-void

    .line 41
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 42
    .line 43
    const-string v1, "Bindings already cleared."

    .line 44
    .line 45
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 46
    .line 47
    .line 48
    throw v0
.end method
