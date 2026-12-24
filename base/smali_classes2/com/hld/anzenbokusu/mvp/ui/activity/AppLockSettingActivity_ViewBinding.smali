.class public Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity;

    .line 5
    .line 6
    const-class v0, Landroid/widget/Switch;

    .line 7
    .line 8
    const v1, 0x7f0a00b8

    .line 9
    .line 10
    .line 11
    const-string v2, "field \'mAppLockFakeSwitch\'"

    .line 12
    .line 13
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/Switch;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity;->mAppLockFakeSwitch:Landroid/widget/Switch;

    .line 20
    .line 21
    const-class v0, Landroid/widget/TextView;

    .line 22
    .line 23
    const v1, 0x7f0a019a

    .line 24
    .line 25
    .line 26
    const-string v2, "field \'mCurrentLockMechanism\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity;->mCurrentLockMechanism:Landroid/widget/TextView;

    .line 35
    .line 36
    const-class v0, Landroid/widget/Switch;

    .line 37
    .line 38
    const v1, 0x7f0a00ba

    .line 39
    .line 40
    .line 41
    const-string v2, "field \'mAppLockFakeUnlockSwitch\'"

    .line 42
    .line 43
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    check-cast v0, Landroid/widget/Switch;

    .line 48
    .line 49
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity;->mAppLockFakeUnlockSwitch:Landroid/widget/Switch;

    .line 50
    .line 51
    const v0, 0x7f0a00bc

    .line 52
    .line 53
    .line 54
    const-string v1, "method \'onViewClicked\'"

    .line 55
    .line 56
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 61
    .line 62
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 63
    .line 64
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity;)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 68
    .line 69
    .line 70
    const v0, 0x7f0a00b6

    .line 71
    .line 72
    .line 73
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 78
    .line 79
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 80
    .line 81
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 85
    .line 86
    .line 87
    const v0, 0x7f0a00b9

    .line 88
    .line 89
    .line 90
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 91
    .line 92
    .line 93
    move-result-object p2

    .line 94
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 95
    .line 96
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 97
    .line 98
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity;)V

    .line 99
    .line 100
    .line 101
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity;->mAppLockFakeSwitch:Landroid/widget/Switch;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity;->mCurrentLockMechanism:Landroid/widget/TextView;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity;->mAppLockFakeUnlockSwitch:Landroid/widget/Switch;

    .line 13
    .line 14
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 15
    .line 16
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 17
    .line 18
    .line 19
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 20
    .line 21
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 22
    .line 23
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 24
    .line 25
    .line 26
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 31
    .line 32
    .line 33
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AppLockSettingActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 34
    .line 35
    return-void

    .line 36
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    const-string v1, "Bindings already cleared."

    .line 39
    .line 40
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0
.end method
