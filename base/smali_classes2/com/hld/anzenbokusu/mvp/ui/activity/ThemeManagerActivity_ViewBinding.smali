.class public Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;Landroid/view/View;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;

    .line 5
    .line 6
    const-class v0, Landroid/widget/ImageView;

    .line 7
    .line 8
    const v1, 0x7f0a03dd

    .line 9
    .line 10
    .line 11
    const-string v2, "field \'mPrimaryThemeIv\'"

    .line 12
    .line 13
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Landroid/widget/ImageView;

    .line 18
    .line 19
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mPrimaryThemeIv:Landroid/widget/ImageView;

    .line 20
    .line 21
    const-class v0, Landroid/widget/ImageView;

    .line 22
    .line 23
    const v1, 0x7f0a000f

    .line 24
    .line 25
    .line 26
    const-string v2, "field \'mAccentThemeIv\'"

    .line 27
    .line 28
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    check-cast v0, Landroid/widget/ImageView;

    .line 33
    .line 34
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mAccentThemeIv:Landroid/widget/ImageView;

    .line 35
    .line 36
    const-class v0, Landroid/widget/Switch;

    .line 37
    .line 38
    const v1, 0x7f0a0171

    .line 39
    .line 40
    .line 41
    const-string v2, "field \'mColoredNavigationBarSwitch\'"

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
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mColoredNavigationBarSwitch:Landroid/widget/Switch;

    .line 50
    .line 51
    const-class v0, Landroid/widget/Switch;

    .line 52
    .line 53
    const v1, 0x7f0a03f9

    .line 54
    .line 55
    .line 56
    const-string v2, "field \'mRandomSkinSwitch\'"

    .line 57
    .line 58
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object v0

    .line 62
    check-cast v0, Landroid/widget/Switch;

    .line 63
    .line 64
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mRandomSkinSwitch:Landroid/widget/Switch;

    .line 65
    .line 66
    const v0, 0x7f0a03dc

    .line 67
    .line 68
    .line 69
    const-string v1, "method \'onViewClicked\'"

    .line 70
    .line 71
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 76
    .line 77
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 78
    .line 79
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;)V

    .line 80
    .line 81
    .line 82
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 83
    .line 84
    .line 85
    const v0, 0x7f0a000e

    .line 86
    .line 87
    .line 88
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 93
    .line 94
    new-instance v1, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 95
    .line 96
    invoke-direct {v1, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;)V

    .line 97
    .line 98
    .line 99
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 100
    .line 101
    .line 102
    const v0, 0x7f0a0170

    .line 103
    .line 104
    .line 105
    const-string v1, "method \'onClick\'"

    .line 106
    .line 107
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 108
    .line 109
    .line 110
    move-result-object v0

    .line 111
    iput-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 112
    .line 113
    new-instance v2, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 114
    .line 115
    invoke-direct {v2, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;)V

    .line 116
    .line 117
    .line 118
    invoke-virtual {v0, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 119
    .line 120
    .line 121
    const v0, 0x7f0a03f8

    .line 122
    .line 123
    .line 124
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 125
    .line 126
    .line 127
    move-result-object p2

    .line 128
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 129
    .line 130
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 131
    .line 132
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;)V

    .line 133
    .line 134
    .line 135
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 136
    .line 137
    .line 138
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mPrimaryThemeIv:Landroid/widget/ImageView;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mAccentThemeIv:Landroid/widget/ImageView;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mColoredNavigationBarSwitch:Landroid/widget/Switch;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity;->mRandomSkinSwitch:Landroid/widget/Switch;

    .line 15
    .line 16
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 17
    .line 18
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 19
    .line 20
    .line 21
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 22
    .line 23
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 26
    .line 27
    .line 28
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 33
    .line 34
    .line 35
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 36
    .line 37
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 40
    .line 41
    .line 42
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/ThemeManagerActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 43
    .line 44
    return-void

    .line 45
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 46
    .line 47
    const-string v1, "Bindings already cleared."

    .line 48
    .line 49
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw v0
.end method
