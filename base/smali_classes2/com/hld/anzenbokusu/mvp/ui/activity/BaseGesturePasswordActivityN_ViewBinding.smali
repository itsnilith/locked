.class public Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 5
    .line 6
    const v0, 0x7f0a0245

    .line 7
    .line 8
    .line 9
    const-string v1, "field \'mForgetPasswordTv\' and method \'onViewClicked\'"

    .line 10
    .line 11
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Landroid/widget/TextView;

    .line 16
    .line 17
    const-string v3, "field \'mForgetPasswordTv\'"

    .line 18
    .line 19
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/TextView;

    .line 24
    .line 25
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 28
    .line 29
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/andrognito/patternlockview/PatternLockView;

    .line 38
    .line 39
    const v1, 0x7f0a03b9

    .line 40
    .line 41
    .line 42
    const-string v2, "field \'mPatternLockView\'"

    .line 43
    .line 44
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/andrognito/patternlockview/PatternLockView;

    .line 49
    .line 50
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 51
    .line 52
    const-class v0, Landroid/widget/TextView;

    .line 53
    .line 54
    const v1, 0x7f0a050c

    .line 55
    .line 56
    .line 57
    const-string v2, "field \'mTitleTv\'"

    .line 58
    .line 59
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v0

    .line 63
    check-cast v0, Landroid/widget/TextView;

    .line 64
    .line 65
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 66
    .line 67
    const-class v0, Landroid/widget/RelativeLayout;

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
    check-cast v0, Landroid/widget/RelativeLayout;

    .line 79
    .line 80
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mBackground:Landroid/widget/RelativeLayout;

    .line 81
    .line 82
    const v0, 0x7f0a014e

    .line 83
    .line 84
    .line 85
    const-string v1, "field \'mChangeThemeIv\' and method \'onViewClicked\'"

    .line 86
    .line 87
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    const-class v2, Landroid/widget/ImageView;

    .line 92
    .line 93
    const-string v3, "field \'mChangeThemeIv\'"

    .line 94
    .line 95
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    check-cast v0, Landroid/widget/ImageView;

    .line 100
    .line 101
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mChangeThemeIv:Landroid/widget/ImageView;

    .line 102
    .line 103
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 104
    .line 105
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 106
    .line 107
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V

    .line 108
    .line 109
    .line 110
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 111
    .line 112
    .line 113
    const-class v0, Landroid/widget/LinearLayout;

    .line 114
    .line 115
    const v1, 0x7f0a03b2

    .line 116
    .line 117
    .line 118
    const-string v2, "field \'mPasswordGroup\'"

    .line 119
    .line 120
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/LinearLayout;

    .line 125
    .line 126
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPasswordGroup:Landroid/widget/LinearLayout;

    .line 127
    .line 128
    const-class v0, Landroid/widget/LinearLayout;

    .line 129
    .line 130
    const v1, 0x7f0a0233

    .line 131
    .line 132
    .line 133
    const-string v2, "field \'mFingerprintGroup\'"

    .line 134
    .line 135
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 136
    .line 137
    .line 138
    move-result-object v0

    .line 139
    check-cast v0, Landroid/widget/LinearLayout;

    .line 140
    .line 141
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mFingerprintGroup:Landroid/widget/LinearLayout;

    .line 142
    .line 143
    const-class v0, Landroid/widget/ImageView;

    .line 144
    .line 145
    const v1, 0x7f0a0234

    .line 146
    .line 147
    .line 148
    const-string v2, "field \'mFingerprintIv\'"

    .line 149
    .line 150
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v0

    .line 154
    check-cast v0, Landroid/widget/ImageView;

    .line 155
    .line 156
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mFingerprintIv:Landroid/widget/ImageView;

    .line 157
    .line 158
    const-class v0, Landroid/widget/TextView;

    .line 159
    .line 160
    const v1, 0x7f0a0508

    .line 161
    .line 162
    .line 163
    const-string v2, "field \'mTitleFingerprintTv\'"

    .line 164
    .line 165
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    check-cast v0, Landroid/widget/TextView;

    .line 170
    .line 171
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleFingerprintTv:Landroid/widget/TextView;

    .line 172
    .line 173
    const v0, 0x7f0a0383

    .line 174
    .line 175
    .line 176
    const-string v1, "method \'onViewClicked\'"

    .line 177
    .line 178
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 179
    .line 180
    .line 181
    move-result-object p2

    .line 182
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 183
    .line 184
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 185
    .line 186
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;)V

    .line 187
    .line 188
    .line 189
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 190
    .line 191
    .line 192
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mForgetPasswordTv:Landroid/widget/TextView;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPatternLockView:Lcom/andrognito/patternlockview/PatternLockView;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleTv:Landroid/widget/TextView;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mBackground:Landroid/widget/RelativeLayout;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mChangeThemeIv:Landroid/widget/ImageView;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mPasswordGroup:Landroid/widget/LinearLayout;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mFingerprintGroup:Landroid/widget/LinearLayout;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mFingerprintIv:Landroid/widget/ImageView;

    .line 23
    .line 24
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN;->mTitleFingerprintTv:Landroid/widget/TextView;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 27
    .line 28
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 29
    .line 30
    .line 31
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 32
    .line 33
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 36
    .line 37
    .line 38
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 39
    .line 40
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 41
    .line 42
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 43
    .line 44
    .line 45
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/BaseGesturePasswordActivityN_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 46
    .line 47
    return-void

    .line 48
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 49
    .line 50
    const-string v1, "Bindings already cleared."

    .line 51
    .line 52
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0
.end method
