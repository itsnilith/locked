.class public Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;
.super Ljava/lang/Object;
.source "Proguard"

# interfaces
.implements Lbutterknife/Unbinder;


# instance fields
.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

.field private Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;


# direct methods
.method public constructor <init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;Landroid/view/View;)V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;

    .line 5
    .line 6
    const v0, 0x7f0a04c9

    .line 7
    .line 8
    .line 9
    const-string v1, "field \'mSureBtn\' and method \'onViewClicked\'"

    .line 10
    .line 11
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    const-class v2, Landroid/widget/Button;

    .line 16
    .line 17
    const-string v3, "field \'mSureBtn\'"

    .line 18
    .line 19
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    check-cast v0, Landroid/widget/Button;

    .line 24
    .line 25
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mSureBtn:Landroid/widget/Button;

    .line 26
    .line 27
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 28
    .line 29
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 30
    .line 31
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 35
    .line 36
    .line 37
    const-class v0, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 38
    .line 39
    const v1, 0x7f0a0399

    .line 40
    .line 41
    .line 42
    const-string v2, "field \'mOriginPasswordEt\'"

    .line 43
    .line 44
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v0

    .line 48
    check-cast v0, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 49
    .line 50
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mOriginPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 51
    .line 52
    const v0, 0x7f0a0475

    .line 53
    .line 54
    .line 55
    const-string v1, "field \'mShowPasswordIv\' and method \'onViewClicked\'"

    .line 56
    .line 57
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 58
    .line 59
    .line 60
    move-result-object v1

    .line 61
    const-class v2, Landroid/widget/ImageView;

    .line 62
    .line 63
    const-string v3, "field \'mShowPasswordIv\'"

    .line 64
    .line 65
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    check-cast v0, Landroid/widget/ImageView;

    .line 70
    .line 71
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mShowPasswordIv:Landroid/widget/ImageView;

    .line 72
    .line 73
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 74
    .line 75
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 76
    .line 77
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 81
    .line 82
    .line 83
    const-class v0, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 84
    .line 85
    const v1, 0x7f0a0367

    .line 86
    .line 87
    .line 88
    const-string v2, "field \'mNewPasswordEt\'"

    .line 89
    .line 90
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    check-cast v0, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 95
    .line 96
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 97
    .line 98
    const-class v0, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 99
    .line 100
    const v1, 0x7f0a0178

    .line 101
    .line 102
    .line 103
    const-string v2, "field \'mConfirmNewPasswordEt\'"

    .line 104
    .line 105
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    check-cast v0, Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 110
    .line 111
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mConfirmNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 112
    .line 113
    const-class v0, Landroid/widget/ProgressBar;

    .line 114
    .line 115
    const v1, 0x7f0a04ca

    .line 116
    .line 117
    .line 118
    const-string v2, "field \'mSurePb\'"

    .line 119
    .line 120
    invoke-static {p2, v1, v2, v0}, Lbutterknife/internal/Utils;->findRequiredViewAsType(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v0

    .line 124
    check-cast v0, Landroid/widget/ProgressBar;

    .line 125
    .line 126
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mSurePb:Landroid/widget/ProgressBar;

    .line 127
    .line 128
    const v0, 0x7f0a0474

    .line 129
    .line 130
    .line 131
    const-string v1, "field \'mShowNewPasswordIv\' and method \'onViewClicked\'"

    .line 132
    .line 133
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 134
    .line 135
    .line 136
    move-result-object v1

    .line 137
    const-class v2, Landroid/widget/ImageView;

    .line 138
    .line 139
    const-string v3, "field \'mShowNewPasswordIv\'"

    .line 140
    .line 141
    invoke-static {v1, v0, v3, v2}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    check-cast v0, Landroid/widget/ImageView;

    .line 146
    .line 147
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mShowNewPasswordIv:Landroid/widget/ImageView;

    .line 148
    .line 149
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 150
    .line 151
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 152
    .line 153
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)V

    .line 154
    .line 155
    .line 156
    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 157
    .line 158
    .line 159
    const v0, 0x7f0a0471

    .line 160
    .line 161
    .line 162
    const-string v1, "field \'mShowConfirmNewPasswordIv\' and method \'onViewClicked\'"

    .line 163
    .line 164
    invoke-static {p2, v0, v1}, Lbutterknife/internal/Utils;->findRequiredView(Landroid/view/View;ILjava/lang/String;)Landroid/view/View;

    .line 165
    .line 166
    .line 167
    move-result-object p2

    .line 168
    const-class v1, Landroid/widget/ImageView;

    .line 169
    .line 170
    const-string v2, "field \'mShowConfirmNewPasswordIv\'"

    .line 171
    .line 172
    invoke-static {p2, v0, v2, v1}, Lbutterknife/internal/Utils;->castView(Landroid/view/View;ILjava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Landroid/widget/ImageView;

    .line 177
    .line 178
    iput-object v0, p1, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mShowConfirmNewPasswordIv:Landroid/widget/ImageView;

    .line 179
    .line 180
    iput-object p2, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 181
    .line 182
    new-instance v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;

    .line 183
    .line 184
    invoke-direct {v0, p0, p1}, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding$Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww;-><init>(Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;)V

    .line 185
    .line 186
    .line 187
    invoke-virtual {p2, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 188
    .line 189
    .line 190
    return-void
.end method


# virtual methods
.method public unbind()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;

    .line 7
    .line 8
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mSureBtn:Landroid/widget/Button;

    .line 9
    .line 10
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mOriginPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 11
    .line 12
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mShowPasswordIv:Landroid/widget/ImageView;

    .line 13
    .line 14
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mConfirmNewPasswordEt:Lcom/rengwuxian/materialedittext/MaterialEditText;

    .line 17
    .line 18
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mSurePb:Landroid/widget/ProgressBar;

    .line 19
    .line 20
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mShowNewPasswordIv:Landroid/widget/ImageView;

    .line 21
    .line 22
    iput-object v1, v0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity;->mShowConfirmNewPasswordIv:Landroid/widget/ImageView;

    .line 23
    .line 24
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 25
    .line 26
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 27
    .line 28
    .line 29
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 30
    .line 31
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 37
    .line 38
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 41
    .line 42
    .line 43
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 44
    .line 45
    iget-object v0, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 46
    .line 47
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 48
    .line 49
    .line 50
    iput-object v1, p0, Lcom/hld/anzenbokusu/mvp/ui/activity/AlterPasswordActivity_ViewBinding;->Wwwwwwwwwwwwwwwwwwwwwwwwwwwwww:Landroid/view/View;

    .line 51
    .line 52
    return-void

    .line 53
    :cond_0
    new-instance v0, Ljava/lang/IllegalStateException;

    .line 54
    .line 55
    const-string v1, "Bindings already cleared."

    .line 56
    .line 57
    invoke-direct {v0, v1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0
.end method
